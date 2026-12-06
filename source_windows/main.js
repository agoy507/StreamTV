const { app, BrowserWindow, ipcMain, session } = require('electron');
const path = require('path');
const fs = require('fs');
const { spawn } = require('child_process');

// Abaikan error sertifikat SSL untuk relay siaran langsung / edge CDN
app.commandLine.appendSwitch('ignore-certificate-errors');
app.commandLine.appendSwitch('allow-insecure-localhost', 'true');

let mainWindow = null;
let proxyProc = null;
const streamHeadersMap = new Map();
const SERVER_HOST = 'stream.agoy507.my.id';

function sanitizeHeaderValue(val) {
  if (val === null || val === undefined) return '';
  return String(val).replace(/[\r\n\x00-\x1f\x7f]/g, '').trim().slice(0, 512);
}

function isAllowedUrl(url, allowOffline = false) {
  if (!url || typeof url !== 'string') return false;
  const trimmed = url.trim();
  if (!trimmed) return false;
  if (allowOffline && trimmed.startsWith('offline://')) return true;
  try {
    const parsed = new URL(trimmed);
    return parsed.protocol === 'http:' || parsed.protocol === 'https:';
  } catch {
    return false;
  }
}

function launchPythonProxy() {
  const exePath = path.join(__dirname, 'python_proxy', 'proxy_server.exe');
  const scriptPath = path.join(__dirname, 'python_proxy', 'proxy_server.py');

  if (fs.existsSync(exePath)) {
    try {
      proxyProc = spawn(exePath, [], {
        windowsHide: true,
        stdio: 'ignore'
      });
      proxyProc.on('error', (err) => console.warn('Proxy exe error:', err));
      return;
    } catch (e) {
      console.warn('Proxy exe launch error:', e);
    }
  }

  if (fs.existsSync(scriptPath)) {
    const trySpawns = [
      { cmd: 'py', args: ['-3', scriptPath] },
      { cmd: 'python', args: [scriptPath] },
      { cmd: 'python3', args: [scriptPath] }
    ];
    for (const attempt of trySpawns) {
      try {
        proxyProc = spawn(attempt.cmd, attempt.args, {
          windowsHide: true,
          stdio: 'ignore'
        });
        proxyProc.on('error', () => {});
        break;
      } catch (e) {}
    }
  }
}

// Path to settings file in userData
const getSettingsPath = () => path.join(app.getPath('userData'), 'attv_settings.json');
const getCachedPlaylistPath = (key = 'default') => {
  const safe = (key || 'default').replace(/[^a-zA-Z0-9_-]/g, '_');
  return path.join(app.getPath('userData'), `cached_${safe}.m3u`);
};

function loadSettings() {
  try {
    const p = getSettingsPath();
    if (fs.existsSync(p)) {
      const parsed = JSON.parse(fs.readFileSync(p, 'utf8'));
      // Auto-migrate old localhost url to production server
      if (!parsed.serverUrl || parsed.serverUrl.includes('localhost') || parsed.serverUrl.includes('joker.json')) {
        parsed.serverUrl = 'https://stream.agoy507.my.id/1_live_tv_new.m3u';
      }
      if (typeof parsed.autoUpdate === 'undefined') parsed.autoUpdate = true;
      if (typeof parsed.updateIntervalMinutes === 'undefined') parsed.updateIntervalMinutes = 15;
      return parsed;
    }
  } catch (err) {
    console.error('Error loading settings:', err);
  }
  return {
    serverUrl: 'https://stream.agoy507.my.id/1_live_tv_new.m3u',
    autoUpdate: true,
    updateIntervalMinutes: 15,
    volume: 1.0,
    muted: false,
    lastCategory: 'ALL'
  };
}

function saveSettings(data) {
  try {
    const p = getSettingsPath();
    const current = loadSettings();
    const sanitized = { ...data };
    if (Object.prototype.hasOwnProperty.call(sanitized, 'serverUrl')) {
      if (!isAllowedUrl(sanitized.serverUrl, true)) {
        delete sanitized.serverUrl;
      } else {
        sanitized.serverUrl = sanitized.serverUrl.trim();
      }
    }
    const merged = { ...current, ...sanitized };
    fs.writeFileSync(p, JSON.stringify(merged, null, 2), 'utf8');
    return true;
  } catch (err) {
    console.error('Error saving settings:', err);
    return false;
  }
}

function createWindow() {
  mainWindow = new BrowserWindow({
    width: 1280,
    height: 720,
    minWidth: 960,
    minHeight: 540,
    backgroundColor: '#070a13',
    frame: false,
    icon: path.join(__dirname, 'assets', 'icon.png'),
    webPreferences: {
      preload: path.join(__dirname, 'preload.js'),
      contextIsolation: true,
      nodeIntegration: false,
      webSecurity: false
    }
  });

  // Izinkan seluruh sertifikat SSL self-signed / expired dari IPTV relay edge
  session.defaultSession.setCertificateVerifyProc((request, callback) => {
    callback(0);
  });

  // Intercept headers for streaming playback (bypass CORS & inject Referer/Origin)
  session.defaultSession.webRequest.onBeforeSendHeaders((details, callback) => {
    const url = details.url;
    const requestHeaders = { ...details.requestHeaders };

    // Strip browser sec-fetch headers that trigger CloudFront / CDN 403 Forbidden
    const headersToDelete = [
      'sec-fetch-dest', 'Sec-Fetch-Dest',
      'sec-fetch-mode', 'Sec-Fetch-Mode',
      'sec-fetch-site', 'Sec-Fetch-Site',
      'sec-fetch-user', 'Sec-Fetch-User',
      'sec-ch-ua', 'Sec-Ch-Ua',
      'sec-ch-ua-mobile', 'Sec-Ch-Ua-Mobile',
      'sec-ch-ua-platform', 'Sec-Ch-Ua-Platform'
    ];
    for (const h of headersToDelete) {
      delete requestHeaders[h];
    }

    const DEFAULT_STREAM_UA = 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36';

    // Domain-specific IPTV CDN headers
    if (url.includes('cnbcindonesia') || url.includes('trans7') || url.includes('transtv') || url.includes('livecnn')) {
      requestHeaders['Referer'] = 'https://www.cnbcindonesia.com/';
      requestHeaders['Origin'] = 'https://www.cnbcindonesia.com';
      requestHeaders['User-Agent'] = DEFAULT_STREAM_UA;
    } else if (url.includes('beetv.my.id') || url.includes('rctiplus') || url.includes('rcti')) {
      requestHeaders['Referer'] = 'https://www.rctiplus.com/';
      requestHeaders['Origin'] = 'https://www.rctiplus.com';
      requestHeaders['User-Agent'] = 'android-R+';
    } else if (url.includes('oxy2.php') || url.includes('oxykitkat') || url.includes('oxygen')) {
      requestHeaders['User-Agent'] = 'Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2';
    } else if (url.includes('cloudfront.net') || url.includes('visionplus.id')) {
      requestHeaders['Referer'] = 'https://www.visionplus.id/';
      requestHeaders['Origin'] = 'https://www.visionplus.id';
      requestHeaders['User-Agent'] = DEFAULT_STREAM_UA;
    } else if (url.includes('cubmu.com') || url.includes('transvision.co.id')) {
      requestHeaders['Referer'] = 'https://www.cubmu.com/';
      requestHeaders['Origin'] = 'https://www.cubmu.com';
      requestHeaders['User-Agent'] = DEFAULT_STREAM_UA;
    } else if (url.includes('dens.tv')) {
      requestHeaders['Referer'] = 'https://www.dens.tv/';
      requestHeaders['Origin'] = 'https://www.dens.tv';
      requestHeaders['User-Agent'] = DEFAULT_STREAM_UA;
    }

    // Check if custom headers registered for this URL or domain
    try {
      let targetHost = '';
      try { targetHost = new URL(url).hostname; } catch {}
      for (const [key, headers] of streamHeadersMap.entries()) {
        let keyHost = '';
        try { keyHost = new URL(key).hostname; } catch {}
        const allowHostMatch = keyHost && targetHost && keyHost === targetHost && targetHost !== SERVER_HOST;
        if (url === key || url.includes(key) || allowHostMatch) {
          const ref = sanitizeHeaderValue(headers.referer);
          const orig = sanitizeHeaderValue(headers.origin);
          const ua = sanitizeHeaderValue(headers.userAgent);
          if (ref) requestHeaders['Referer'] = ref;
          if (orig) requestHeaders['Origin'] = orig;
          if (ua) requestHeaders['User-Agent'] = ua;
          break;
        }
      }
    } catch {}

    callback({ cancel: false, requestHeaders });
  });

  session.defaultSession.webRequest.onHeadersReceived((details, callback) => {
    const responseHeaders = { ...details.responseHeaders };
    // Add permissive CORS for HLS media segment loading
    responseHeaders['access-control-allow-origin'] = ['*'];
    responseHeaders['access-control-allow-methods'] = ['GET, HEAD, OPTIONS, POST'];
    responseHeaders['access-control-allow-headers'] = ['*'];
    responseHeaders['access-control-expose-headers'] = ['*'];
    callback({ cancel: false, responseHeaders });
  });

  mainWindow.webContents.setWindowOpenHandler(() => ({ action: 'deny' }));
  mainWindow.webContents.on('will-navigate', (event, navUrl) => {
    if (!navUrl.startsWith('file://')) {
      event.preventDefault();
    }
  });

  mainWindow.loadFile(path.join(__dirname, 'src', 'index.html'));
  mainWindow.maximize();

  mainWindow.webContents.on('console-message', (event, level, message, line, sourceId) => {
    console.log(`[Renderer ${level}] ${message} (${line})`);
  });

  mainWindow.on('enter-full-screen', () => {
    if (mainWindow && mainWindow.webContents) {
      mainWindow.webContents.send('window-fullscreen-changed', true);
    }
  });

  mainWindow.on('leave-full-screen', () => {
    if (mainWindow && mainWindow.webContents) {
      mainWindow.webContents.send('window-fullscreen-changed', false);
    }
  });

  mainWindow.on('closed', () => {
    mainWindow = null;
  });
}

// IPC Handlers
ipcMain.on('window-minimize', () => {
  if (mainWindow) mainWindow.minimize();
});

ipcMain.on('window-maximize', () => {
  if (!mainWindow) return;
  if (mainWindow.isMaximized()) {
    mainWindow.unmaximize();
  } else {
    mainWindow.maximize();
  }
});

ipcMain.on('window-close', () => {
  if (mainWindow) mainWindow.close();
});

ipcMain.on('window-toggle-fullscreen', () => {
  if (!mainWindow) return;
  mainWindow.setFullScreen(!mainWindow.isFullScreen());
});

ipcMain.handle('window-is-fullscreen', () => {
  return mainWindow ? mainWindow.isFullScreen() : false;
});

// Load default local playlist
ipcMain.handle('playlist-load-default', async () => {
  try {
    const defaultM3u = path.join(__dirname, 'assets', 'default_playlist.m3u');
    if (fs.existsSync(defaultM3u)) {
      return { success: true, content: fs.readFileSync(defaultM3u, 'utf8') };
    }
  } catch (err) {
    console.error('Error reading default playlist:', err);
  }
  return { success: false, error: 'File playlist default tidak ditemukan' };
});

// Load offline bundled playlist by filename
ipcMain.handle('playlist-load-offline', async (event, filename) => {
  try {
    let cleanFile = path.basename(filename || '1_live_tv_new.m3u').split('?')[0];
    if (cleanFile.toLowerCase().includes('kitkat')) {
      cleanFile = 'kitkat_live_tv.m3u';
    }
    const targetPath = path.join(__dirname, 'assets', 'playlists', cleanFile);
    if (fs.existsSync(targetPath)) {
      return { success: true, content: fs.readFileSync(targetPath, 'utf8') };
    }
    const defPath = path.join(__dirname, 'assets', 'default_playlist.m3u');
    if (fs.existsSync(defPath)) {
      return { success: true, content: fs.readFileSync(defPath, 'utf8') };
    }
  } catch (err) {
    console.error('Error reading offline playlist:', err);
  }
  return { success: false, error: 'Berkas playlist offline tidak ditemukan' };
});

// Cache management per playlist key
ipcMain.handle('playlist-save-cache', async (event, content, key) => {
  try {
    fs.writeFileSync(getCachedPlaylistPath(key), content, 'utf8');
    return { success: true };
  } catch (err) {
    console.error('Error saving cached playlist:', err);
    return { success: false, error: err.message };
  }
});

ipcMain.handle('playlist-load-cache', async (event, key) => {
  try {
    const p = getCachedPlaylistPath(key);
    if (fs.existsSync(p)) {
      return { success: true, content: fs.readFileSync(p, 'utf8') };
    }
  } catch (err) {
    console.error('Error reading cached playlist:', err);
  }
  return { success: false };
});

// Fetch remote URL with IPv4 preference & native http/https fallback
ipcMain.handle('fetch-url', async (event, { url, options }) => {
  return new Promise((resolve) => {
    try {
      if (!isAllowedUrl(url, false)) {
        resolve({ success: false, error: 'Protokol URL tidak diizinkan' });
        return;
      }
      const u = new URL(url);
      const httpModule = u.protocol === 'https:' ? require('https') : require('http');
      const reqHeaders = {
        'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36',
        'app-ver': '3.3-305',
        ...(options && options.headers ? options.headers : {})
      };

      const req = httpModule.get(url, {
        family: 4,
        headers: reqHeaders,
        timeout: 10000
      }, (res) => {
        let rawData = '';
        res.setEncoding('utf8');
        res.on('data', (chunk) => { rawData += chunk; });
        res.on('end', () => {
          resolve({ success: true, status: res.statusCode, data: rawData });
        });
      });

      req.on('timeout', () => {
        req.destroy();
        resolve({ success: false, error: 'Connection timed out' });
      });

      req.on('error', (err) => {
        resolve({ success: false, error: err.message });
      });
    } catch (err) {
      resolve({ success: false, error: err.message });
    }
  });
});

// Register custom stream headers
ipcMain.on('stream-set-headers', (event, { streamUrl, headers }) => {
  if (!isAllowedUrl(streamUrl, false) || !headers || typeof headers !== 'object') return;
  const cleanHeaders = {};
  const ref = sanitizeHeaderValue(headers.referer);
  const orig = sanitizeHeaderValue(headers.origin);
  const ua = sanitizeHeaderValue(headers.userAgent);
  if (ref) cleanHeaders.referer = ref;
  if (orig) cleanHeaders.origin = orig;
  if (ua) cleanHeaders.userAgent = ua;
  if (Object.keys(cleanHeaders).length === 0) return;

  try {
    const u = new URL(streamUrl);
    if (u.hostname !== SERVER_HOST) {
      streamHeadersMap.set(u.origin, cleanHeaders);
    }
    streamHeadersMap.set(streamUrl, cleanHeaders);
  } catch {
    streamHeadersMap.set(streamUrl, cleanHeaders);
  }
});

ipcMain.handle('load-settings', () => loadSettings());
ipcMain.handle('save-settings', (event, settings) => saveSettings(settings));

app.whenReady().then(() => {
  launchPythonProxy();
  createWindow();
});

app.on('will-quit', () => {
  if (proxyProc) {
    try {
      proxyProc.kill();
    } catch {}
    proxyProc = null;
  }
});

app.on('window-all-closed', () => {
  if (process.platform !== 'darwin') {
    app.quit();
  }
});

app.on('activate', () => {
  if (BrowserWindow.getAllWindows().length === 0) {
    createWindow();
  }
});

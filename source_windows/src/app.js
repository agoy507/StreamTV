/**
 * @tv Windows Desktop Client - Application Logic
 */

// State
let allChannels = [];
let categories = [];
let currentCategory = 'ALL';
let currentSearchQuery = '';
let currentChannelIndex = -1;
let currentFilteredChannels = [];
let hlsInstance = null;
let shakaPlayer = null;
let osdTimeout = null;
let fallbackTimeout = null;
let currentAspectRatio = 0; // 0: Fit (contain), 1: Fill (cover), 2: 16:9, 3: 4:3
const aspectRatios = ['FIT', 'FILL', '16:9', '4:3'];

// DOM Elements
const clockEl = document.getElementById('clock');
const searchInput = document.getElementById('search-input');
const clearSearchBtn = document.getElementById('clear-search');
const categoryListEl = document.getElementById('category-list');
const channelGridEl = document.getElementById('channel-grid');
const currentCategoryTitle = document.getElementById('current-category-title');
const channelCountEl = document.getElementById('channel-count');
const toastEl = document.getElementById('toast');

// Integrated Player Elements (Sudut Kiri Bawah - Persis seperti Versi Python)
const integratedPlayerPanel = document.getElementById('integrated-player-panel');
const playerHeaderBar = document.getElementById('player-header-bar');
const playerLiveBadge = document.getElementById('player-live-badge');
const playerChannelName = document.getElementById('player-channel-name');
const btnPlayerStop = document.getElementById('btn-player-stop');
const btnPlayerFs = document.getElementById('btn-player-fs');
const videoSurfaceWrapper = document.getElementById('video-surface-wrapper');
const videoPlayer = document.getElementById('video-player');
const playerPlaceholder = document.getElementById('player-placeholder');
const playerLoader = document.getElementById('player-loader');

// Footer Bar Elements
const footerBar = document.getElementById('footer-bar');
const btnFooterPrev = document.getElementById('btn-footer-prev');
const btnFooterNext = document.getElementById('btn-footer-next');
const btnFooterStop = document.getElementById('btn-footer-stop');
const footerStatus = document.getElementById('footer-status');
const btnFooterFs = document.getElementById('btn-footer-fs');

// Floating Fullscreen OSD Elements
const fullscreenOsdBar = document.getElementById('fullscreen-osd-bar');
const fsChannelTitle = document.getElementById('fs-channel-title');
const fsCategoryBadge = document.getElementById('fs-category-badge');
const fsBtnPrev = document.getElementById('fs-btn-prev');
const fsBtnPlayPause = document.getElementById('fs-btn-play-pause');
const fsIconPlay = fsBtnPlayPause ? fsBtnPlayPause.querySelector('.fs-icon-play') : null;
const fsIconPause = fsBtnPlayPause ? fsBtnPlayPause.querySelector('.fs-icon-pause') : null;
const fsBtnNext = document.getElementById('fs-btn-next');
const fsBtnMute = document.getElementById('fs-btn-mute');
const fsIconVol = fsBtnMute ? fsBtnMute.querySelector('.fs-icon-vol') : null;
const fsIconMute = fsBtnMute ? fsBtnMute.querySelector('.fs-icon-mute') : null;
const fsVolumeSlider = document.getElementById('fs-volume-slider');
const fsBtnAspect = document.getElementById('fs-btn-aspect');
const fsBtnExit = document.getElementById('fs-btn-exit');

let isFullscreenPlayer = false;
let currentPlayingChannel = null;
let fsOsdTimeout = null;

// Modal Elements
const settingsModal = document.getElementById('settings-modal');
const mainSourceSelect = document.getElementById('main-source-select');
const serverPresetSelect = document.getElementById('server-preset-select');
const inputServerUrl = document.getElementById('input-server-url');
const chkAutoSync = document.getElementById('chk-auto-sync');
const btnSettings = document.getElementById('btn-settings');
const btnCloseModal = document.getElementById('btn-close-modal');
const btnSaveSettings = document.getElementById('btn-save-settings');
const btnResetDefault = document.getElementById('btn-reset-default');
const btnRefresh = document.getElementById('btn-refresh');

const DEFAULT_SERVER_URL = 'https://stream.agoy507.my.id/1_live_tv_new.m3u';
const ALL_PLAYLIST_SOURCES = [
  { name: 'Live TV Utama', url: 'https://stream.agoy507.my.id/1_live_tv_new.m3u' },
  { name: 'Live TV Lengkap', url: 'https://stream.agoy507.my.id/2_live_tv.m3u' },
  { name: 'Live Event Auto', url: 'https://stream.agoy507.my.id/3_live_event_auto.m3u' },
  { name: 'Live Event Manual', url: 'https://stream.agoy507.my.id/4_live_event_manual.m3u' },
  { name: 'Sports', url: 'https://stream.agoy507.my.id/5_sports.m3u' },
  { name: 'Radio', url: 'https://stream.agoy507.my.id/6_radio.m3u' },
  { name: 'KitKat Live TV', url: 'https://stream.agoy507.my.id/kitkat.php?direct=1' }
];
let autoSyncTimer = null;

const KNOWN_MIRRORS = {
  'trans tv': { name: 'Trans TV (Detik/CNBC)', url: 'https://live.cnbcindonesia.com/transtv/smil:transtv.smil/playlist.m3u8', headers: { referer: 'https://www.cnbcindonesia.com/', origin: 'https://www.cnbcindonesia.com' } },
  'trans 7': { name: 'Trans 7 (Detik/CNBC)', url: 'https://live.cnbcindonesia.com/trans7/smil:trans7.smil/playlist.m3u8', headers: { referer: 'https://www.cnbcindonesia.com/', origin: 'https://www.cnbcindonesia.com' } },
  'cnn indonesia': { name: 'CNN Indonesia', url: 'https://live.cnbcindonesia.com/livecnn/smil:cnntv.smil/playlist.m3u8', headers: { referer: 'https://www.cnbcindonesia.com/', origin: 'https://www.cnbcindonesia.com' } },
  'cnbc indonesia': { name: 'CNBC Indonesia', url: 'https://live.cnbcindonesia.com/livecnbc/smil:cnbctv.smil/chunklist.m3u8', headers: { referer: 'https://www.cnbcindonesia.com/', origin: 'https://www.cnbcindonesia.com' } },
  'rcti': { name: 'RCTI (R+)', url: 'https://beetv.my.id/jabingan/rcti.m3u8?id=1', headers: { referer: 'https://www.rctiplus.com/', origin: 'https://www.rctiplus.com', userAgent: 'android-R+' } },
  'mnctv': { name: 'MNCTV (R+)', url: 'https://beetv.my.id/jabingan/rcti.m3u8?id=2', headers: { referer: 'https://www.rctiplus.com/', origin: 'https://www.rctiplus.com', userAgent: 'android-R+' } },
  'gtv': { name: 'GTV (R+)', url: 'https://beetv.my.id/jabingan/rcti.m3u8?id=3', headers: { referer: 'https://www.rctiplus.com/', origin: 'https://www.rctiplus.com', userAgent: 'android-R+' } },
  'inews': { name: 'iNews (R+)', url: 'https://beetv.my.id/jabingan/rcti.m3u8?id=4', headers: { referer: 'https://www.rctiplus.com/', origin: 'https://www.rctiplus.com', userAgent: 'android-R+' } },
  'moji': { name: 'MOJI (Dens)', url: 'http://op-flashcon-digdayahd-1.dens.tv/h/h207/index.m3u8?app_type=web&userid=lite&chname=Moji', headers: { referer: 'http://www.dens.tv/' } },
  'rtv': { name: 'RTV (Dens)', url: 'http://op-flashcon-digdayahd-1.dens.tv/h/h10/index.m3u8?app_type=web&amp;jmnuserid=lite&amp;chname=RTV', headers: { referer: 'http://www.dens.tv/' } },
  'tvone': { name: 'TVOne (Dens)', url: 'http://op-flashcon-digdayahd-1.dens.tv/h/h40/index.m3u8?app_type=web&userid=lite&chname=', headers: { referer: 'http://www.dens.tv/' } },
  'metro tv': { name: 'Metro TV (Dens)', url: 'http://op-flashcon-digdayahd-1.dens.tv/h/h12/index.m3u8?app_type=web&userid=lite&chname=Metro_TV', headers: { referer: 'http://www.dens.tv/' } },
  'kompas tv': { name: 'Kompas TV (Dens)', url: 'https://op-flashcon-digdayahd-1.dens.tv/s/s104/index.m3u8?app_type=web&userid=lite&chname=Kompas_TV', headers: { referer: 'http://www.dens.tv/' } },
  'tvri': { name: 'TVRI (Dens)', url: 'http://op-flashcon-digdayahd-1.dens.tv/h/h17/index.m3u8?app_type=web&userid=lite&chname=TVRI', headers: { referer: 'http://www.dens.tv/' } },
  'antv': { name: 'ANTV (V)', url: 'http://gvisiontv2.channell.my.id/ch/id/vx.php/stream.mpd?id=782', headers: { userAgent: 'VidioPlayer/6.31.6' } }
};

// =========================================================
// 1. INITIALIZATION & CLOCK
// =========================================================
let isPythonProxyActive = false;

async function checkPythonProxy() {
  try {
    const res = await window.electronAPI.fetchUrl('http://127.0.0.1:8899/status', { timeout: 2000 });
    if (res && (res.status === 200 || res.success)) {
      isPythonProxyActive = true;
      console.log('Python streaming core aktif pada http://127.0.0.1:8899');
    } else {
      isPythonProxyActive = false;
    }
  } catch {
    isPythonProxyActive = false;
  }
}

function isValidPlaylist(content) {
  if (!content || typeof content !== 'string') return false;
  const c = content.trim();
  return c.includes('#EXTINF') || c.includes('#EXTM3U') || c.includes('.m3u8') || c.includes('.mpd') || c.includes('http');
}

async function initApp() {
  console.log('INIT: Starting initApp...');
  if (window.shaka) {
    try {
      shaka.polyfill.installAll();
    } catch (e) {
      console.warn('Shaka polyfill error:', e);
    }
  }
  try {
    setupWindowControls();
    setupClock();
    setupEventListeners();
    console.log('INIT: Event listeners and controls initialized.');
  } catch (err) {
    console.warn('Error setup controls/listeners:', err);
  }

  try {
    console.log('INIT: Checking Python proxy...');
    await checkPythonProxy();
    console.log('INIT: Python proxy check finished.');
  } catch (err) {
    console.warn('Error checking Python proxy:', err);
  }

  try {
    console.log('INIT: Loading settings...');
    await loadAndApplySettings();
    console.log('INIT: Settings loaded and applied.');
  } catch (err) {
    console.warn('Error loading settings:', err);
  }

  // OTOMATIS AUTO-DOWNLOAD DAN AUTO-REFRESH DARI SERVER SAAT PERTAMA DIBUKA
  try {
    console.log('INIT: Running autoRefreshAndDownloadOnStartup...');
    await autoRefreshAndDownloadOnStartup();
    console.log('INIT: autoRefreshAndDownloadOnStartup finished.');
  } catch (err) {
    console.error('Error auto-refresh on startup:', err);
  }
}

if (document.readyState === 'loading') {
  document.addEventListener('DOMContentLoaded', initApp);
} else {
  initApp();
}

async function autoRefreshAndDownloadOnStartup() {
  console.log('AUTO_STARTUP: Started autoRefreshAndDownloadOnStartup...');
  const sName = mainSourceSelect && mainSourceSelect.selectedIndex >= 0 ? mainSourceSelect.options[mainSourceSelect.selectedIndex].text : 'Live TV';
  
  // 1. Tampilkan animasi rotating pada tombol refresh di header
  if (btnRefresh) btnRefresh.classList.add('rotating');
  
  // 2. Beri notifikasi toast kepada pengguna
  showToast(`🔄 Memperbarui & mengunduh ${sName} dari server @tv...`, 3000);
  
  if (footerStatus) {
    footerStatus.textContent = `🔄 Mengunduh siaran ${sName} langsung dari server @tv...`;
    footerStatus.style.color = '#38bdf8';
  }

  // 3. Muat cache yang ada terlebih dahulu agar tampilan langsung muncul tanpa layar kosong
  try {
    console.log('AUTO_STARTUP: Loading cached playlist for immediate UI render...');
    const settings = await window.electronAPI.loadSettings();
    let serverUrl = settings?.serverUrl || DEFAULT_SERVER_URL;
    const fileName = window.PlaylistUtils.resolveOfflinePlaylistFilename(serverUrl);
    
    const cacheRes = await window.electronAPI.loadCachedPlaylist(fileName);
    if (cacheRes && cacheRes.success && isValidPlaylist(cacheRes.content)) {
      const cachedChannels = parseM3U(cacheRes.content);
      if (cachedChannels.length > 0 && allChannels.length === 0) {
        allChannels = cachedChannels;
        extractCategories();
        renderCategories();
        applyFilters();
        console.log(`AUTO_STARTUP: Rendered ${cachedChannels.length} cached channels.`);
      }
    }
  } catch (err) {
    console.warn('Gagal membaca cache awal:', err);
  }

  // 4. Langsung download dan refresh playlist live dari server secara online (force refresh)
  try {
    console.log('AUTO_STARTUP: Fetching fresh playlist from live server...');
    await loadPlaylist(true);
    console.log(`AUTO_STARTUP: Live refresh finished. Total channels: ${allChannels.length}`);
  } catch (err) {
    console.error('Gagal force refresh playlist pada startup:', err);
  }

  if (btnRefresh) {
    setTimeout(() => btnRefresh.classList.remove('rotating'), 1200);
  }

  // 5. Download seluruh playlist lainnya di latar belakang agar seluruh opsi tersimpan offline
  console.log('AUTO_STARTUP: Triggering background download for all other playlists...');
  autoDownloadAllPlaylists();
}

async function autoDownloadAllPlaylists() {
  let downloadedCount = 0;
  for (const src of ALL_PLAYLIST_SOURCES) {
    try {
      const fileName = window.PlaylistUtils.resolveOfflinePlaylistFilename(src.url);
      const fetchUrl = window.PlaylistUtils.buildCacheBustedUrl(src.url);
      const res = await window.electronAPI.fetchUrl(fetchUrl, {
        headers: { 'Cache-Control': 'no-cache, no-store, must-revalidate' }
      });
      if (res && res.success && isValidPlaylist(res.data)) {
        await window.electronAPI.saveCachedPlaylist(res.data, fileName);
        downloadedCount++;
      }
    } catch (err) {
      console.warn(`Gagal auto-download playlist ${src.name}:`, err);
    }
  }
  console.log(`Auto-download background selesai: ${downloadedCount}/${ALL_PLAYLIST_SOURCES.length} playlist tersimpan di cache.`);
}

function setupClock() {
  const updateClock = () => {
    const now = new Date();
    const hours = String(now.getHours()).padStart(2, '0');
    const minutes = String(now.getMinutes()).padStart(2, '0');
    const day = String(now.getDate()).padStart(2, '0');
    const month = String(now.getMonth() + 1).padStart(2, '0');
    const year = now.getFullYear();
    clockEl.textContent = `${hours}:${minutes} WIB  ${day}/${month}/${year}`;
  };
  updateClock();
  setInterval(updateClock, 1000);
}

function setupWindowControls() {
  document.getElementById('win-min').addEventListener('click', () => window.electronAPI.minimize());
  document.getElementById('win-max').addEventListener('click', () => window.electronAPI.maximize());
  document.getElementById('win-close').addEventListener('click', () => window.electronAPI.close());
}

function showToast(message, duration = 3500) {
  toastEl.textContent = message;
  toastEl.classList.remove('hidden');
  setTimeout(() => toastEl.classList.add('hidden'), duration);
}

// =========================================================
// 2. PLAYLIST PARSER & AUTO-UPDATE DATA MANAGEMENT
// =========================================================
async function loadAndApplySettings() {
  const settings = await window.electronAPI.loadSettings();
  if (settings) {
    let sUrl = settings.serverUrl || DEFAULT_SERVER_URL;
    if (sUrl.includes('localhost') || sUrl.includes('joker.json')) {
      sUrl = DEFAULT_SERVER_URL;
    }
    inputServerUrl.value = sUrl;
    syncPresetDropdown(sUrl);

    if (typeof settings.autoUpdate === 'boolean') {
      chkAutoSync.checked = settings.autoUpdate;
    } else {
      chkAutoSync.checked = true;
    }

    if (typeof settings.volume === 'number') {
      videoPlayer.volume = settings.volume;
      if (fsVolumeSlider) fsVolumeSlider.value = settings.volume;
    }

    // Start background auto-sync timer (every 15 minutes)
    if (chkAutoSync.checked) {
      startAutoSyncTimer(settings.updateIntervalMinutes || 15);
    }
  }
}

function syncPresetDropdown(url) {
  const match = Array.from(serverPresetSelect.options).find(opt => opt.value === url);
  serverPresetSelect.value = match ? match.value : 'custom';
  if (mainSourceSelect) {
    const mainMatch = Array.from(mainSourceSelect.options).find(opt => opt.value === url);
    if (mainMatch) mainSourceSelect.value = url;
  }
}

function startAutoSyncTimer(intervalMinutes = 15) {
  if (autoSyncTimer) clearInterval(autoSyncTimer);
  autoSyncTimer = setInterval(async () => {
    const settings = await window.electronAPI.loadSettings();
    if (settings && settings.autoUpdate === false) return;
    console.log('Menjalankan background sync playlist server...');
    await silentUpdatePlaylist();
  }, intervalMinutes * 60 * 1000);
}

async function silentUpdatePlaylist() {
  const settings = await window.electronAPI.loadSettings();
  let serverUrl = settings?.serverUrl || DEFAULT_SERVER_URL;
  if (!serverUrl || !serverUrl.startsWith('http')) return;

  try {
    const fetchUrl = window.PlaylistUtils.buildCacheBustedUrl(serverUrl);
    const res = await window.electronAPI.fetchUrl(fetchUrl, {
      headers: { 'Cache-Control': 'no-cache, no-store, must-revalidate' }
    });

    if (res.success && isValidPlaylist(res.data)) {
      const newChannels = parseM3U(res.data);
      if (newChannels.length > 0) {
        const fileName = window.PlaylistUtils.resolveOfflinePlaylistFilename(serverUrl);
        await window.electronAPI.saveCachedPlaylist(res.data, fileName);
        if (newChannels.length !== allChannels.length) {
          allChannels = newChannels;
          extractCategories();
          renderCategories();
          applyFilters();
          const sName = mainSourceSelect && mainSourceSelect.selectedIndex >= 0 ? mainSourceSelect.options[mainSourceSelect.selectedIndex].text : 'Live TV';
          showToast(`Pembaruan: ${allChannels.length} saluran (${sName})`);
        }
      }
    }
  } catch (err) {
    console.warn('Silent auto-sync gagal:', err);
  }
}

async function showGridMessage(text, isLoader = false) {
  if (isLoader) {
    const wrap = document.createElement('div');
    wrap.className = 'loader-container';
    const spinner = document.createElement('div');
    spinner.className = 'spinner';
    const p = document.createElement('p');
    p.textContent = text;
    wrap.appendChild(spinner);
    wrap.appendChild(p);
    channelGridEl.replaceChildren(wrap);
    return;
  }
  const p = document.createElement('p');
  p.className = 'tip';
  p.style.gridColumn = '1/-1';
  p.style.textAlign = 'center';
  p.style.padding = '40px';
  p.textContent = text;
  channelGridEl.replaceChildren(p);
}

async function loadPlaylist(forceRefresh = false) {
  const sName = mainSourceSelect && mainSourceSelect.selectedIndex >= 0 ? mainSourceSelect.options[mainSourceSelect.selectedIndex].text : 'Live TV';

  if (allChannels.length === 0) {
    showGridMessage(`Mengunduh ${sName} dari server @tv...`, true);
  }

  let rawM3U = '';
  const settings = await window.electronAPI.loadSettings();
  let serverUrl = settings?.serverUrl || DEFAULT_SERVER_URL;
  if (serverUrl.includes('localhost') || serverUrl.includes('joker.json')) {
    serverUrl = DEFAULT_SERVER_URL;
    await window.electronAPI.saveSettings({ serverUrl: DEFAULT_SERVER_URL });
  }

  let isOnline = false;
  let isCached = false;
  let isOfflineBundled = false;
  const fileName = window.PlaylistUtils.resolveOfflinePlaylistFilename(serverUrl);

  // 0. Jika memilih mode offline murni
  if (serverUrl.startsWith('offline://')) {
    const offlineRes = await window.electronAPI.loadOfflinePlaylist(fileName);
    if (offlineRes.success && isValidPlaylist(offlineRes.content)) {
      rawM3U = offlineRes.content;
      isOfflineBundled = true;
    }
  }

  // 1. Try fetching live playlist from remote server URL (with cache-busting)
  if (!rawM3U && serverUrl && (serverUrl.startsWith('http://') || serverUrl.startsWith('https://'))) {
    try {
      const fetchUrl = window.PlaylistUtils.buildCacheBustedUrl(serverUrl);
      const res = await window.electronAPI.fetchUrl(fetchUrl, {
        headers: { 'Cache-Control': 'no-cache, no-store, must-revalidate' }
      });

      if (res.success && isValidPlaylist(res.data)) {
        rawM3U = res.data;
        isOnline = true;
        // Save to disk cache for offline use
        await window.electronAPI.saveCachedPlaylist(rawM3U, fileName);
      }
    } catch (err) {
      console.warn('Gagal memuat dari remote URL @tv:', err);
    }
  }

  // 2. If remote fetch failed, try loading from local disk cache
  if (!rawM3U) {
    const cacheRes = await window.electronAPI.loadCachedPlaylist(fileName);
    if (cacheRes.success && isValidPlaylist(cacheRes.content)) {
      rawM3U = cacheRes.content;
      isCached = true;
    }
  }

  // 3. Fallback to bundled local offline playlist
  if (!rawM3U) {
    const offlineRes = await window.electronAPI.loadOfflinePlaylist(fileName);
    if (offlineRes.success && isValidPlaylist(offlineRes.content)) {
      rawM3U = offlineRes.content;
      isOfflineBundled = true;
    } else {
      const localRes = await window.electronAPI.loadDefaultPlaylist();
      if (localRes.success && isValidPlaylist(localRes.content)) {
        rawM3U = localRes.content;
      } else {
        showGridMessage('Gagal memuat playlist. Silakan periksa koneksi internet & pengaturan server.');
        return;
      }
    }
  }

  const parsedChannels = parseM3U(rawM3U);
  if (parsedChannels.length > 0) {
    allChannels = parsedChannels;
    extractCategories();
    renderCategories();
    applyFilters();

    const currentTitle = mainSourceSelect && mainSourceSelect.selectedIndex >= 0 ? mainSourceSelect.options[mainSourceSelect.selectedIndex].text : 'Live TV';

    if (isOnline) {
      showToast(`● Server Online: ${currentTitle} (${allChannels.length} saluran)`);
      if (footerStatus) {
        footerStatus.textContent = `● Server Online: ${currentTitle} (${allChannels.length} saluran)`;
        footerStatus.style.color = '#4ade80';
      }
    } else if (isCached) {
      showToast(`● Offline Cache: ${currentTitle} (${allChannels.length} saluran)`);
      if (footerStatus) {
        footerStatus.textContent = `● Offline Cache: ${currentTitle} (${allChannels.length} saluran)`;
        footerStatus.style.color = '#f59e0b';
      }
    } else if (isOfflineBundled) {
      showToast(`● Offline Bundled: ${currentTitle} (${allChannels.length} saluran)`);
      if (footerStatus) {
        footerStatus.textContent = `● Offline Bundled: ${currentTitle} (${allChannels.length} saluran)`;
        footerStatus.style.color = '#94a3b8';
      }
    } else {
      showToast(`● Default Lokal: ${currentTitle} (${allChannels.length} saluran)`);
    }
  }
}

function parseM3U(content) {
  return window.PlaylistUtils.parseM3U(content);
}

function extractCategories() {
  const catSet = new Set();
  allChannels.forEach(ch => {
    if (ch.category) catSet.add(ch.category);
  });
  categories = Array.from(catSet).sort();
}

function createCategoryItem(label, count, isActive, onClick) {
  const li = document.createElement('li');
  li.className = `category-item ${isActive ? 'active' : ''}`;
  const labelSpan = document.createElement('span');
  labelSpan.textContent = label;
  const badgeSpan = document.createElement('span');
  badgeSpan.className = 'badge';
  badgeSpan.textContent = String(count);
  li.appendChild(labelSpan);
  li.appendChild(badgeSpan);
  li.addEventListener('click', onClick);
  return li;
}

function renderCategories() {
  categoryListEl.replaceChildren();

  // "Semua" option
  categoryListEl.appendChild(
    createCategoryItem('Semua', allChannels.length, currentCategory === 'ALL', () => selectCategory('ALL'))
  );

  // Dynamic categories
  categories.forEach(cat => {
    const count = allChannels.filter(c => c.category === cat).length;
    categoryListEl.appendChild(
      createCategoryItem(cat, count, currentCategory === cat, () => selectCategory(cat))
    );
  });
}

function selectCategory(cat) {
  currentCategory = cat;
  document.querySelectorAll('.category-item').forEach(el => el.classList.remove('active'));
  const target = Array.from(document.querySelectorAll('.category-item')).find(el => {
    if (cat === 'ALL') return el.textContent.includes('Semua');
    return el.textContent.includes(cat);
  });
  if (target) target.classList.add('active');

  currentCategoryTitle.textContent = cat === 'ALL' ? 'Semua Siaran' : cat;
  applyFilters();
}

function applyFilters() {
  let list = allChannels;

  // Filter category
  if (currentCategory !== 'ALL') {
    list = list.filter(ch => ch.category === currentCategory);
  }

  // Filter search
  if (currentSearchQuery) {
    const q = currentSearchQuery.toLowerCase();
    list = list.filter(ch => ch.name.toLowerCase().includes(q) || ch.category.toLowerCase().includes(q));
  }

  currentFilteredChannels = list;
  channelCountEl.textContent = `${list.length} Saluran`;
  renderChannelGrid(list);
}

function createFallbackBadgeElement(name) {
  const n = (name || '').toLowerCase();
  let label = 'TV';
  let bg = '#0284c7';
  if (n.includes('motogp')) { label = 'MotoGP'; bg = '#dc2626'; }
  else if (n.includes('formula 1') || n.includes('formula1') || n.includes('f1')) { label = 'F1'; bg = '#e10600'; }
  else if (n.includes('bwf') || n.includes('badminton')) { label = 'BWF'; bg = '#d97706'; }
  else if (n.includes('premier') || n.includes('epl')) { label = 'EPL'; bg = '#38003c'; }
  else if (n.includes('voli') || n.includes('volly')) { label = 'VOLI'; bg = '#2563eb'; }
  else if (n.includes(' vs ') || n.includes('league') || n.includes('liga')) { label = 'MATCH'; bg = '#1e3a8a'; }
  else if (n.includes('news') || n.includes('berita')) { label = 'NEWS'; bg = '#0284c7'; }
  else if (n.includes('radio')) { label = 'RADIO'; bg = '#059669'; }

  const span = document.createElement('span');
  span.className = 'fallback-badge';
  span.style.background = bg;
  span.style.color = '#fff';
  span.textContent = label;
  return span;
}

function renderChannelGrid(channels) {
  channelGridEl.replaceChildren();

  if (channels.length === 0) {
    const p = document.createElement('p');
    p.className = 'tip';
    p.style.gridColumn = '1/-1';
    p.style.textAlign = 'center';
    p.style.padding = '40px';
    p.style.color = '#64748b';
    p.textContent = 'Tidak ada saluran yang cocok.';
    channelGridEl.appendChild(p);
    return;
  }

  channels.forEach((ch, index) => {
    const card = document.createElement('div');
    const isPlaying = currentPlayingChannel && (currentPlayingChannel.url === ch.url || currentPlayingChannel.name === ch.name);
    card.className = `channel-card ${isPlaying ? 'active-card' : ''}`;
    card.tabIndex = 0;

    const thumbDiv = document.createElement('div');
    thumbDiv.className = 'card-thumb';

    if (window.PlaylistUtils.isSafeHttpUrl(ch.logo)) {
      const img = document.createElement('img');
      img.src = ch.logo;
      img.alt = ch.name;
      img.referrerPolicy = 'no-referrer';
      img.loading = 'lazy';
      img.onerror = () => {
        img.remove();
        thumbDiv.replaceChildren(createFallbackBadgeElement(ch.name));
      };
      thumbDiv.appendChild(img);
    } else {
      thumbDiv.replaceChildren(createFallbackBadgeElement(ch.name));
    }

    const infoDiv = document.createElement('div');
    infoDiv.className = 'card-info';
    const titleDiv = document.createElement('div');
    titleDiv.className = 'card-title';
    titleDiv.title = ch.name;
    titleDiv.textContent = ch.name;
    const catDiv = document.createElement('div');
    catDiv.className = 'card-category';
    catDiv.textContent = ch.category;
    infoDiv.appendChild(titleDiv);
    infoDiv.appendChild(catDiv);

    card.appendChild(thumbDiv);
    card.appendChild(infoDiv);

    // 1-KLIK LANGSUNG MEMUTAR SIARAN DI SUDUT KIRI BAWAH
    card.addEventListener('click', () => {
      document.querySelectorAll('.channel-card').forEach(c => c.classList.remove('active-card'));
      card.classList.add('active-card');
      playChannel(index);
    });

    card.addEventListener('keydown', (e) => {
      if (e.key === 'Enter') {
        document.querySelectorAll('.channel-card').forEach(c => c.classList.remove('active-card'));
        card.classList.add('active-card');
        playChannel(index);
      }
    });

    channelGridEl.appendChild(card);
  });
}

// =========================================================
// 3. VIDEO PLAYER ENGINE
// =========================================================
async function playChannel(index) {
  if (index < 0 || index >= currentFilteredChannels.length) return;
  currentChannelIndex = index;
  const channel = currentFilteredChannels[index];
  currentPlayingChannel = channel;
  await playChannelInternal(channel);
}

async function playChannelInternal(channel) {
  clearTimeout(fallbackTimeout);

  // Set OSD Info & Status
  if (playerChannelName) playerChannelName.textContent = channel.name;
  if (fsChannelTitle) fsChannelTitle.textContent = channel.name;
  if (fsCategoryBadge) fsCategoryBadge.textContent = channel.category;
  if (footerStatus) {
    footerStatus.textContent = `Sedang memutar: ${channel.name}`;
    footerStatus.style.color = '#38bdf8';
  }

  // Validasi URL siaran
  if (!channel || !window.PlaylistUtils.isPlayableStreamUrl(channel.url)) {
    if (playerLoader) playerLoader.classList.add('hidden');
    showToast('⚠️ URL siaran tidak valid atau tidak didukung.', 3500);
    return;
  }

  // Sembunyikan standby placeholder, tampilkan loader pemutar
  if (playerPlaceholder) playerPlaceholder.classList.add('hidden');
  if (playerLoader) playerLoader.classList.remove('hidden');
  if (isFullscreenPlayer) resetFsOsdTimer();

  // Register custom stream headers in Electron main process
  if (channel.headers && (channel.headers.referer || channel.headers.origin || channel.headers.userAgent)) {
    window.electronAPI.setStreamHeaders(channel.url, channel.headers);
  }

  // Cleanup old player instances
  if (hlsInstance) {
    hlsInstance.destroy();
    hlsInstance = null;
  }
  if (shakaPlayer) {
    try {
      await shakaPlayer.destroy();
    } catch { /* ignore */ }
    shakaPlayer = null;
  }

  let streamUrl = channel.url;
  console.log('Memutar saluran:', channel.name, 'URL:', streamUrl);

  const isDASH = streamUrl.includes('.mpd') || (channel.manifestType && (channel.manifestType.includes('mpd') || channel.manifestType.includes('dash')));
  const isHLS = streamUrl.includes('.m3u8') || (channel.manifestType && (channel.manifestType.includes('hls') || channel.manifestType.includes('m3u8')));
  const hasClearKey = channel.drmKey && channel.drmKey.includes(':');
  const isWidevine = (channel.drmType && channel.drmType.includes('widevine')) || (channel.drmKey && channel.drmKey.startsWith('http')) || channel.name.includes('| VS');

  // Khusus saluran Widevine (seperti | VS) yang di Windows desktop tidak didukung hardware CDM:
  // Otomatis langsung putar ke server alternatif aktif (seperti R+, DTK, OXY) tanpa jeda error
  if (isWidevine) {
    const cleanName = getCleanStationName(channel.name);
    if (KNOWN_MIRRORS[cleanName]) {
      const mirror = KNOWN_MIRRORS[cleanName];
      console.log(`Mengalihkan siaran Widevine ${channel.name} ke cermin aktif: ${mirror.name}`);
      showToast(`▶️ Memutar alternatif: ${mirror.name}...`, 2000);
      await playChannelInternal({
        name: mirror.name,
        category: channel.category,
        url: mirror.url,
        logo: channel.logo,
        headers: mirror.headers
      });
      return;
    }

    const backup = allChannels.find(c => {
      if (c === channel || c.url === channel.url) return false;
      if (c.name.includes('| VS') || c.url.includes('cloudfront.net')) return false;
      return getCleanStationName(c.name) === cleanName;
    });

    if (backup) {
      console.log(`Mengalihkan siaran Widevine ${channel.name} ke alternatif aktif: ${backup.name}`);
      showToast(`▶️ Memutar alternatif: ${backup.name}...`, 2000);
      await playChannelInternal(backup);
      return;
    }
  }

  // Jika Python Proxy aktif, gunakan jembatan proxy untuk mem-bypass CORS & ACL header
  if (isPythonProxyActive) {
    const low = streamUrl.toLowerCase();
    const chLow = channel.name.toLowerCase();
    if (low.includes('beetv') || low.includes('rctiplus') || low.includes('rcti') ||
        low.includes('oxy2.php') || low.includes('oxykitkat') ||
        low.includes('cnbcindonesia') || low.includes('cubmu') || low.includes('dens.tv') ||
        low.includes('cloudfront.net') || low.includes('visionplus') || low.includes('vx.php') ||
        chLow.includes('| vs') || chLow.includes('(vs)')) {
      streamUrl = `http://127.0.0.1:8899/proxy?url=${encodeURIComponent(streamUrl)}`;
    }
  }

  // Mode 1: DASH (.mpd) atau ClearKey DRM -> Gunakan Shaka Player
  if ((isDASH || hasClearKey) && window.shaka && shaka.Player.isBrowserSupported()) {
    try {
      shakaPlayer = new shaka.Player(videoPlayer);

      // Konfigurasi DRM ClearKey jika ada
      if (hasClearKey) {
        let rawKey = channel.drmKey.trim().replace(/["'{}]/g, '');
        const parts = rawKey.split(':');
        if (parts.length >= 2) {
          const keyId = parts[0].trim().replace(/[^a-fA-F0-9]/g, '').toLowerCase();
          const keyVal = parts[1].trim().replace(/[^a-fA-F0-9]/g, '').toLowerCase();
          if (keyId.length === 32 && keyVal.length === 32) {
            shakaPlayer.configure({
              drm: {
                clearKeys: {
                  [keyId]: keyVal
                }
              }
            });
            console.log(`Shaka ClearKey dikonfigurasi: ${keyId}`);
          }
        }
      }

      // Optimasi buffer dan toleransi gap siaran langsung
      shakaPlayer.configure({
        streaming: {
          bufferingGoal: 8,
          rebufferingGoal: 2,
          bufferBehind: 15,
          jumpLargeGaps: true,
          inaccurateManifestTolerance: 2
        },
        manifest: {
          dash: {
            ignoreMinBufferTime: true
          }
        }
      });

      // Filter request jaringan untuk custom headers
      if (channel.headers && (channel.headers.userAgent || channel.headers.referer || channel.headers.origin)) {
        shakaPlayer.getNetworkingEngine().registerRequestFilter((type, request) => {
          if (channel.headers.userAgent) request.headers['User-Agent'] = channel.headers.userAgent;
          if (channel.headers.referer) request.headers['Referer'] = channel.headers.referer;
          if (channel.headers.origin) request.headers['Origin'] = channel.headers.origin;
        });
      }

      shakaPlayer.addEventListener('error', (event) => {
        const err = event.detail;
        console.warn('Shaka player error event:', err);
        // Hanya picu handlePlaybackError jika tingkat keparahan CRITICAL (severity: 2)
        if (err && err.severity === 2) {
          handlePlaybackError(channel, err);
        }
      });

      const mimeType = isDASH ? 'application/dash+xml' : (isHLS ? 'application/x-mpegurl' : null);
      if (mimeType) {
        await shakaPlayer.load(streamUrl, null, mimeType);
      } else {
        await shakaPlayer.load(streamUrl);
      }
      playerLoader.classList.add('hidden');
      videoPlayer.play().catch(e => console.warn('Autoplay error:', e));
      updatePlayPauseIcon(true);
      return;
    } catch (err) {
      console.warn('Shaka load gagal:', err);
      handlePlaybackError(channel, err);
      return;
    }
  }

  // Mode 2: HLS (.m3u8) -> Gunakan HLS.js
  if (Hls.isSupported() && (isHLS || !streamUrl.endsWith('.mp4'))) {
    let fatalErrorCount = 0;
    hlsInstance = new Hls({
      enableWorker: true,
      lowLatencyMode: true,
      backBufferLength: 90
    });

    hlsInstance.loadSource(streamUrl);
    hlsInstance.attachMedia(videoPlayer);

    hlsInstance.on(Hls.Events.MANIFEST_PARSED, () => {
      playerLoader.classList.add('hidden');
      videoPlayer.play().catch(e => console.warn('Autoplay error:', e));
      updatePlayPauseIcon(true);
    });

    hlsInstance.on(Hls.Events.ERROR, (event, data) => {
      if (data.fatal) {
        fatalErrorCount++;
        console.error('Fatal HLS Error:', data.type, data.details, 'Count:', fatalErrorCount);

        // Langsung fallback jika 403 / 404 atau sudah coba lebih dari 2 kali
        if (data.response && (data.response.code === 403 || data.response.code === 404 || fatalErrorCount >= 2)) {
          if (hlsInstance) {
            hlsInstance.destroy();
            hlsInstance = null;
          }
          handlePlaybackError(channel, data);
          return;
        }

        switch (data.type) {
          case Hls.ErrorTypes.NETWORK_ERROR:
            showToast('Mencoba menyambungkan kembali...');
            hlsInstance.startLoad();
            break;
          case Hls.ErrorTypes.MEDIA_ERROR:
            showToast('Memulihkan media...');
            hlsInstance.recoverMediaError();
            break;
          default:
            if (hlsInstance) {
              hlsInstance.destroy();
              hlsInstance = null;
            }
            handlePlaybackError(channel, data);
            break;
        }
      }
    });
  } else {
    // Mode 3: Native HTML5 video fallback (MP4 / Direct)
    videoPlayer.src = streamUrl;
    videoPlayer.play().then(() => {
      playerLoader.classList.add('hidden');
      updatePlayPauseIcon(true);
    }).catch(e => {
      console.warn('Native playback failed:', e);
      handlePlaybackError(channel, e);
    });
  }
}

function getCleanStationName(name) {
  if (!name) return '';
  return name
    .replace(/\s*\|.*$/i, '')
    .replace(/\s*\(.*?\)$/i, '')
    .replace(/\s*\[.*?\]$/i, '')
    .replace(/\b(fhd|hd|sd|hevc|uhd|4k|raw|live)\b/gi, '')
    .trim()
    .toLowerCase();
}

// Otomatis mencari dan memutar server cadangan jika stream utama mati / error
function handlePlaybackError(channel, err) {
  playerLoader.classList.add('hidden');
  clearTimeout(fallbackTimeout);

  const isDrmOrCloudfront = channel.name.includes('| VS') || channel.url.includes('cloudfront.net') || (channel.drmType && channel.drmType.includes('widevine'));
  const baseName = getCleanStationName(channel.name);

  // Jika stasiun memiliki cermin terverifikasi aktif dan belum dicoba
  if (KNOWN_MIRRORS[baseName] && channel.url !== KNOWN_MIRRORS[baseName].url) {
    const mirror = KNOWN_MIRRORS[baseName];
    showToast(`🔄 Beralih ke cermin aktif: ${mirror.name}...`, 3000);
    fallbackTimeout = setTimeout(async () => {
      console.log('Beralih ke cermin terverifikasi:', mirror.name);
      await playChannelInternal({
        name: mirror.name,
        category: channel.category,
        url: mirror.url,
        logo: channel.logo,
        headers: mirror.headers
      });
    }, 600);
    return;
  }

  // Cari channel alternatif dari stasiun yang sama
  const alternatives = allChannels.filter(c => {
    if (c === channel || c.url === channel.url) return false;
    const cBase = getCleanStationName(c.name);
    // Jika mencari alternatif dari stream Cloudfront / Widevine yang bermasalah, prioritaskan yang bukan Cloudfront
    if (isDrmOrCloudfront && (c.name.includes('| VS') || c.url.includes('cloudfront.net'))) return false;
    return cBase === baseName;
  });

  if (alternatives.length > 0) {
    const backup = alternatives[0];
    showToast(`🔄 Beralih ke saluran cadangan: ${backup.name}...`, 3000);
    
    fallbackTimeout = setTimeout(async () => {
      console.log('Beralih otomatis ke server alternatif:', backup.name);
      await playChannelInternal(backup);
    }, 800);
  } else {
    showToast(`⚠️ Siaran ${channel.name} sedang tidak aktif di server. Silakan coba saluran lain.`, 4000);
  }
}

function stopCurrentStream() {
  clearTimeout(fallbackTimeout);
  if (hlsInstance) {
    hlsInstance.destroy();
    hlsInstance = null;
  }
  if (shakaPlayer) {
    shakaPlayer.destroy().catch(() => {});
    shakaPlayer = null;
  }
  videoPlayer.pause();
  videoPlayer.removeAttribute('src');
  videoPlayer.load();

  if (playerLoader) playerLoader.classList.add('hidden');
  if (playerPlaceholder) playerPlaceholder.classList.remove('hidden');

  if (playerChannelName) playerChannelName.textContent = '📺 Siap Memutar';
  if (fsChannelTitle) fsChannelTitle.textContent = '';
  if (footerStatus) {
    footerStatus.textContent = 'Pemutar dihentikan. Pilih saluran untuk memutar.';
    footerStatus.style.color = '#94a3b8';
  }

  document.querySelectorAll('.channel-card').forEach(c => c.classList.remove('active-card'));
  currentPlayingChannel = null;

  if (isFullscreenPlayer) {
    toggleFullscreenPlayer(false);
  }
}

function toggleFullscreenPlayer(forceState) {
  if (typeof forceState === 'boolean') {
    isFullscreenPlayer = forceState;
  } else {
    isFullscreenPlayer = !isFullscreenPlayer;
  }

  if (isFullscreenPlayer) {
    document.body.classList.add('fullscreen-active');
    if (fullscreenOsdBar) {
      fullscreenOsdBar.classList.remove('osd-hidden');
      resetFsOsdTimer();
    }
    if (btnPlayerFs) btnPlayerFs.textContent = '🗗';
    if (btnFooterFs) btnFooterFs.textContent = '🗗 Layar Normal (Esc)';
    window.electronAPI.toggleFullscreen();
  } else {
    document.body.classList.remove('fullscreen-active');
    if (fullscreenOsdBar) {
      fullscreenOsdBar.classList.add('osd-hidden');
    }
    clearTimeout(fsOsdTimeout);
    if (btnPlayerFs) btnPlayerFs.textContent = '⛶';
    if (btnFooterFs) btnFooterFs.textContent = '⛶ Layar Penuh (F)';
    window.electronAPI.toggleFullscreen();
  }
}

function resetFsOsdTimer() {
  if (!isFullscreenPlayer || !fullscreenOsdBar) return;
  fullscreenOsdBar.classList.remove('osd-hidden');
  clearTimeout(fsOsdTimeout);
  fsOsdTimeout = setTimeout(() => {
    if (isFullscreenPlayer && !videoPlayer.paused) {
      fullscreenOsdBar.classList.add('osd-hidden');
    }
  }, 3500);
}

function togglePlayPause() {
  if (videoPlayer.paused) {
    videoPlayer.play();
    updatePlayPauseIcon(true);
  } else {
    videoPlayer.pause();
    updatePlayPauseIcon(false);
  }
  if (isFullscreenPlayer) resetFsOsdTimer();
}

function updatePlayPauseIcon(isPlaying) {
  if (fsIconPlay && fsIconPause) {
    if (isPlaying) {
      fsIconPlay.classList.add('hidden');
      fsIconPause.classList.remove('hidden');
    } else {
      fsIconPlay.classList.remove('hidden');
      fsIconPause.classList.add('hidden');
    }
  }
}

function playPrevChannel() {
  if (!currentFilteredChannels || currentFilteredChannels.length === 0) return;
  const newIdx = (currentChannelIndex - 1 + currentFilteredChannels.length) % currentFilteredChannels.length;
  playChannel(newIdx);
}

function playNextChannel() {
  if (!currentFilteredChannels || currentFilteredChannels.length === 0) return;
  const newIdx = (currentChannelIndex + 1) % currentFilteredChannels.length;
  playChannel(newIdx);
}

function toggleMute() {
  videoPlayer.muted = !videoPlayer.muted;
  if (fsIconVol && fsIconMute) {
    if (videoPlayer.muted) {
      fsIconVol.classList.add('hidden');
      fsIconMute.classList.remove('hidden');
    } else {
      fsIconVol.classList.remove('hidden');
      fsIconMute.classList.add('hidden');
    }
  }
  if (isFullscreenPlayer) resetFsOsdTimer();
}

function cycleAspectRatio() {
  currentAspectRatio = (currentAspectRatio + 1) % aspectRatios.length;
  const mode = aspectRatios[currentAspectRatio];
  if (fsBtnAspect) fsBtnAspect.textContent = mode;

  switch (mode) {
    case 'FIT':
      videoPlayer.style.objectFit = 'contain';
      break;
    case 'FILL':
      videoPlayer.style.objectFit = 'cover';
      break;
    case '16:9':
      videoPlayer.style.objectFit = 'fill';
      break;
    case '4:3':
      videoPlayer.style.objectFit = 'scale-down';
      break;
  }
  showToast(`Rasio Layar: ${mode}`);
  if (isFullscreenPlayer) resetFsOsdTimer();
}

// =========================================================
// 4. EVENT LISTENERS & SHORTCUTS
// =========================================================
function setupEventListeners() {
  // Search
  searchInput.addEventListener('input', (e) => {
    currentSearchQuery = e.target.value.trim();
    clearSearchBtn.style.display = currentSearchQuery ? 'block' : 'none';
    applyFilters();
  });

  clearSearchBtn.addEventListener('click', () => {
    searchInput.value = '';
    currentSearchQuery = '';
    clearSearchBtn.style.display = 'none';
    applyFilters();
    searchInput.focus();
  });

  // Settings Modal
  btnSettings.addEventListener('click', () => {
    settingsModal.classList.remove('hidden');
    syncPresetDropdown(inputServerUrl.value.trim());
  });

  btnCloseModal.addEventListener('click', () => settingsModal.classList.add('hidden'));

  serverPresetSelect.addEventListener('change', () => {
    if (serverPresetSelect.value !== 'custom') {
      inputServerUrl.value = serverPresetSelect.value;
    }
  });

  inputServerUrl.addEventListener('input', () => {
    syncPresetDropdown(inputServerUrl.value.trim());
  });

  btnResetDefault.addEventListener('click', async () => {
    inputServerUrl.value = DEFAULT_SERVER_URL;
    serverPresetSelect.value = DEFAULT_SERVER_URL;
    chkAutoSync.checked = true;
    await window.electronAPI.saveSettings({
      serverUrl: DEFAULT_SERVER_URL,
      autoUpdate: true,
      updateIntervalMinutes: 15
    });
    settingsModal.classList.add('hidden');
    showToast('Reset ke server utama @tv');
    startAutoSyncTimer(15);
    await loadPlaylist(true);
  });

  btnSaveSettings.addEventListener('click', async () => {
    const url = inputServerUrl.value.trim() || DEFAULT_SERVER_URL;
    if (!window.PlaylistUtils.isSafeHttpUrl(url) && !url.startsWith('offline://')) {
      showToast('⚠️ URL server harus menggunakan http://, https://, atau offline://', 3500);
      return;
    }
    const autoUpdate = chkAutoSync.checked;
    await window.electronAPI.saveSettings({
      serverUrl: url,
      autoUpdate: autoUpdate,
      updateIntervalMinutes: 15
    });
    settingsModal.classList.add('hidden');
    showToast('Pengaturan disimpan. Memperbarui playlist...');
    if (autoUpdate) {
      startAutoSyncTimer(15);
    } else if (autoSyncTimer) {
      clearInterval(autoSyncTimer);
    }
    await loadPlaylist(true);
  });

  // Main Source Selector
  if (mainSourceSelect) {
    mainSourceSelect.addEventListener('change', async () => {
      const selectedUrl = mainSourceSelect.value;
      inputServerUrl.value = selectedUrl;
      serverPresetSelect.value = selectedUrl;
      const sName = mainSourceSelect.options[mainSourceSelect.selectedIndex].text;
      await window.electronAPI.saveSettings({ serverUrl: selectedUrl });
      showToast(`Mengunduh ${sName} dari server @tv...`);
      await loadPlaylist(true);
    });
  }

  // Refresh Button with rotating spinner animation
  btnRefresh.addEventListener('click', async () => {
    btnRefresh.classList.add('rotating');
    const sName = mainSourceSelect && mainSourceSelect.selectedIndex >= 0 ? mainSourceSelect.options[mainSourceSelect.selectedIndex].text : 'Live TV';
    showToast(`Memperbarui ${sName} langsung dari server...`);
    await loadPlaylist(true);
    setTimeout(() => btnRefresh.classList.remove('rotating'), 800);
  });

  // Small Player Controls (Sudut Kiri Bawah)
  if (btnPlayerStop) btnPlayerStop.addEventListener('click', stopCurrentStream);
  if (btnPlayerFs) btnPlayerFs.addEventListener('click', () => toggleFullscreenPlayer());
  if (playerHeaderBar) playerHeaderBar.addEventListener('dblclick', () => toggleFullscreenPlayer());
  if (videoSurfaceWrapper) {
    videoSurfaceWrapper.addEventListener('dblclick', () => toggleFullscreenPlayer());
  }

  // Bottom Footer Bar Controls
  if (btnFooterPrev) btnFooterPrev.addEventListener('click', playPrevChannel);
  if (btnFooterNext) btnFooterNext.addEventListener('click', playNextChannel);
  if (btnFooterStop) btnFooterStop.addEventListener('click', stopCurrentStream);
  if (btnFooterFs) btnFooterFs.addEventListener('click', () => toggleFullscreenPlayer());

  // Fullscreen Floating OSD Controls
  if (fsBtnPrev) fsBtnPrev.addEventListener('click', playPrevChannel);
  if (fsBtnNext) fsBtnNext.addEventListener('click', playNextChannel);
  if (fsBtnPlayPause) fsBtnPlayPause.addEventListener('click', togglePlayPause);
  if (fsBtnMute) fsBtnMute.addEventListener('click', toggleMute);
  if (fsBtnAspect) fsBtnAspect.addEventListener('click', cycleAspectRatio);
  if (fsBtnExit) fsBtnExit.addEventListener('click', () => toggleFullscreenPlayer(false));

  if (fsVolumeSlider) {
    fsVolumeSlider.addEventListener('input', (e) => {
      const vol = parseFloat(e.target.value);
      videoPlayer.volume = vol;
      videoPlayer.muted = false;
      if (fsIconVol && fsIconMute) {
        fsIconVol.classList.remove('hidden');
        fsIconMute.classList.add('hidden');
      }
      window.electronAPI.saveSettings({ volume: vol });
      resetFsOsdTimer();
    });
  }

  // Fullscreen OSD reveal on mouse move
  window.addEventListener('mousemove', () => {
    if (isFullscreenPlayer) {
      resetFsOsdTimer();
    }
  });

  // Sync with OS Fullscreen Events from Electron
  if (window.electronAPI.onFullscreenChanged) {
    window.electronAPI.onFullscreenChanged((isFs) => {
      if (isFullscreenPlayer !== isFs) {
        isFullscreenPlayer = isFs;
        if (isFs) {
          document.body.classList.add('fullscreen-active');
          resetFsOsdTimer();
          if (btnPlayerFs) btnPlayerFs.textContent = '🗗';
          if (btnFooterFs) btnFooterFs.textContent = '🗗 Layar Normal (Esc)';
        } else {
          document.body.classList.remove('fullscreen-active');
          if (fullscreenOsdBar) fullscreenOsdBar.classList.add('osd-hidden');
          clearTimeout(fsOsdTimeout);
          if (btnPlayerFs) btnPlayerFs.textContent = '⛶';
          if (btnFooterFs) btnFooterFs.textContent = '⛶ Layar Penuh (F)';
        }
      }
    });
  }

  // Global Keyboard Shortcuts (Persis seperti Versi Python)
  window.addEventListener('keydown', (e) => {
    // Escape key
    if (e.key === 'Escape' || e.key === 'Backspace') {
      if (isFullscreenPlayer) {
        e.preventDefault();
        toggleFullscreenPlayer(false);
      } else if (currentPlayingChannel) {
        e.preventDefault();
        stopCurrentStream();
      }
      return;
    }

    // Fullscreen toggle ('f', 'F', 'F11')
    if (e.key === 'f' || e.key === 'F' || e.key === 'F11') {
      e.preventDefault();
      toggleFullscreenPlayer();
      return;
    }

    // Space: Play / Pause
    if (e.key === ' ' && document.activeElement !== searchInput) {
      e.preventDefault();
      togglePlayPause();
      return;
    }

    // Left / Right Arrow: Prev / Next Channel
    if (e.key === 'ArrowLeft' && document.activeElement !== searchInput) {
      e.preventDefault();
      playPrevChannel();
      return;
    }
    if (e.key === 'ArrowRight' && document.activeElement !== searchInput) {
      e.preventDefault();
      playNextChannel();
      return;
    }

    // Up / Down Arrow: Volume
    if (e.key === 'ArrowUp' && document.activeElement !== searchInput) {
      e.preventDefault();
      videoPlayer.volume = Math.min(1, videoPlayer.volume + 0.05);
      if (fsVolumeSlider) fsVolumeSlider.value = videoPlayer.volume;
      if (isFullscreenPlayer) resetFsOsdTimer();
      return;
    }
    if (e.key === 'ArrowDown' && document.activeElement !== searchInput) {
      e.preventDefault();
      videoPlayer.volume = Math.max(0, videoPlayer.volume - 0.05);
      if (fsVolumeSlider) fsVolumeSlider.value = videoPlayer.volume;
      if (isFullscreenPlayer) resetFsOsdTimer();
      return;
    }

    // 'm' / 'M': Mute
    if ((e.key === 'm' || e.key === 'M') && document.activeElement !== searchInput) {
      e.preventDefault();
      toggleMute();
      return;
    }

    // '/': Focus Search
    if (e.key === '/' && document.activeElement !== searchInput) {
      e.preventDefault();
      searchInput.focus();
    }
  });
}

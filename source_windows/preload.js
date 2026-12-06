const { contextBridge, ipcRenderer } = require('electron');

contextBridge.exposeInMainWorld('electronAPI', {
  // Window controls
  minimize: () => ipcRenderer.send('window-minimize'),
  maximize: () => ipcRenderer.send('window-maximize'),
  close: () => ipcRenderer.send('window-close'),
  toggleFullscreen: () => ipcRenderer.send('window-toggle-fullscreen'),
  isFullscreen: () => ipcRenderer.invoke('window-is-fullscreen'),
  onFullscreenChanged: (callback) => ipcRenderer.on('window-fullscreen-changed', (event, isFs) => callback(isFs)),

  // Playlist & Stream APIs
  loadDefaultPlaylist: () => ipcRenderer.invoke('playlist-load-default'),
  loadOfflinePlaylist: (filename) => ipcRenderer.invoke('playlist-load-offline', filename),
  saveCachedPlaylist: (content, key) => ipcRenderer.invoke('playlist-save-cache', content, key),
  loadCachedPlaylist: (key) => ipcRenderer.invoke('playlist-load-cache', key),
  fetchUrl: (url, options) => ipcRenderer.invoke('fetch-url', { url, options }),
  setStreamHeaders: (streamUrl, headers) => ipcRenderer.send('stream-set-headers', { streamUrl, headers }),
  saveSettings: (settings) => ipcRenderer.invoke('save-settings', settings),
  loadSettings: () => ipcRenderer.invoke('load-settings')
});

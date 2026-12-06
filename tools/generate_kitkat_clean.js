const fs = require('fs');

const raw = fs.readFileSync('tv/tools/gvision_kitkat_playlist.m3u', 'utf8');
const lines = raw.replace(/\r/g, '').split('\n');

const output = [];
output.push('#EXTM3U x-tvg-url="https://raw.githubusercontent.com/AqFad2811/epg/main/singapore.xml"');
output.push('# @tv KitKat Edition - Android 4.4 TV Playlist');
output.push('');

let skipNext = false;
let currentExtInf = null;
let currentVlcOpts = [];
let keptCount = 0;
let removedCount = 0;

for (let i = 0; i < lines.length; i++) {
  let line = lines[i].trim();
  if (!line) continue;
  if (line === '#EXTM3U' || line.startsWith('# =====')) continue;

  if (line.toUpperCase().includes('DONASI') || 
      line.includes('0811-2003-7329') || 
      line.includes('qris.mp4') || 
      line.includes('taplink.id')) {
    skipNext = true;
    removedCount++;
    currentExtInf = null;
    currentVlcOpts = [];
    continue;
  }

  if (line.startsWith('#EXTINF:')) {
    if (skipNext) skipNext = false;
    line = line.replace(/\|\s*Gvision TV/gi, '| @tv');
    line = line.replace(/Gvision TV/gi, '@tv');
    line = line.replace(/Gvision/gi, '@tv');
    currentExtInf = line;
    currentVlcOpts = [];
    continue;
  }

  if (line.startsWith('#EXTVLCOPT:') || line.startsWith('#KODIPROP:')) {
    if (skipNext) continue;
    currentVlcOpts.push(line);
    continue;
  }

  if (line.startsWith('http://') || line.startsWith('https://')) {
    if (skipNext) {
      skipNext = false;
      currentExtInf = null;
      currentVlcOpts = [];
      continue;
    }

    if (line.includes('untukstbkitkatmenolakpunah/')) {
      const parts = line.split('untukstbkitkatmenolakpunah/');
      if (parts[1] && (parts[1].startsWith('http://') || parts[1].startsWith('https://'))) {
        line = parts[1];
      }
    }

    if (currentExtInf) {
      output.push(currentExtInf);
      currentVlcOpts.forEach(o => output.push(o));
      output.push(line);
      output.push('');
      keptCount++;
    }
    currentExtInf = null;
    currentVlcOpts = [];
  }
}

const cleaned = output.join('\n');
fs.writeFileSync('tv/server/kitkat_live_tv.m3u', cleaned, 'utf8');
console.log('Cleaned static playlist saved to tv/server/kitkat_live_tv.m3u');
console.log('Total valid channels kept:', keptCount);
console.log('Total ads/donation slots removed:', removedCount);

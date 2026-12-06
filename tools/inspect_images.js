const fs = require('fs');
const path = require('path');

const dir = 'tv/source_os4_nores/unknown';

function getImageSize(filePath) {
  const buf = fs.readFileSync(filePath);
  if (buf[0] === 0x89 && buf[1] === 0x50) { // PNG
    return { type: 'PNG', width: buf.readUInt32BE(16), height: buf.readUInt32BE(20), size: buf.length };
  }
  if (buf[0] === 0xff && buf[1] === 0xd8) { // JPEG
    let offset = 2;
    while (offset < buf.length) {
      const marker = buf.readUInt16BE(offset);
      offset += 2;
      if (marker >= 0xffc0 && marker <= 0xffc3) {
        const height = buf.readUInt16BE(offset + 3);
        const width = buf.readUInt16BE(offset + 5);
        return { type: 'JPEG', width, height, size: buf.length };
      } else {
        const len = buf.readUInt16BE(offset);
        offset += len;
      }
    }
    return { type: 'JPEG', width: 0, height: 0, size: buf.length };
  }
  if (buf.slice(0, 4).toString() === 'RIFF' && buf.slice(8, 12).toString() === 'WEBP') {
    return { type: 'WEBP', size: buf.length };
  }
  return { type: 'UNKNOWN', size: buf.length };
}

const files = fs.readdirSync(dir);
for (const f of files) {
  const full = path.join(dir, f);
  const stat = fs.statSync(full);
  if (stat.isFile() && (f.endsWith('.png') || f.endsWith('.jpg') || f.endsWith('.jpeg') || f.endsWith('.webp'))) {
    console.log(f, getImageSize(full));
  }
}

// Also check unknown/res
const bannerPath = 'tv/source_os4_nores/unknown/res/mipmap-xhdpi-v4/ic_bannerr.png';
if (fs.existsSync(bannerPath)) {
  console.log('ic_bannerr.png:', getImageSize(bannerPath));
}

const fs = require('fs');
const path = require('path');

const dir = 'tv/source_os4_nores/unknown';

fs.readdirSync(dir).forEach(f => {
  const full = path.join(dir, f);
  if (fs.statSync(full).isFile()) {
    const buf = fs.readFileSync(full);
    if (buf.length > 4) {
      if (buf[0] === 0xff && buf[1] === 0xd8) {
        console.log(`JPEG found: "${f}", size: ${buf.length}`);
      } else if (buf[0] === 0x89 && buf[1] === 0x50 && buf[2] === 0x4e && buf[3] === 0x47) {
        console.log(`PNG found: "${f}", size: ${buf.length}`);
      } else if (buf.slice(0, 4).toString() === 'RIFF' && buf.slice(8, 12).toString() === 'WEBP') {
        console.log(`WEBP found: "${f}", size: ${buf.length}`);
      }
    }
  }
});

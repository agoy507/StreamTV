const fs = require('fs');
const path = require('path');

const dir = 'tv/source_os4_nores/unknown';

const largeFiles = ['ۦ۠ۧ', 'ۧۤ', 'ۣۡ۠', 'ۦۣۧ', 'ۧ۠ۧ', 'ۤۤۡ', 'ۧۦ'];

largeFiles.forEach(f => {
  const full = path.join(dir, f);
  if (fs.existsSync(full)) {
    const buf = fs.readFileSync(full);
    console.log(`File: "${f}", Size: ${buf.length}`);
    if (buf[0] === 0xff && buf[1] === 0xd8) {
      let offset = 2;
      while (offset < buf.length) {
        const marker = buf.readUInt16BE(offset);
        offset += 2;
        if (marker >= 0xffc0 && marker <= 0xffc3) {
          console.log(`  JPEG Dimensions: ${buf.readUInt16BE(offset + 5)} x ${buf.readUInt16BE(offset + 3)}`);
          break;
        } else {
          offset += buf.readUInt16BE(offset);
        }
      }
    } else if (buf[0] === 0x89 && buf[1] === 0x50) {
      console.log(`  PNG Dimensions: ${buf.readUInt32BE(16)} x ${buf.readUInt32BE(20)}`);
    }
  }
});

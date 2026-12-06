const fs = require('fs');
const path = require('path');
const dir = 'tv/source_os4_nores/unknown';
const ids = [0x7f0800ec, 0x7f0800ed, 0x7f080115, 0x7f0f0000];

fs.readdirSync(dir).forEach(f => {
  if (f.endsWith('.xml')) {
    const buf = fs.readFileSync(path.join(dir, f));
    ids.forEach(id => {
      for (let i = 0; i <= buf.length - 4; i++) {
        if (buf.readUInt32LE(i) === id) {
          console.log('File', f, 'references ID 0x' + id.toString(16), 'at offset', i);
        }
      }
    });
  }
});

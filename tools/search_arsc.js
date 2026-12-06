const fs = require('fs');
const buf = fs.readFileSync('tv/source_os4_nores/resources.arsc');

const patterns = ['gvision', 'tamtv', 'rizal', 'GVISION'];

for (const p of patterns) {
  let idx = 0;
  const target = Buffer.from(p, 'utf8');
  while (true) {
    // Case-insensitive search
    let found = -1;
    for (let i = idx; i <= buf.length - p.length; i++) {
      let match = true;
      for (let j = 0; j < p.length; j++) {
        if (String.fromCharCode(buf[i + j]).toLowerCase() !== p[j].toLowerCase()) {
          match = false;
          break;
        }
      }
      if (match) {
        found = i;
        break;
      }
    }
    if (found === -1) break;
    console.log(`Found pattern '${p}' at offset ${found}:`);
    console.log(buf.subarray(Math.max(0, found - 15), Math.min(buf.length, found + 60)).toString('binary'));
    idx = found + p.length;
  }
}

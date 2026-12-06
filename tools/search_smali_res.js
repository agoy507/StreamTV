const fs = require('fs');
const path = require('path');

function searchSmali(dir) {
  const entries = fs.readdirSync(dir, { withFileTypes: true });
  for (const ent of entries) {
    const full = path.join(dir, ent.name);
    if (ent.isDirectory()) {
      searchSmali(full);
    } else if (ent.name.endsWith('.smali')) {
      const text = fs.readFileSync(full, 'utf8');
      if (text.includes('0x7f0800ed') || text.includes('0x7f0800ec')) {
        console.log('Match in smali:', full);
      }
    }
  }
}

searchSmali('tv/source_os4_nores');

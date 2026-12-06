const fs = require('fs');
const path = require('path');

const urls = new Set();
function scan(dir) {
  if (!fs.existsSync(dir)) return;
  for (const f of fs.readdirSync(dir)) {
    const full = path.join(dir, f);
    if (fs.statSync(full).isDirectory()) scan(full);
    else if (full.endsWith('.smali')) {
      const content = fs.readFileSync(full, 'utf8');
      const matches = content.match(/https?:\/\/[^\s"'>)]+/g);
      if (matches) {
        matches.forEach(u => urls.add(u));
      }
    }
  }
}

scan('tv/source_os4_unpacked/smali_classes3/com/idtvgo');
scan('tv/source_os4_unpacked/smali_classes2/com/idtvgo');
scan('tv/source_os4_unpacked/smali/com/idtvgo');

console.log('URLs in original com/idtvgo:');
urls.forEach(u => console.log(u));

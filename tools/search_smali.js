const fs = require('fs');
const path = require('path');

const target = ['0x7f0800ec', '0x7f0800ed', '0x7f080115', '0x7f0f0000'];

function walk(dir) {
  const entries = fs.readdirSync(dir, { withFileTypes: true });
  for (const e of entries) {
    const full = path.join(dir, e.name);
    if (e.isDirectory()) {
      walk(full);
    } else if (e.name.endsWith('.smali')) {
      const content = fs.readFileSync(full, 'utf8');
      for (const t of target) {
        if (content.includes(t)) {
          console.log(`Found ${t} in: ${full}`);
          // Print matching line
          const lines = content.split('\n');
          lines.forEach((l, idx) => {
            if (l.includes(t)) console.log(`  Line ${idx+1}: ${l.trim()}`);
          });
        }
      }
    }
  }
}

walk('tv/source_os4_nores/smali');
walk('tv/source_os4_nores/smali_classes2');
walk('tv/source_os4_nores/smali_classes3');

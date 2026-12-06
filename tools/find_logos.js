const fs = require('fs');
const path = require('path');

function searchImages(dir) {
  try {
    const list = fs.readdirSync(dir, { withFileTypes: true });
    for (const ent of list) {
      const full = path.join(dir, ent.name);
      if (ent.isDirectory()) {
        if (!['.git', 'node_modules', 'dist', 'build'].includes(ent.name)) {
          searchImages(full);
        }
      } else {
        const lower = ent.name.toLowerCase();
        if (lower.includes('banner') || lower.includes('logo') || lower.includes('launcher') || lower.includes('splash')) {
          console.log(full, fs.statSync(full).size);
        }
      }
    }
  } catch (e) {}
}

searchImages('tv');

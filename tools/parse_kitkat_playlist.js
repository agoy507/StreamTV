const fs = require('fs');

const content = fs.readFileSync('tv/tools/gvision_kitkat_playlist.m3u', 'utf8');
const lines = content.split('\n');

const categories = {};
let totalChannels = 0;

for (let i = 0; i < lines.length; i++) {
  const line = lines[i].trim();
  if (line.startsWith('#EXTINF:')) {
    totalChannels++;
    const groupMatch = line.match(/group-title="([^"]+)"/i);
    const currentGroup = groupMatch ? groupMatch[1].trim() : 'Lainnya';
    const nameMatch = line.match(/,(.*)$/);
    const currentName = nameMatch ? nameMatch[1].trim() : 'Unknown';
    if (!categories[currentGroup]) categories[currentGroup] = [];
    categories[currentGroup].push(currentName);
  }
}

console.log('TOTAL CHANNEL:', totalChannels);
console.log('\n--- KATEGORI & JUMLAH ---');
for (const [cat, chs] of Object.entries(categories)) {
  console.log(`\n### Kategori: ${cat} (${chs.length} channel)`);
  console.log(chs.slice(0, 10).map(c => `  - ${c}`).join('\n'));
  if (chs.length > 10) {
    console.log(`  ... dan ${chs.length - 10} channel lainnya`);
  }
}

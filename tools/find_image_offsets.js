const fs = require('fs');

const arsc = fs.readFileSync('tv/source_os4_nores/resources.arsc');
const targets = [
  'ۣۡۤ.jpg',
  'ۡۤ۠.jpg',
  '۟ۡۤ.jpeg',
  'ۤۤۢ.webp',
  'ۣۤۨ.webp',
  'ۦۣ۟.webp',
  'ۦۥۤ.webp',
  'ۧ۠ۡ.webp'
];

targets.forEach(t => {
  const buf = Buffer.from(t, 'utf8');
  let idx = 0;
  const offsets = [];
  while ((idx = arsc.indexOf(buf, idx)) !== -1) {
    offsets.push(idx);
    idx += buf.length;
  }
  console.log(t, offsets);
});

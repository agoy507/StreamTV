const fs = require('fs');
const buf = fs.readFileSync('tv/source_os4_nores/resources.arsc');
const str = buf.toString('utf8');

const files = [
  'ic_bannerr.png',
  '۟ۡۤ.jpeg',
  'ۣۡۤ.jpg',
  'ۡۤ۠.jpg',
  'ۤۤۢ.webp',
  'ۣۤۨ.webp',
  'ۦۣ۟.webp',
  'ۦۥۤ.webp',
  'ۧ۠ۡ.webp'
];

for (const f of files) {
  let idx = 0;
  let count = 0;
  while ((idx = str.indexOf(f, idx)) !== -1) {
    console.log(`File '${f}' found in resources.arsc at offset ${idx}`);
    console.log(buf.subarray(Math.max(0, idx - 30), Math.min(buf.length, idx + f.length + 30)).toString());
    idx += f.length;
    count++;
  }
  if (count === 0) {
    console.log(`File '${f}' NOT found in utf8, checking utf16le...`);
  }
}

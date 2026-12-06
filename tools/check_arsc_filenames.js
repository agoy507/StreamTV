const fs = require('fs');

const arsc = fs.readFileSync('tv/source_os4_nores/resources.arsc');

// Search for 'mahin' or the filename
console.log('Includes mahin?', arsc.includes(Buffer.from('mahin')));

// Let's search for filenames ending in .jpg or .png or .xml in unknown/
const dir = 'tv/source_os4_nores/unknown';
const files = fs.readdirSync(dir);

const matches = [];
for (const f of files) {
  const buf = Buffer.from(f, 'utf8');
  const idx = arsc.indexOf(buf);
  if (idx !== -1) {
    matches.push({ file: f, hex: Buffer.from(f).toString('hex'), offset: idx });
  }
}

console.log('Matches found in resources.arsc:', matches.length);
matches.forEach(m => console.log(m.file, m.hex, 'at offset', m.offset));

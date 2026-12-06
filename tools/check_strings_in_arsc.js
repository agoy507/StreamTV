const fs = require('fs');

const arsc = fs.readFileSync('tv/source_os4_nores/resources.arsc');

// Let's search for text_presents and thanks_to in arsc strings
const checkStrings = [
  'Gvision',
  '@tv',
  'Donasi',
  'Taplink',
  'Apps Project'
];

checkStrings.forEach(s => {
  let idx = 0;
  const found = [];
  while ((idx = arsc.indexOf(Buffer.from(s), idx)) !== -1) {
    found.push(idx);
    idx += s.length;
  }
  console.log(s, found);
});

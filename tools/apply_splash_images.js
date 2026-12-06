const fs = require('fs');

const splash = fs.readFileSync('tv/tools/splash_opt_a.jpg');

const targets = [
  'tv/source_os4_nores/unknown/ۣۡۤ.jpg',
  'tv/source_os4_nores/unknown/ۡۤ۠.jpg',
  'tv/source_os4_nores/unknown/۟ۡۤ.jpeg'
];

targets.forEach(t => {
  fs.writeFileSync(t, splash);
  console.log('Wrote splash to', t, 'size:', fs.statSync(t).size);
});

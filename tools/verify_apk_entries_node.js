const fs = require('fs');

// Inspect ZIP directory directly in Node.js
const buf = fs.readFileSync('tv/release/attv_kitkat.apk');
const targets = ['ۣۡۤ.jpg', 'ۡۤ۠.jpg', '۟ۡۤ.jpeg'];

targets.forEach(t => {
  const tBuf = Buffer.from(t, 'utf8');
  const idx = buf.indexOf(tBuf);
  console.log(t, 'found in APK at offset:', idx);
});

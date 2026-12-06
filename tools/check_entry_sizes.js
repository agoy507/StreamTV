const fs = require('fs');

const buf = fs.readFileSync('tv/release/attv_kitkat.apk');
// In zip central directory or local file header:
// Local file header: 0x04034b50
// offset + 18 = compressed size (4 bytes), offset + 22 = uncompressed size (4 bytes)
const targets = ['ۣۡۤ.jpg', 'ۡۤ۠.jpg', '۟ۡۤ.jpeg'];

targets.forEach(t => {
  const tBuf = Buffer.from(t, 'utf8');
  let idx = 0;
  while ((idx = buf.indexOf(tBuf, idx)) !== -1) {
    // Check if preceded by local header or central header
    // In local header, filename is at offset + 30
    if (idx >= 30 && buf.readUInt32LE(idx - 30) === 0x04034b50) {
      const compSize = buf.readUInt32LE(idx - 30 + 18);
      const uncompSize = buf.readUInt32LE(idx - 30 + 22);
      console.log(`Local Header for ${t}: uncompressed size = ${uncompSize}, compressed size = ${compSize}`);
    }
    idx += tBuf.length;
  }
});

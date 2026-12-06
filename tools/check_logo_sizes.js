const fs = require('fs');

function getPngSize(filePath) {
  const buf = fs.readFileSync(filePath);
  return {
    width: buf.readUInt32BE(16),
    height: buf.readUInt32BE(20),
    size: buf.length
  };
}

console.log('logona.png:', getPngSize('tv/tools/logona.png'));
console.log('logo_putih.png:', getPngSize('tv/tools/logo_putih.png'));
console.log('ic_banner.png:', getPngSize('tv/tools/ic_banner.png'));
console.log('ic_launcher.png:', getPngSize('tv/tools/ic_launcher.png'));

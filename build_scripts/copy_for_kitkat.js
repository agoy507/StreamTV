const fs = require('fs');
const path = require('path');

const srcDir = 'D:\\Project\\AI\\APK\\tv\\source_v3';
const dstDir = 'D:\\Project\\AI\\APK\\tv\\source_kitkat';

console.log('Copying', srcDir, 'to', dstDir);

if (fs.existsSync(dstDir)) {
  fs.rmSync(dstDir, { recursive: true, force: true });
}

fs.cpSync(srcDir, dstDir, { recursive: true });

console.log('Copied successfully!');

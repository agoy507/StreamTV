const fs = require('fs');

const content = fs.readFileSync('tv/source_os4_nores/smali_classes3/com/idtvgo/tv/SplashActivity.smali', 'utf8');
const lines = content.split('\n');

let insideOnCreate = false;
let onCreateLines = [];
for (let i = 0; i < lines.length; i++) {
  if (lines[i].includes('.method protected onCreate(')) {
    insideOnCreate = true;
  }
  if (insideOnCreate) {
    onCreateLines.push(lines[i]);
    if (lines[i].includes('.end method')) {
      insideOnCreate = false;
    }
  }
}

console.log('onCreate lines:', onCreateLines.length);
console.log(onCreateLines.join('\n'));

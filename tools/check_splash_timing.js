const fs = require('fs');

const content = fs.readFileSync('tv/source_os4_nores/smali_classes3/com/idtvgo/tv/SplashActivity.smali', 'utf8');
const lines = content.split('\n');

function findMethod(name) {
  let inside = false;
  let res = [];
  for (let i = 0; i < lines.length; i++) {
    if (lines[i].includes('.method') && lines[i].includes(name)) {
      inside = true;
    }
    if (inside) {
      res.push(lines[i]);
      if (lines[i].includes('.end method')) {
        break;
      }
    }
  }
  return res.join('\n');
}

console.log('--- prepareWhatIsNeeded ---');
console.log(findMethod('prepareWhatIsNeeded'));
console.log('--- lunchMainActivity ---');
console.log(findMethod('lunchMainActivity'));

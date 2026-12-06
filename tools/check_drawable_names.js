const fs = require('fs');
const pub = fs.readFileSync('tv/archive/legacy_projects/uploaded_check/res/values/public.xml', 'utf8');
const lines = pub.split('\n');
lines.forEach(l => {
  if (l.includes('type="drawable"') && (l.includes('logo') || l.includes('mahin'))) {
    console.log(l.trim());
  }
});

const fs = require('fs');

const checks = [
  'tv/archive/legacy_projects/uploaded_check/res/values/public.xml',
  'tv/archive/legacy_projects/idtvgo_project/res/values/public.xml',
  'tv/source_kitkat/res/values/public.xml',
  'tv/source_v3/res/values/public.xml'
];

checks.forEach(p => {
  if (fs.existsSync(p)) {
    const xml = fs.readFileSync(p, 'utf8');
    const m = xml.match(/<public [^>]*id="0x7f0800ed"[^>]*\/>/);
    console.log(p, m ? m[0] : '0x7f0800ed not found');
    const m2 = xml.match(/<public [^>]*name="main"[^>]*\/>/);
    console.log('main in ' + p, m2 ? m2[0] : 'not found');
    const m3 = xml.match(/<public [^>]*name="logo"[^>]*\/>/);
    console.log('logo in ' + p, m3 ? m3[0] : 'not found');
  }
});

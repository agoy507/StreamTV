const fs = require('fs');

const pub = fs.readFileSync('tv/archive/legacy_projects/uploaded_check/res/values/public.xml', 'utf8');
const stringsXml = fs.readFileSync('tv/archive/legacy_projects/uploaded_check/res/values/strings.xml', 'utf8');

['0x7f11012c', '0x7f11012e', '0x7f110098'].forEach(id => {
  const m = pub.match(new RegExp('<public [^>]*id="' + id + '"[^>]*/>'));
  console.log(id, m ? m[0] : 'not found');
  if (m) {
    const nameMatch = m[0].match(/name="([^"]+)"/);
    if (nameMatch) {
      const name = nameMatch[1];
      const strMatch = stringsXml.match(new RegExp('<string [^>]*name="' + name + '"[^>]*>([\\s\\S]*?)</string>'));
      console.log(' -> value:', strMatch ? strMatch[1] : 'not found in strings.xml');
    }
  }
});

const fs = require('fs');
const path = require('path');

const artifactDir = process.env.ATTV_ARTIFACT_DIR;
if (!artifactDir) {
  console.error('ATTV_ARTIFACT_DIR environment variable is not set.');
  process.exit(1);
}

const src = path.join(__dirname, 'splash_opt_a.jpg');
const dst = path.join(artifactDir, 'attv_splash_screen.jpg');

fs.copyFileSync(src, dst);
console.log('Copied splash preview to artifact:', dst);

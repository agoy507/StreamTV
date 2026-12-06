const fs = require('fs');

const arscPath = 'tv/source_os4_nores/resources.arsc';
const arsc = fs.readFileSync(arscPath);

// Check current values
console.log('1306 before:', JSON.stringify(arsc.slice(23919, 23919 + 15).toString('utf8')));
console.log('1307 before:', JSON.stringify(arsc.slice(23937, 23937 + 59).toString('utf8')));

// Replace with spaces
const spaces15 = Buffer.from(' '.repeat(15), 'utf8');
const spaces59 = Buffer.from(' '.repeat(59), 'utf8');

spaces15.copy(arsc, 23919);
spaces59.copy(arsc, 23937);

fs.writeFileSync(arscPath, arsc);
console.log('Updated resources.arsc string 1306 & 1307 to clean blank spaces');

// Verify
const verify = fs.readFileSync(arscPath);
console.log('1306 after:', JSON.stringify(verify.slice(23919, 23919 + 15).toString('utf8')));
console.log('1307 after:', JSON.stringify(verify.slice(23937, 23937 + 59).toString('utf8')));

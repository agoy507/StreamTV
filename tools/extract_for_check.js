const fs = require('fs');
const { execSync } = require('child_process');

// Extract AndroidManifest.xml and resources.arsc from tv/release/attv_kitkat.apk
execSync('powershell -ExecutionPolicy Bypass -Command "Add-Type -AssemblyName System.IO.Compression.FileSystem; $z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path \'tv/release/attv_kitkat.apk\')); $e = $z.GetEntry(\'AndroidManifest.xml\'); [System.IO.Compression.ZipFileExtensions]::ExtractToFile($e, \'tv/tools/check_manifest.xml\', $true); $e2 = $z.GetEntry(\'resources.arsc\'); [System.IO.Compression.ZipFileExtensions]::ExtractToFile($e2, \'tv/tools/check_resources.arsc\', $true); $z.Dispose()"');

const buf = fs.readFileSync('tv/tools/check_manifest.xml');
console.log('Manifest extracted, size:', buf.length);

Copy-Item 'tv/release/test_pkg-aligned-signed.apk' 'tv/release/attv_kitkat.apk' -Force
Copy-Item 'tv/release/test_pkg-aligned-signed.apk' 'tv/server/attv_kitkat.apk' -Force
if ($env:ATTV_ARTIFACT_DIR) {
    Copy-Item 'tv/release/test_pkg-aligned-signed.apk' (Join-Path $env:ATTV_ARTIFACT_DIR 'attv_kitkat.apk') -Force
}

# Update server zip
Compress-Archive -Path 'tv/server/*' -DestinationPath 'tv/release/my_server_agoytv.zip' -Force
if ($env:ATTV_ARTIFACT_DIR) {
    Copy-Item 'tv/release/my_server_agoytv.zip' (Join-Path $env:ATTV_ARTIFACT_DIR 'my_server_agoytv.zip') -Force
}

# Clean up temp test files
Remove-Item 'tv/release/test_pkg*' -Force -ErrorAction SilentlyContinue

Write-Host "DEPLOYMENT COMPLETE!"
Get-Item 'tv/release/attv_kitkat.apk' | Select-Object Name, Length, LastWriteTime
Get-Item 'tv/release/my_server_agoytv.zip' | Select-Object Name, Length, LastWriteTime

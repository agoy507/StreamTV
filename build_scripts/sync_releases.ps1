$TvRoot = Split-Path -Parent $PSScriptRoot
$serverDir = Join-Path $TvRoot 'server'
$releaseDir = Join-Path $TvRoot 'release'
$zipPath = Join-Path $releaseDir 'my_server_agoytv.zip'
$brainDir = $env:ATTV_ARTIFACT_DIR

if (Test-Path $zipPath) { Remove-Item $zipPath -Force }
Compress-Archive -Path "$serverDir\*" -DestinationPath $zipPath -Force

if ($brainDir) {
    Copy-Item (Join-Path $releaseDir 'attv.apk') (Join-Path $brainDir 'attv.apk') -Force
    Copy-Item (Join-Path $releaseDir 'attv_kitkat.apk') (Join-Path $brainDir 'attv_kitkat.apk') -Force
    Copy-Item (Join-Path $releaseDir 'agoytv.apk') (Join-Path $brainDir 'agoytv.apk') -Force
    Copy-Item $zipPath (Join-Path $brainDir 'my_server_agoytv.zip') -Force
}

Write-Host "--- Release Files in $releaseDir ---"
Get-ChildItem -Path $releaseDir | Select-Object Name, Length, LastWriteTime
if ($brainDir) {
    Write-Host "--- Artifacts in $brainDir ---"
    Get-ChildItem -Path $brainDir -Filter "*attv*" | Select-Object Name, Length, LastWriteTime
}

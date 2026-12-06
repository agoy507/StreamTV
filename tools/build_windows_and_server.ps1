$ErrorActionPreference = "Stop"

$TvRoot = Split-Path -Parent $PSScriptRoot
$ArtifactDir = $env:ATTV_ARTIFACT_DIR

Write-Host "=== 1. Checking Running Processes ==="
Get-Process -Name "@tv", "proxy_server" -ErrorAction SilentlyContinue | ForEach-Object {
    Write-Host "Stopping running process:" $_.Name $_.Id
    Stop-Process -Id $_.Id -Force -ErrorAction SilentlyContinue
}

Write-Host "=== 2. Rebuilding proxy_server.exe (PyInstaller) ==="
Push-Location (Join-Path $TvRoot "source_windows\python_proxy")
try {
    python -m PyInstaller --clean --noconfirm proxy_server.spec
    if ($LASTEXITCODE -ne 0) { throw "PyInstaller failed with exit code $LASTEXITCODE" }
    $builtProxy = Join-Path (Get-Location) "dist\proxy_server.exe"
    if (-not (Test-Path $builtProxy)) { throw "dist\proxy_server.exe not found!" }
    Copy-Item -Path $builtProxy -Destination (Join-Path (Get-Location) "proxy_server.exe") -Force
    Write-Host "Updated proxy_server.exe:" (Get-Item "proxy_server.exe").Length "bytes"
} finally {
    Pop-Location
}

Write-Host "=== 3. Packaging Electron App (npm run pack) ==="
Push-Location (Join-Path $TvRoot "source_windows")
try {
    cmd /c "npm run pack"
    if ($LASTEXITCODE -ne 0) { throw "npm run pack failed with exit code $LASTEXITCODE" }
} finally {
    Pop-Location
}

Write-Host "=== 4. Creating Portable ZIP (attv_windows_x64.zip) ==="
$WinPackDir = Join-Path $TvRoot "release\windows\@tv-win32-x64"
$WinZip = Join-Path $TvRoot "release\attv_windows_x64.zip"
if (Test-Path $WinZip) { Remove-Item $WinZip -Force }
Compress-Archive -Path "$WinPackDir\*" -DestinationPath $WinZip -Force
if ($ArtifactDir) {
    Copy-Item -Path $WinZip -Destination (Join-Path $ArtifactDir "attv_windows_x64.zip") -Force
}
Write-Host "Updated attv_windows_x64.zip:" (Get-Item $WinZip).Length "bytes"

Write-Host "=== 5. Building Windows Installer (Inno Setup) ==="
$IsccCandidates = @(
    "C:\Users\Agoy507\AppData\Local\Programs\Inno Setup 6\ISCC.exe",
    "C:\Program Files (x86)\Inno Setup 6\ISCC.exe",
    "C:\Program Files\Inno Setup 6\ISCC.exe"
)
$IsccPath = $IsccCandidates | Where-Object { Test-Path $_ } | Select-Object -First 1
if (-not $IsccPath) { throw "ISCC.exe not found!" }

& "$IsccPath" (Join-Path $TvRoot "source_windows\installer.iss")
if ($LASTEXITCODE -ne 0) { throw "ISCC.exe failed with exit code $LASTEXITCODE" }

$WinSetup = Join-Path $TvRoot "release\attv_windows_setup.exe"
if ($ArtifactDir) {
    Copy-Item -Path $WinSetup -Destination (Join-Path $ArtifactDir "attv_windows_setup.exe") -Force
}
Write-Host "Updated attv_windows_setup.exe:" (Get-Item $WinSetup).Length "bytes"

Write-Host "=== 6. Packaging Server ZIP (my_server_agoytv.zip) ==="
$ServerDir = Join-Path $TvRoot "server"
$ServerZip = Join-Path $TvRoot "release\my_server_agoytv.zip"
if (Test-Path $ServerZip) { Remove-Item $ServerZip -Force }
Compress-Archive -Path "$ServerDir\*" -DestinationPath $ServerZip -Force
if ($ArtifactDir) {
    Copy-Item -Path $ServerZip -Destination (Join-Path $ArtifactDir "my_server_agoytv.zip") -Force
}
Write-Host "Updated my_server_agoytv.zip:" (Get-Item $ServerZip).Length "bytes"

Write-Host "=== ALL WINDOWS & SERVER RELEASES BUILT SUCCESSFULLY ==="

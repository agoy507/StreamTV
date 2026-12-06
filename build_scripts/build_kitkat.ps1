# ================================================================
# @tv KitKat (Android 4.4 / API 19+) Build & Packaging Script
# Package: com.agoy507.tvkitkat
# ================================================================

$ErrorActionPreference = "Stop"
$ScriptDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
$ProjectDir = Split-Path -Parent $ScriptDir

$SourceDir   = Join-Path $ProjectDir "source_kitkat"
$ToolsDir    = Join-Path $ProjectDir "tools"
$KeystoreDir = Join-Path $ProjectDir "keystore"
$ReleaseDir  = Join-Path $ProjectDir "release"
$ServerDir   = Join-Path $ProjectDir "server"

$ApktoolJar  = Join-Path $ToolsDir "apktool.jar"
$SignerJar   = Join-Path $ToolsDir "uber-apk-signer.jar"
$KeyStore    = Join-Path $KeystoreDir "release-key.jks"

$UnsignedApk = Join-Path $ReleaseDir "attv_kitkat_unsigned.apk"
$SignedApk   = Join-Path $ReleaseDir "attv_kitkat.apk"
$ServerZip   = Join-Path $ReleaseDir "my_server_agoytv.zip"

Write-Host "==========================================" -ForegroundColor Cyan
Write-Host "  Membangun @tv KitKat (API 19+)...       " -ForegroundColor Cyan
Write-Host "  Package: com.agoy507.tvkitkat           " -ForegroundColor Cyan
Write-Host "==========================================" -ForegroundColor Cyan

# 1. Compile dengan Apktool
Write-Host "`n[1/4] Mengompilasi source_kitkat dengan Apktool..." -ForegroundColor Yellow
if (Test-Path $UnsignedApk) { Remove-Item $UnsignedApk -Force }

# Remove old build directory if exists
$BuildDir = Join-Path $SourceDir "build"
if (Test-Path $BuildDir) { Remove-Item $BuildDir -Recurse -Force -ErrorAction SilentlyContinue }

java -jar "$ApktoolJar" b -f "$SourceDir" -o "$UnsignedApk"
if (-not (Test-Path $UnsignedApk)) {
    throw "Gagal mengompilasi APK KitKat!"
}
Write-Host "Kompilasi berhasil: $UnsignedApk" -ForegroundColor Green

# 2. Signing dengan release-key.jks (v1 Jar signature for KitKat + v2/v3)
Write-Host "`n[2/4] Menandatangani APK (ZipAlign + v1/v2/v3 signing)..." -ForegroundColor Yellow
$KsPass = $env:ATTV_KS_PASS
if ([string]::IsNullOrWhiteSpace($KsPass)) {
    throw "Environment variable ATTV_KS_PASS belum disetel! Jalankan: `$env:ATTV_KS_PASS='<password_keystore>'"
}
$KsKeyPass = if ([string]::IsNullOrWhiteSpace($env:ATTV_KS_KEY_PASS)) { $KsPass } else { $env:ATTV_KS_KEY_PASS }

$TempDist = Join-Path $ReleaseDir "temp_dist_kitkat"
if (Test-Path $TempDist) { Remove-Item $TempDist -Recurse -Force }
New-Item -ItemType Directory -Path $TempDist | Out-Null

java -jar "$SignerJar" -a "$UnsignedApk" -o "$TempDist" --ks "$KeyStore" --ksAlias "agoytv" --ksPass "$KsPass" --ksKeyPass "$KsKeyPass"

$SignedOutput = Get-ChildItem -Path $TempDist -Filter "*aligned-signed.apk" | Select-Object -First 1
if (-not $SignedOutput) {
    throw "Gagal menandatangani APK KitKat!"
}

Move-Item -Path $SignedOutput.FullName -Destination $SignedApk -Force
Remove-Item $TempDist -Recurse -Force
Remove-Item $UnsignedApk -Force -ErrorAction SilentlyContinue

Write-Host "Signing berhasil: $SignedApk" -ForegroundColor Green

# 3. Update Server Payload
Write-Host "`n[3/4] Menyinkronkan APK ke folder server..." -ForegroundColor Yellow
Copy-Item -Path $SignedApk -Destination (Join-Path $ServerDir "attv_kitkat.apk") -Force

# 4. Packaging Server Zip
Write-Host "`n[4/4] Mengompresi paket server ke my_server_agoytv.zip..." -ForegroundColor Yellow
if (Test-Path $ServerZip) { Remove-Item $ServerZip -Force }
Compress-Archive -Path "$ServerDir\*" -DestinationPath "$ServerZip" -Force

Write-Host "`n==========================================" -ForegroundColor Cyan
Write-Host "  BUILD KITKAT SUKSES SEPENUHNYA!         " -ForegroundColor Green
Write-Host "==========================================" -ForegroundColor Cyan
Get-Item $SignedApk | Select-Object Name, Length, LastWriteTime

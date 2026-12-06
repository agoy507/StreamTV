$ErrorActionPreference = "Stop"

Write-Host "=== 1. Building APK with Apktool ==="
java -jar tv/tools/apktool.jar b -f tv/source_os4_nores -o tv/release/attv_kitkat_unsigned.apk

Write-Host "=== 2. Signing APK with Uber-APK-Signer ==="
$KsPass = $env:ATTV_KS_PASS
if ([string]::IsNullOrWhiteSpace($KsPass)) {
    throw "Environment variable ATTV_KS_PASS belum disetel! Jalankan: `$env:ATTV_KS_PASS='<password_keystore>'"
}
$KsKeyPass = if ([string]::IsNullOrWhiteSpace($env:ATTV_KS_KEY_PASS)) { $KsPass } else { $env:ATTV_KS_KEY_PASS }
java -jar tv/tools/uber-apk-signer.jar --apks tv/release/attv_kitkat_unsigned.apk -o tv/release --ks tv/keystore/release-key.jks --ksAlias agoytv --ksPass "$KsPass" --ksKeyPass "$KsKeyPass" --allowResign

Write-Host "=== 3. Copying Signed APK to Release & Server ==="
Copy-Item -Path "tv/release/attv_kitkat_unsigned-aligned-signed.apk" -Destination "tv/release/attv_kitkat.apk" -Force
Copy-Item -Path "tv/release/attv_kitkat_unsigned-aligned-signed.apk" -Destination "tv/server/attv_kitkat.apk" -Force

if ($env:ATTV_ARTIFACT_DIR) {
    $artifactApk = Join-Path $env:ATTV_ARTIFACT_DIR "attv_kitkat.apk"
    Copy-Item -Path "tv/release/attv_kitkat.apk" -Destination $artifactApk -Force
    Write-Host "Copied APK to Artifact at $artifactApk"
}

Write-Host "=== 4. Updating Server ZIP Archive ==="
$zipRelease = "tv/release/my_server_agoytv.zip"
if (Test-Path $zipRelease) { Remove-Item $zipRelease -Force }
Compress-Archive -Path "tv/server/*" -DestinationPath $zipRelease -Force

if ($env:ATTV_ARTIFACT_DIR) {
    $artifactZip = Join-Path $env:ATTV_ARTIFACT_DIR "my_server_agoytv.zip"
    Copy-Item -Path $zipRelease -Destination $artifactZip -Force
    Write-Host "Copied ZIP to Artifact at $artifactZip"
}

Write-Host "=== Deployment Completed Successfully! ==="

Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead("D:\Project\AI\APK\tv\release\attv.apk")
$z.Entries | Where-Object { $_.FullName -match "classes.*\.dex" } | ForEach-Object { Write-Host "$($_.FullName) $($_.Length)" }
$z.Dispose()

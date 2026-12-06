Add-Type -AssemblyName System.Drawing

$bmp = [System.Drawing.Bitmap]::FromFile((Resolve-Path "tv/source_kitkat/res/mipmap-xxxhdpi/ic_banner.png"))
Write-Host "Corner pixel: $($bmp.GetPixel(10, 10))"
Write-Host "Center pixel: $($bmp.GetPixel(480, 270))"
Write-Host "Center-50 pixel: $($bmp.GetPixel(480, 220))"
$bmp.Dispose()

$bmp2 = [System.Drawing.Bitmap]::FromFile((Resolve-Path "tv/tools/ic_launcher.png"))
Write-Host "Launcher Center: $($bmp2.GetPixel(96, 96))"
$bmp2.Dispose()

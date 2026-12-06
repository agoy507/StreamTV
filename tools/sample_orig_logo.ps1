Add-Type -AssemblyName System.Drawing

$bmp = [System.Drawing.Bitmap]::FromFile((Resolve-Path "tv/archive/legacy_projects/uploaded_check/res/drawable/logo.jpg"))
Write-Host "logo.jpg size: $($bmp.Width) x $($bmp.Height)"
Write-Host "Corner: $($bmp.GetPixel(20, 20))"
Write-Host "Center: $($bmp.GetPixel(640, 360))"
Write-Host "Top-Center: $($bmp.GetPixel(640, 180))"
Write-Host "Bottom-Center: $($bmp.GetPixel(640, 540))"
$bmp.Dispose()

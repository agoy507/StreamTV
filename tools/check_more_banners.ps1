Add-Type -AssemblyName System.Drawing

$paths = @(
  'tv/source_v3/res/mipmap-xxxhdpi/ic_banner.png',
  'tv/source_kitkat/res/mipmap-xxxhdpi/ic_banner.png',
  'tv/archive/legacy_projects/idtvgo_project/res/mipmap-xxxhdpi-v4/ic_banner.png',
  'tv/archive/legacy_projects/uploaded_check/res/mipmap-xxxhdpi-v4/ic_banner.png'
)

foreach ($p in $paths) {
  if (Test-Path $p) {
    $img = [System.Drawing.Image]::FromFile((Resolve-Path $p))
    Write-Host "$p : $($img.Width) x $($img.Height), $($img.PixelFormat)"
    $img.Dispose()
  }
}

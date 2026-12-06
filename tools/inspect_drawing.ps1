Add-Type -AssemblyName System.Drawing

function Inspect-Image($path) {
    if (Test-Path $path) {
        $img = [System.Drawing.Image]::FromFile((Resolve-Path $path))
        Write-Host "$path : $($img.Width) x $($img.Height), PixelFormat: $($img.PixelFormat)"
        $img.Dispose()
    }
}

Inspect-Image "tv/tools/attv_background.jpg"
Inspect-Image "tv/tools/ic_banner.png"
Inspect-Image "tv/tools/logo_putih.png"
Inspect-Image "tv/tools/logona.png"
Inspect-Image "tv/tools/ic_launcher.png"

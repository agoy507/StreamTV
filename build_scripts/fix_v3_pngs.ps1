Add-Type -AssemblyName System.Drawing

$pngMagic = [byte[]]@(0x89, 0x50, 0x4E, 0x47, 0x0D, 0x0A, 0x1A, 0x0A)

$ScriptDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
$ProjectDir = Split-Path -Parent $ScriptDir
$ResDir = Join-Path $ProjectDir "source_v3\res"

Get-ChildItem -Path $ResDir -Filter "*.png" -Recurse | ForEach-Object {
    $bytes = [System.IO.File]::ReadAllBytes($_.FullName)
    $isValidPng = $true
    if ($bytes.Length -lt 8) {
        $isValidPng = $false
    } else {
        for ($i = 0; $i -lt 8; $i++) {
            if ($bytes[$i] -ne $pngMagic[$i]) {
                $isValidPng = $false
                break
            }
        }
    }
    
    if (-not $isValidPng) {
        Write-Host "Converting non-PNG to genuine PNG: $($_.FullName)"
        $ms = New-Object System.IO.MemoryStream($bytes, 0, $bytes.Length)
        try {
            $img = [System.Drawing.Image]::FromStream($ms)
            $bmp = New-Object System.Drawing.Bitmap($img)
            $img.Dispose()
            $ms.Dispose()
            $bmp.Save($_.FullName, [System.Drawing.Imaging.ImageFormat]::Png)
            $bmp.Dispose()
            Write-Host "Fixed: $($_.FullName)"
        } catch {
            Write-Host "Error converting $($_.FullName): $_"
            $ms.Dispose()
        }
    }
}

Write-Host "PNG validation complete!"

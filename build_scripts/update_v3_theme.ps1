# ================================================================
# update_v3_theme.ps1
# 1. Copies the exact previous Agoy TV app icon & TV banner
# 2. Removes anydpi-v26 adaptive icon overrides
# 3. Generates 5 clean, dark cinematic backgrounds (no Gvision)
# ================================================================

Add-Type -AssemblyName System.Drawing

$SourceDir  = "D:\Project\AI\APK\tv\source_v3"
$ResDir     = Join-Path $SourceDir "res"
$IdtvgoRes  = "D:\Project\AI\APK\tv\archive\legacy_projects\idtvgo_project\res"

Write-Host ">>> [1/3] Copying previous icons and banner from idtvgo_project..." -ForegroundColor Cyan

# Remove anydpi-v26 adaptive icon folder if present
$AnydpiDir = Join-Path $ResDir "mipmap-anydpi-v26"
if (Test-Path $AnydpiDir) {
    Remove-Item $AnydpiDir -Recurse -Force
    Write-Host "Removed adaptive icon folder mipmap-anydpi-v26 (forcing exact PNG icon usage)" -ForegroundColor Yellow
}

# Copy icons and banner for each density
$densities = @('mdpi', 'hdpi', 'xhdpi', 'xxhdpi', 'xxxhdpi')

foreach ($d in $densities) {
    $srcMipmap = Join-Path $IdtvgoRes "mipmap-$d-v4"
    if (-not (Test-Path $srcMipmap)) {
        $srcMipmap = Join-Path $IdtvgoRes "mipmap-$d"
    }

    # Target folders: both mipmap-density and mipmap-density-v4 (if any)
    $targets = @(
        (Join-Path $ResDir "mipmap-$d"),
        (Join-Path $ResDir "mipmap-$d-v4")
    )

    foreach ($targetDir in $targets) {
        if (-not (Test-Path $targetDir)) {
            New-Item -ItemType Directory -Path $targetDir -Force | Out-Null
        }

        # Remove any existing .webp icons
        Get-ChildItem -Path $targetDir -Filter "*.webp" | Remove-Item -Force

        # Copy launcher pngs
        if (Test-Path (Join-Path $srcMipmap "ic_launcher.png")) {
            Copy-Item (Join-Path $srcMipmap "ic_launcher.png") (Join-Path $targetDir "ic_launcher.png") -Force
        }
        if (Test-Path (Join-Path $srcMipmap "ic_launcher_round.png")) {
            Copy-Item (Join-Path $srcMipmap "ic_launcher_round.png") (Join-Path $targetDir "ic_launcher_round.png") -Force
        }
        if (Test-Path (Join-Path $srcMipmap "ic_banner.png")) {
            Copy-Item (Join-Path $srcMipmap "ic_banner.png") (Join-Path $targetDir "ic_banner.png") -Force
        }

        # Also remove foreground files so AAPT won't look for unused adaptive parts
        $fg = Join-Path $targetDir "ic_launcher_foreground.png"
        if (Test-Path $fg) { Remove-Item $fg -Force }
    }
}

Write-Host "Icons copied successfully!" -ForegroundColor Green

# -------------------------------------------------------------------
# 2. GENERATE 5 DARK CINEMATIC BACKGROUNDS
# -------------------------------------------------------------------
Write-Host "`n>>> [2/3] Generating 5 dark cinematic backgrounds (1280x720)..." -ForegroundColor Cyan

function Generate-DarkBackground([int]$w, [int]$h, [System.Drawing.Color]$col1, [System.Drawing.Color]$col2, [string]$ambientMode, [string]$outPath, [string]$format) {
    $bmp = New-Object System.Drawing.Bitmap($w, $h, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias

    # Base diagonal dark gradient
    $rect = New-Object System.Drawing.Rectangle(0, 0, $w, $h)
    $bgBrush = New-Object System.Drawing.Drawing2D.LinearGradientBrush($rect, $col1, $col2, [System.Drawing.Drawing2D.LinearGradientMode]::ForwardDiagonal)
    $g.FillRectangle($bgBrush, $rect)
    $bgBrush.Dispose()

    # Ambient soft glow overlay
    $path = New-Object System.Drawing.Drawing2D.GraphicsPath
    if ($ambientMode -eq "TopRightCyan") {
        # Soft subtle cyan/blue glow in top-right
        $glowRect = New-Object System.Drawing.Rectangle([int]($w * 0.45), -150, [int]($w * 0.7), [int]($h * 0.9))
        $path.AddEllipse($glowRect)
        $pbr = New-Object System.Drawing.Drawing2D.PathGradientBrush($path)
        $pbr.CenterColor = [System.Drawing.Color]::FromArgb(28, 0, 200, 255)
        $pbr.SurroundColors = @([System.Drawing.Color]::Transparent)
        $g.FillPath($pbr, $path)
        $pbr.Dispose()
    }
    elseif ($ambientMode -eq "BottomLeftIndigo") {
        # Soft indigo glow in bottom-left
        $glowRect = New-Object System.Drawing.Rectangle(-100, [int]($h * 0.35), [int]($w * 0.7), [int]($h * 0.8))
        $path.AddEllipse($glowRect)
        $pbr = New-Object System.Drawing.Drawing2D.PathGradientBrush($path)
        $pbr.CenterColor = [System.Drawing.Color]::FromArgb(25, 59, 130, 246)
        $pbr.SurroundColors = @([System.Drawing.Color]::Transparent)
        $g.FillPath($pbr, $path)
        $pbr.Dispose()
    }
    elseif ($ambientMode -eq "CenterVignette") {
        # Subtle dark center depth
        $glowRect = New-Object System.Drawing.Rectangle([int]($w * 0.15), [int]($h * 0.1), [int]($w * 0.7), [int]($h * 0.8))
        $path.AddEllipse($glowRect)
        $pbr = New-Object System.Drawing.Drawing2D.PathGradientBrush($path)
        $pbr.CenterColor = [System.Drawing.Color]::FromArgb(18, 14, 165, 233)
        $pbr.SurroundColors = @([System.Drawing.Color]::Transparent)
        $g.FillPath($pbr, $path)
        $pbr.Dispose()
    }
    elseif ($ambientMode -eq "DeepNavy") {
        # Ambient dual soft glow
        $glowRect = New-Object System.Drawing.Rectangle([int]($w * 0.6), [int]($h * 0.2), [int]($w * 0.6), [int]($h * 0.8))
        $path.AddEllipse($glowRect)
        $pbr = New-Object System.Drawing.Drawing2D.PathGradientBrush($path)
        $pbr.CenterColor = [System.Drawing.Color]::FromArgb(22, 99, 102, 241)
        $pbr.SurroundColors = @([System.Drawing.Color]::Transparent)
        $g.FillPath($pbr, $path)
        $pbr.Dispose()
    }
    elseif ($ambientMode -eq "DarkObsidian") {
        # Elegant subtle obsidian lighting
        $glowRect = New-Object System.Drawing.Rectangle([int]($w * 0.3), -100, [int]($w * 0.5), [int]($h * 0.6))
        $path.AddEllipse($glowRect)
        $pbr = New-Object System.Drawing.Drawing2D.PathGradientBrush($path)
        $pbr.CenterColor = [System.Drawing.Color]::FromArgb(16, 2, 132, 199)
        $pbr.SurroundColors = @([System.Drawing.Color]::Transparent)
        $g.FillPath($pbr, $path)
        $pbr.Dispose()
    }
    $path.Dispose()

    # Dark cinematic edge vignette
    $vignettePath = New-Object System.Drawing.Drawing2D.GraphicsPath
    $vignettePath.AddRectangle($rect)
    $vpbr = New-Object System.Drawing.Drawing2D.PathGradientBrush($vignettePath)
    $vpbr.CenterColor = [System.Drawing.Color]::Transparent
    $vpbr.SurroundColors = @([System.Drawing.Color]::FromArgb(180, 2, 4, 8))
    $g.FillRectangle($vpbr, $rect)
    $vpbr.Dispose()
    $vignettePath.Dispose()

    $g.Dispose()

    if ($format -eq "Jpg") {
        # Save as JPEG with 92 quality
        $codec = [System.Drawing.Imaging.ImageCodecInfo]::GetImageEncoders() | Where-Object { $_.MimeType -eq "image/jpeg" }
        $encoderParams = New-Object System.Drawing.Imaging.EncoderParameters(1)
        $encoderParams.Param[0] = New-Object System.Drawing.Imaging.EncoderParameter([System.Drawing.Imaging.Encoder]::Quality, [long]92)
        $bmp.Save($outPath, $codec, $encoderParams)
        $encoderParams.Dispose()
    } else {
        $bmp.Save($outPath, [System.Drawing.Imaging.ImageFormat]::Png)
    }
    $bmp.Dispose()
    Write-Host "Created: $outPath"
}

$DrawDir = Join-Path $ResDir "drawable"

# 1. background.jpg (Deep Midnight Slate + Cyan Ambient)
Generate-DarkBackground 1280 720 ([System.Drawing.Color]::FromArgb(15, 23, 42)) ([System.Drawing.Color]::FromArgb(3, 7, 18)) "TopRightCyan" (Join-Path $DrawDir "background.jpg") "Jpg"

# 2. background_main_1.jpg (Dark Sapphire + Indigo Ambient)
Generate-DarkBackground 1280 720 ([System.Drawing.Color]::FromArgb(11, 20, 38)) ([System.Drawing.Color]::FromArgb(2, 6, 14)) "BottomLeftIndigo" (Join-Path $DrawDir "background_main_1.jpg") "Jpg"

# 3. background_main_2.jpg (Dark Obsidian + Center Depth)
Generate-DarkBackground 1280 720 ([System.Drawing.Color]::FromArgb(14, 18, 28)) ([System.Drawing.Color]::FromArgb(3, 5, 10)) "CenterVignette" (Join-Path $DrawDir "background_main_2.jpg") "Jpg"

# 4. background_main_3.jpg (Deep Navy + Indigo Glow)
Generate-DarkBackground 1280 720 ([System.Drawing.Color]::FromArgb(12, 16, 36)) ([System.Drawing.Color]::FromArgb(4, 5, 15)) "DeepNavy" (Join-Path $DrawDir "background_main_3.jpg") "Jpg"

# 5. background_main_4.jpg (Dark Obsidian + Subtle Cyan)
Generate-DarkBackground 1280 720 ([System.Drawing.Color]::FromArgb(13, 22, 35)) ([System.Drawing.Color]::FromArgb(3, 6, 12)) "DarkObsidian" (Join-Path $DrawDir "background_main_4.jpg") "Jpg"

# 6. background_login.png (Dark Cinematic with subtle cyan glow)
Generate-DarkBackground 1280 720 ([System.Drawing.Color]::FromArgb(15, 23, 42)) ([System.Drawing.Color]::FromArgb(3, 7, 18)) "TopRightCyan" (Join-Path $DrawDir "background_login.png") "Png"

Write-Host "`n>>> [3/3] Done updating theme assets!" -ForegroundColor Green

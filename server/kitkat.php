<?php
/**
 * @tv KitKat Dynamic Playlist Generator & Server Backend
 * Domain: stream.agoy507.my.id/kitkat.php
 * Compatible with Android 4.4 KitKat (OS4) TV / STB & Windows Direct Mode (?direct=1)
 */

// Headers
header("Content-Type: audio/x-mpegurl; charset=utf-8");
header("X-Content-Type-Options: nosniff");
header("Access-Control-Allow-Origin: *");
header("Cache-Control: public, max-age=1800"); // 30 minutes cache

$serverHost = (isset($_SERVER['HTTPS']) && $_SERVER['HTTPS'] === 'on' ? "https" : "http") . "://" . ($_SERVER['HTTP_HOST'] ?? 'stream.agoy507.my.id');
$isDirect = isset($_GET['direct']) && $_GET['direct'] === '1';

// 1. Cache management (pisahkan cache direct vs proxy KitKat)
$cacheFile = __DIR__ . ($isDirect ? '/kitkat_cache_direct.m3u' : '/kitkat_cache.m3u');
$cacheTime = 3600; // 1 hour cache
$forceRefresh = isset($_GET['refresh']) && $_GET['refresh'] === '1';

if (!$forceRefresh && file_exists($cacheFile) && (time() - filemtime($cacheFile) < $cacheTime)) {
    readfile($cacheFile);
    exit;
}

// 2. Fetch source playlist
$sourceUrl = "http://gvisiontv2.channell.my.id/kitkat/kitkatutama/kitkatutama.php";

$rawContent = false;
if (function_exists('curl_init')) {
    $ch = curl_init($sourceUrl);
    curl_setopt($ch, CURLOPT_RETURNTRANSFER, true);
    curl_setopt($ch, CURLOPT_TIMEOUT, 12);
    curl_setopt($ch, CURLOPT_USERAGENT, 'okhttp/4.9.0');
    curl_setopt($ch, CURLOPT_FOLLOWLOCATION, true);
    $rawContent = curl_exec($ch);
    $httpCode = curl_getinfo($ch, CURLINFO_HTTP_CODE);
    curl_close($ch);
    if ($httpCode !== 200 || empty($rawContent)) {
        $rawContent = false;
    }
}

if (!$rawContent) {
    $opts = [
        "http" => [
            "method" => "GET",
            "header" => "User-Agent: okhttp/4.9.0\r\n",
            "timeout" => 12
        ]
    ];
    $context = stream_context_create($opts);
    $rawContent = @file_get_contents($sourceUrl, false, $context);
}

// Fallback to local static file if remote fetch fails
$usedLocalFallback = false;
if (empty($rawContent) || strlen($rawContent) < 1000) {
    $localFallback = __DIR__ . '/kitkat_live_tv.m3u';
    if (file_exists($localFallback)) {
        $rawContent = @file_get_contents($localFallback);
        $usedLocalFallback = !empty($rawContent);
    }
}

if (empty($rawContent)) {
    if (file_exists($cacheFile)) {
        readfile($cacheFile);
        exit;
    }
    echo "#EXTM3U\n# Server Error: Unable to load playlist\n";
    exit;
}

/**
 * Rebrand channel display title cleanly without mutating tvg-logo/attribute URLs,
 * and unwrap legacy proxy prefix inside tvg-logo if present.
 */
function sanitize_extinf_line($line) {
    $line = preg_replace_callback('/tvg-logo="([^"]*)"/i', function ($m) {
        $logoUrl = $m[1];
        if (strpos($logoUrl, 'untukstbkitkatmenolakpunah/') !== false) {
            $parts = explode('untukstbkitkatmenolakpunah/', $logoUrl, 2);
            if (!empty($parts[1]) && preg_match('#^https?://#i', $parts[1])) {
                $logoUrl = $parts[1];
            }
        }
        return 'tvg-logo="' . $logoUrl . '"';
    }, $line);

    $commaPos = strrpos($line, ',');
    if ($commaPos !== false) {
        $prefix = substr($line, 0, $commaPos + 1);
        $title = substr($line, $commaPos + 1);
        $title = str_ireplace('| Gvision TV', '| @tv', $title);
        $title = str_ireplace('Gvision TV', '@tv', $title);
        $title = str_ireplace('Gvision', '@tv', $title);
        return $prefix . $title;
    }
    return $line;
}

/**
 * Extract Referer and User-Agent values from #EXTVLCOPT lines.
 */
function extract_vlc_headers($vlcOpts) {
    $ref = '';
    $ua = '';
    foreach ($vlcOpts as $opt) {
        if (stripos($opt, '#EXTVLCOPT:') !== 0) continue;
        $body = trim(substr($opt, 11));
        $eq = strpos($body, '=');
        if ($eq === false) continue;
        $k = strtolower(trim(substr($body, 0, $eq)));
        $v = trim(substr($body, $eq + 1));
        if ($k === 'http-referrer' || $k === 'referer' || $k === 'referrer') {
            $ref = $v;
        } elseif ($k === 'http-user-agent' || $k === 'user-agent') {
            $ua = $v;
        }
    }
    return ['ref' => $ref, 'ua' => $ua];
}

// 3. Clean, Sanitize, Filter & Brand as @tv
$lines = explode("\n", str_replace("\r", "", $rawContent));
$output = [];
$output[] = "#EXTM3U x-tvg-url=\"https://raw.githubusercontent.com/AqFad2811/epg/main/singapore.xml\"";
$output[] = $isDirect
    ? "# @tv KitKat Edition (Direct Mode - Windows)"
    : "# @tv KitKat Edition - Android 4.4 TV Playlist";
$output[] = "";

$skipNext = false;
$currentExtInf = null;
$currentVlcOpts = [];

foreach ($lines as $line) {
    $trimmed = trim($line);
    if (empty($trimmed)) continue;

    // Skip redundant headers
    if (strpos($trimmed, '#EXTM3U') === 0 || strpos($trimmed, '# =====') === 0 || strpos($trimmed, '# @tv') === 0) continue;

    // Filter out Donation / Ads / QRIS / Taplink / Unwanted Content
    if (stripos($trimmed, 'DONASI') !== false ||
        stripos($trimmed, 'DANA 08') !== false ||
        stripos($trimmed, 'taplink') !== false ||
        stripos($trimmed, 'qris') !== false ||
        stripos($trimmed, 'SABUNG AYAM') !== false ||
        stripos($trimmed, 'ADU AYAM') !== false) {
        $skipNext = true;
        $currentExtInf = null;
        $currentVlcOpts = [];
        continue;
    }

    if (strpos($trimmed, '#EXTINF:') === 0) {
        $skipNext = false;
        $currentExtInf = sanitize_extinf_line($trimmed);
        $currentVlcOpts = [];
        continue;
    }

    if (strpos($trimmed, '#EXTVLCOPT:') === 0 || strpos($trimmed, '#KODIPROP:') === 0) {
        if ($skipNext) continue;
        $currentVlcOpts[] = $trimmed;
        continue;
    }

    if (preg_match('#^https?://#i', $trimmed)) {
        if ($skipNext) {
            $skipNext = false;
            $currentExtInf = null;
            $currentVlcOpts = [];
            continue;
        }

        // Skip webpage HTML links (non-stream)
        $pathPart = parse_url(explode('|', $trimmed, 2)[0], PHP_URL_PATH) ?: '';
        if (preg_match('#\.html?(\?|$)#i', $trimmed) || preg_match('#\.html?$#i', $pathPart)) {
            $currentExtInf = null;
            $currentVlcOpts = [];
            continue;
        }

        // Handle gvision proxy URL -> direct stream (when ?direct=1) or route via proxy.php
        if (strpos($trimmed, 'untukstbkitkatmenolakpunah/') !== false) {
            $parts = explode('untukstbkitkatmenolakpunah/', $trimmed, 2);
            if (isset($parts[1]) && preg_match('#^https?://#i', $parts[1])) {
                $targetDirect = $parts[1];
                if ($isDirect) {
                    $trimmed = $targetDirect;
                } else {
                    $hdrs = extract_vlc_headers($currentVlcOpts);
                    $proxyUrl = $serverHost . '/proxy.php?url=' . urlencode($targetDirect);
                    if (!empty($hdrs['ref'])) {
                        $proxyUrl .= '&ref=' . urlencode($hdrs['ref']);
                    }
                    if (!empty($hdrs['ua'])) {
                        $proxyUrl .= '&ua=' . urlencode($hdrs['ua']);
                    }
                    $trimmed = $proxyUrl;
                }
            }
        }

        if ($currentExtInf !== null) {
            $output[] = $currentExtInf;
            foreach ($currentVlcOpts as $opt) {
                $output[] = $opt;
            }
            $output[] = $trimmed;
            $output[] = "";
        }

        $currentExtInf = null;
        $currentVlcOpts = [];
    }
}

$finalPlaylist = implode("\n", $output);

// Avoid caching local fallback permanently if upstream was only temporarily down
if (!$usedLocalFallback) {
    @file_put_contents($cacheFile, $finalPlaylist);
}

// Output to client
echo $finalPlaylist;

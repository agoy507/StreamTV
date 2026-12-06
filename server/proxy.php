<?php
/**
 * @tv Stream Proxy & Relay
 * Equivalent to 'untukstbkitkatmenolakpunah'
 * Relays streams to older Android 4.4 KitKat devices bypassing SSL/TLS & Header restrictions
 * Hardened against SSRF (private/reserved IP blocking & validated redirects) and CRLF header injection.
 */

// Allow CORS & security headers
header("Access-Control-Allow-Origin: *");
header("Access-Control-Allow-Headers: *");
header("Access-Control-Allow-Methods: GET, OPTIONS");
header("X-Content-Type-Options: nosniff");

if ($_SERVER['REQUEST_METHOD'] === 'OPTIONS') {
    http_response_code(200);
    exit;
}

/**
 * Strip CR, LF, and ASCII control characters from header values and enforce a max length.
 */
function sanitize_header_val($val) {
    if ($val === null || $val === false) return '';
    $clean = preg_replace('/[\r\n\x00-\x1f\x7f]/', '', (string)$val);
    return substr(trim($clean), 0, 512);
}

/**
 * Validate that a URL is HTTP/HTTPS pointing exclusively to public routable IPs (anti-SSRF).
 */
function is_public_safe_url($url) {
    if (empty($url) || !is_string($url)) return false;
    $parts = @parse_url(trim($url));
    if (!$parts || empty($parts['scheme']) || empty($parts['host'])) return false;

    $scheme = strtolower($parts['scheme']);
    if ($scheme !== 'http' && $scheme !== 'https') return false;

    $host = strtolower(trim($parts['host'], '[]'));
    if ($host === '' || $host === 'localhost' || substr($host, -6) === '.local' || substr($host, -9) === '.internal') {
        return false;
    }

    if (filter_var($host, FILTER_VALIDATE_IP)) {
        return filter_var($host, FILTER_VALIDATE_IP, FILTER_FLAG_NO_PRIV_RANGE | FILTER_FLAG_NO_RES_RANGE) !== false;
    }

    $ips = @gethostbynamel($host);
    if (empty($ips) || !is_array($ips)) {
        return false;
    }
    foreach ($ips as $ip) {
        if (filter_var($ip, FILTER_VALIDATE_IP, FILTER_FLAG_NO_PRIV_RANGE | FILTER_FLAG_NO_RES_RANGE) === false) {
            return false;
        }
    }
    return true;
}

/**
 * Resolve a relative M3U8 line against the effective manifest URL.
 */
function resolve_m3u8_uri($baseUrl, $relUri) {
    if (preg_match('#^https?://#i', $relUri)) {
        return $relUri;
    }
    $bp = @parse_url($baseUrl);
    if (!$bp || empty($bp['scheme']) || empty($bp['host'])) {
        return $relUri;
    }
    $origin = $bp['scheme'] . '://' . $bp['host'] . (!empty($bp['port']) ? ':' . $bp['port'] : '');
    if (strpos($relUri, '//') === 0) {
        return $bp['scheme'] . ':' . $relUri;
    }
    if (isset($relUri[0]) && $relUri[0] === '/') {
        return $origin . $relUri;
    }
    $path = isset($bp['path']) ? $bp['path'] : '/';
    $dir = rtrim(dirname($path), '/');
    return $origin . ($dir === '' ? '' : $dir) . '/' . ltrim($relUri, './');
}

// Get target URL from query parameter or PATH_INFO
$targetUrl = '';
if (!empty($_GET['url'])) {
    $targetUrl = trim((string)$_GET['url']);
} elseif (!empty($_SERVER['PATH_INFO'])) {
    $rawPath = ltrim($_SERVER['PATH_INFO'], '/');
    if (preg_match('#^https?:/#i', $rawPath)) {
        // Fix single slash if server normalised https:// to https:/
        $targetUrl = preg_replace('#^(https?):/([^/])#i', '$1://$2', $rawPath);
    } else {
        $targetUrl = urldecode($rawPath);
    }
}

if (empty($targetUrl) || !filter_var($targetUrl, FILTER_VALIDATE_URL)) {
    http_response_code(400);
    header("Content-Type: text/plain; charset=utf-8");
    echo "Error: Parameter 'url' tidak valid atau kosong.";
    exit;
}

if (!is_public_safe_url($targetUrl)) {
    http_response_code(403);
    header("Content-Type: text/plain; charset=utf-8");
    echo "Error: URL tidak diizinkan.";
    exit;
}

// User-Agent, Referer & Origin setup (sanitized against CRLF injection)
$defaultUa = 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36';
$ua = !empty($_GET['ua']) ? sanitize_header_val($_GET['ua']) : $defaultUa;
if ($ua === '') $ua = $defaultUa;
$ref = !empty($_GET['ref']) ? sanitize_header_val($_GET['ref']) : '';
$origin = !empty($_GET['origin']) ? sanitize_header_val($_GET['origin']) : '';

// Safe manual redirect loop (max 3 hops) validating every hop against SSRF
$currentUrl = $targetUrl;
$maxRedirects = 3;
$response = false;
$httpCode = 0;
$contentType = '';

for ($hop = 0; $hop <= $maxRedirects; $hop++) {
    $ch = curl_init();
    curl_setopt($ch, CURLOPT_URL, $currentUrl);
    curl_setopt($ch, CURLOPT_RETURNTRANSFER, true);
    curl_setopt($ch, CURLOPT_HEADER, true);
    curl_setopt($ch, CURLOPT_FOLLOWLOCATION, false);
    curl_setopt($ch, CURLOPT_PROTOCOLS, CURLPROTO_HTTP | CURLPROTO_HTTPS);
    curl_setopt($ch, CURLOPT_REDIR_PROTOCOLS, CURLPROTO_HTTP | CURLPROTO_HTTPS);
    curl_setopt($ch, CURLOPT_TIMEOUT, 15);
    curl_setopt($ch, CURLOPT_CONNECTTIMEOUT, 8);
    curl_setopt($ch, CURLOPT_SSL_VERIFYPEER, false);
    curl_setopt($ch, CURLOPT_SSL_VERIFYHOST, false);
    curl_setopt($ch, CURLOPT_USERAGENT, $ua);

    $headers = [];
    if ($ref !== '') {
        curl_setopt($ch, CURLOPT_REFERER, $ref);
        $headers[] = "Referer: $ref";
    }
    if ($origin !== '') {
        $headers[] = "Origin: $origin";
    }
    if (!empty($headers)) {
        curl_setopt($ch, CURLOPT_HTTPHEADER, $headers);
    }

    $rawResp = curl_exec($ch);
    $httpCode = (int)curl_getinfo($ch, CURLINFO_HTTP_CODE);
    $headerSize = (int)curl_getinfo($ch, CURLINFO_HEADER_SIZE);
    $contentType = (string)curl_getinfo($ch, CURLINFO_CONTENT_TYPE);
    curl_close($ch);

    if ($rawResp === false) {
        $response = false;
        break;
    }

    $rawHeaders = substr($rawResp, 0, $headerSize);
    $body = substr($rawResp, $headerSize);

    if (in_array($httpCode, [301, 302, 303, 307, 308], true) && $hop < $maxRedirects) {
        if (preg_match('/^Location:\s*([^\r\n]+)/im', $rawHeaders, $locMatch)) {
            $nextUrl = resolve_m3u8_uri($currentUrl, trim($locMatch[1]));
            if (!is_public_safe_url($nextUrl)) {
                http_response_code(403);
                header("Content-Type: text/plain; charset=utf-8");
                echo "Error: URL tidak diizinkan.";
                exit;
            }
            $currentUrl = $nextUrl;
            continue;
        }
    }

    $response = $body;
    break;
}

if ($httpCode >= 200 && $httpCode < 400 && $response !== false) {
    $safeContentType = sanitize_header_val($contentType);
    if ($safeContentType !== '' && stripos($safeContentType, 'text/html') === false) {
        header("Content-Type: $safeContentType");
    } else {
        header("Content-Type: application/vnd.apple.mpegurl");
    }

    // If it's an M3U8 manifest, rewrite segment & key URLs to pass through proxy
    if (strpos($response, '#EXTM3U') !== false) {
        $scheme = (isset($_SERVER['HTTPS']) && $_SERVER['HTTPS'] === 'on') ? "https" : "http";
        $host = sanitize_header_val($_SERVER['HTTP_HOST'] ?? 'stream.agoy507.my.id');
        $script = sanitize_header_val($_SERVER['SCRIPT_NAME'] ?? '/proxy.php');
        $scriptUrl = $scheme . "://" . $host . $script;
        $suffix = ($ref !== '' ? '&ref=' . urlencode($ref) : '')
            . ($ua !== '' ? '&ua=' . urlencode($ua) : '')
            . ($origin !== '' ? '&origin=' . urlencode($origin) : '');

        $lines = explode("\n", str_replace("\r", "", $response));
        $rewritten = [];
        foreach ($lines as $line) {
            $t = trim($line);
            if ($t === '') {
                $rewritten[] = $line;
                continue;
            }
            if ($t[0] === '#') {
                if (stripos($t, '#EXT-X-KEY:') === 0 && stripos($t, 'URI="') !== false) {
                    $t = preg_replace_callback('/URI="([^"]+)"/i', function ($m) use ($currentUrl, $scriptUrl, $suffix) {
                        $absKey = resolve_m3u8_uri($currentUrl, $m[1]);
                        return 'URI="' . $scriptUrl . '?url=' . urlencode($absKey) . $suffix . '"';
                    }, $t);
                }
                $rewritten[] = $t;
                continue;
            }
            $fullUrl = resolve_m3u8_uri($currentUrl, $t);
            $rewritten[] = $scriptUrl . '?url=' . urlencode($fullUrl) . $suffix;
        }
        echo implode("\n", $rewritten);
    } else {
        echo $response;
    }
} else {
    http_response_code($httpCode ? $httpCode : 502);
    header("Content-Type: text/plain; charset=utf-8");
    echo "Error fetching target stream (HTTP $httpCode)";
}

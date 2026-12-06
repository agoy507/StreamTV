const test = require('node:test');
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');

const {
  isSafeHttpUrl,
  isPlayableStreamUrl,
  buildCacheBustedUrl,
  resolveOfflinePlaylistFilename,
  sanitizeHeaderValue,
  parseM3U
} = require('../src/playlist_utils.js');

const winRoot = path.resolve(__dirname, '..');
const serverRoot = path.resolve(winRoot, '..', 'server');

test('buildCacheBustedUrl handles URLs with and without query strings', () => {
  assert.equal(
    buildCacheBustedUrl('https://stream.agoy507.my.id/1_live_tv_new.m3u', 12345),
    'https://stream.agoy507.my.id/1_live_tv_new.m3u?_t=12345'
  );
  assert.equal(
    buildCacheBustedUrl('https://stream.agoy507.my.id/kitkat.php?direct=1', 999),
    'https://stream.agoy507.my.id/kitkat.php?direct=1&_t=999'
  );
});

test('isSafeHttpUrl and isPlayableStreamUrl reject dangerous schemes and .html webpages', () => {
  assert.equal(isSafeHttpUrl('https://cdn.example.com/logo.png'), true);
  assert.equal(isSafeHttpUrl('http://cdn.example.com/stream.m3u8'), true);
  assert.equal(isSafeHttpUrl('javascript:alert(1)'), false);
  assert.equal(isSafeHttpUrl('file:///C:/Windows/win.ini'), false);
  assert.equal(isSafeHttpUrl('data:text/html,<script>alert(1)</script>'), false);
  assert.equal(isSafeHttpUrl('vbscript:msgbox(1)'), false);

  assert.equal(isPlayableStreamUrl('https://site04.superabbit77hd.skin/es/volleyball/match.html?icg=UEU'), false);
  assert.equal(isPlayableStreamUrl('https://example.com/player.htm'), false);
  assert.equal(isPlayableStreamUrl('https://cdn.example.com/live/master.m3u8'), true);
  assert.equal(isPlayableStreamUrl('https://otte.cache.aiv-cdn.net/cenc.mpd'), true);
  assert.equal(isPlayableStreamUrl('http://gvisiontv2.channell.my.id/ch/id/oxy2.php?id=sctv'), true);
});

test('sanitizeHeaderValue strips CRLF and control characters', () => {
  assert.equal(sanitizeHeaderValue("https://ref.example/\r\nX-Injected: 1\x00"), 'https://ref.example/X-Injected: 1');
  assert.equal(sanitizeHeaderValue('  Mozilla/5.0\nEvil: true  '), 'Mozilla/5.0Evil: true');
  assert.equal(sanitizeHeaderValue('a'.repeat(600)).length, 512);
});

test('parseM3U filters unsafe logos/URLs, preserves DRM/headers, and avoids HTML payloads', () => {
  const sampleM3u = `#EXTM3U
#EXTINF:-1 tvg-logo="javascript:alert(1)" group-title="Test <img src=x onerror=alert(1)>",XSS <script>TV</script>
#EXTVLCOPT:http-referrer=https://example.com/\rX-Evil: 1
https://cdn.example.com/ch1.m3u8|User-Agent=CustomUA\rBad:1

#EXTINF:-1 tvg-logo="https://cdn.example.com/logo.png" group-title="Sports",Webpage HTML Channel
https://site04.superabbit77hd.skin/match.html?icg=UEU

#EXTINF:-1 tvg-logo="https://cdn.example.com/ok.png" group-title="Nasional",ClearKey Channel
#KODIPROP:inputstream.adaptive.manifest_type=mpd
#KODIPROP:inputstream.adaptive.license_type=clearkey
#KODIPROP:inputstream.adaptive.license_key=0b42be2664d7e811d04f3e504e0924c5:ae24090123b8c72ac5404dc152847cb8
https://otte.cache.aiv-cdn.net/cenc.mpd

#EXTINF:-1 group-title="Bad",Evil File Scheme
file:///C:/Windows/System32/calc.exe
`;

  const parsed = parseM3U(sampleM3u);
  assert.equal(parsed.length, 2);

  // Channel 1: kept as plain text name/category (safe when rendered with textContent), unsafe logo stripped, headers sanitized
  assert.equal(parsed[0].name, 'XSS <script>TV</script>');
  assert.equal(parsed[0].logo, '');
  assert.equal(parsed[0].url, 'https://cdn.example.com/ch1.m3u8');
  assert.equal(parsed[0].headers.referer, 'https://example.com/X-Evil: 1');
  assert.equal(parsed[0].headers.userAgent, 'CustomUABad:1');

  // Channel 2: ClearKey preserved; HTML & file:// skipped
  assert.equal(parsed[1].name, 'ClearKey Channel');
  assert.equal(parsed[1].logo, 'https://cdn.example.com/ok.png');
  assert.equal(parsed[1].drmType, 'clearkey');
  assert.equal(parsed[1].drmKey, '0b42be2664d7e811d04f3e504e0924c5:ae24090123b8c72ac5404dc152847cb8');
});

test('resolveOfflinePlaylistFilename maps kitkat URLs to kitkat_live_tv.m3u', () => {
  assert.equal(resolveOfflinePlaylistFilename('https://stream.agoy507.my.id/kitkat.php?direct=1'), 'kitkat_live_tv.m3u');
  assert.equal(resolveOfflinePlaylistFilename('https://stream.agoy507.my.id/kitkat.php'), 'kitkat_live_tv.m3u');
  assert.equal(resolveOfflinePlaylistFilename('https://stream.agoy507.my.id/1_live_tv_new.m3u'), '1_live_tv_new.m3u');
});

test('index.html exposes KitKat option in both dropdowns and loads playlist_utils.js', () => {
  const html = fs.readFileSync(path.join(winRoot, 'src', 'index.html'), 'utf8');
  const kitkatUrl = 'https://stream.agoy507.my.id/kitkat.php?direct=1';
  const occurrences = html.split(kitkatUrl).length - 1;
  assert.equal(occurrences, 2, 'Expected KitKat option in both main-source-select and server-preset-select');
  assert.ok(html.includes('<script src="playlist_utils.js"></script>'), 'playlist_utils.js must be loaded before app.js');
});

test('app.js has zero innerHTML assignments and includes KitKat proxy routing', () => {
  const appJs = fs.readFileSync(path.join(winRoot, 'src', 'app.js'), 'utf8');
  assert.equal(/\.innerHTML\s*=/.test(appJs), false, 'app.js must not assign innerHTML');
  assert.ok(appJs.includes('https://stream.agoy507.my.id/kitkat.php?direct=1'), 'ALL_PLAYLIST_SOURCES should include KitKat');
  assert.ok(appJs.includes('oxykitkat'), 'Local proxy routing should handle oxykitkat URLs');
});

test('server kitkat.php and proxy.php include direct mode and security hardening', () => {
  const kitkatPhp = fs.readFileSync(path.join(serverRoot, 'kitkat.php'), 'utf8');
  assert.ok(kitkatPhp.includes("$_GET['direct']"), 'kitkat.php must support direct=1 mode');
  assert.ok(kitkatPhp.includes('kitkat_cache_direct.m3u'), 'kitkat.php must separate cache file for direct mode');
  assert.ok(kitkatPhp.includes('SABUNG AYAM') && kitkatPhp.includes('ADU AYAM'), 'kitkat.php must filter unwanted categories');
  assert.ok(kitkatPhp.includes('html?'), 'kitkat.php must skip .html/.htm non-stream URLs');

  const proxyPhp = fs.readFileSync(path.join(serverRoot, 'proxy.php'), 'utf8');
  assert.ok(proxyPhp.includes('FILTER_FLAG_NO_PRIV_RANGE'), 'proxy.php must reject private IP ranges');
  assert.ok(proxyPhp.includes('FILTER_FLAG_NO_RES_RANGE'), 'proxy.php must reject reserved IP ranges');
  assert.ok(proxyPhp.includes('X-Content-Type-Options: nosniff'), 'proxy.php must send nosniff header');
  assert.ok(proxyPhp.includes('\\r\\n') || proxyPhp.includes('[\\r\\n'), 'proxy.php must strip CRLF from headers');
});

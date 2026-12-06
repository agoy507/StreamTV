/**
 * @tv Playlist & Security Utilities (UMD: Browser + Node.js)
 */
(function (root, factory) {
  if (typeof module === 'object' && module.exports) {
    module.exports = factory();
  } else {
    root.PlaylistUtils = factory();
  }
}(typeof globalThis !== 'undefined' ? globalThis : this, function () {
  'use strict';

  const MAX_HEADER_LENGTH = 512;

  /**
   * Validates that a URL is well-formed and uses only http: or https:.
   * Rejects javascript:, file:, data:, vbscript:, etc.
   */
  function isSafeHttpUrl(url) {
    if (!url || typeof url !== 'string') return false;
    const trimmed = url.trim();
    if (!trimmed) return false;
    try {
      const parsed = new URL(trimmed);
      return parsed.protocol === 'http:' || parsed.protocol === 'https:';
    } catch {
      return false;
    }
  }

  /**
   * Validates that a stream URL is safe HTTP(S) and not a webpage (.html / .htm).
   */
  function isPlayableStreamUrl(url) {
    if (!isSafeHttpUrl(url)) return false;
    try {
      const parsed = new URL(url.trim());
      return !/\.html?$/i.test(parsed.pathname || '');
    } catch {
      return false;
    }
  }

  /**
   * Appends a cache-busting `_t` query parameter cleanly without breaking existing queries.
   */
  function buildCacheBustedUrl(url, timestamp = Date.now()) {
    if (!url || typeof url !== 'string') return '';
    const trimmed = url.trim();
    const sep = trimmed.includes('?') ? '&' : '?';
    return `${trimmed}${sep}_t=${timestamp}`;
  }

  /**
   * Resolves a remote playlist URL to a local offline/cache M3U filename.
   */
  function resolveOfflinePlaylistFilename(url) {
    if (!url || typeof url !== 'string') return '1_live_tv_new.m3u';
    const trimmed = url.trim();
    if (!trimmed) return '1_live_tv_new.m3u';
    if (trimmed.toLowerCase().includes('kitkat')) {
      return 'kitkat_live_tv.m3u';
    }
    const lastSeg = (trimmed.includes('/') ? trimmed.split('/').pop() : trimmed).split('?')[0];
    return lastSeg || '1_live_tv_new.m3u';
  }

  /**
   * Strips CR, LF, and ASCII control characters from header values and enforces a max length.
   */
  function sanitizeHeaderValue(value) {
    if (value === null || value === undefined) return '';
    return String(value).replace(/[\r\n\x00-\x1f\x7f]/g, '').trim().slice(0, MAX_HEADER_LENGTH);
  }

  function assignSanitizedHeader(headers, key, rawVal) {
    const clean = sanitizeHeaderValue(rawVal);
    if (!clean) return headers;
    return { ...headers, [key]: clean };
  }

  function parseStreamHeaderPairs(headers, rawQuery) {
    let next = { ...headers };
    const pairs = rawQuery.split('&');
    for (const pair of pairs) {
      const eqIdx = pair.indexOf('=');
      if (eqIdx === -1) continue;
      const pk = pair.substring(0, eqIdx).trim().toLowerCase();
      const pv = pair.substring(eqIdx + 1).trim();
      if (pk === 'user-agent' || pk.includes('user-agent')) {
        next = assignSanitizedHeader(next, 'userAgent', pv);
      } else if (pk === 'referer' || pk === 'referrer' || pk.includes('referer')) {
        next = assignSanitizedHeader(next, 'referer', pv);
      } else if (pk === 'origin' || pk.includes('origin')) {
        next = assignSanitizedHeader(next, 'origin', pv);
      }
    }
    return next;
  }

  /**
   * Parses raw M3U content into an immutable array of validated channel objects.
   */
  function parseM3U(content) {
    if (!content || typeof content !== 'string') return [];
    const lines = content.split(/\r?\n/);
    const channels = [];
    let currentChannel = null;

    for (let i = 0; i < lines.length; i++) {
      const line = lines[i].trim();
      if (!line) continue;

      if (line.startsWith('#EXTINF:')) {
        const logoMatch = line.match(/tvg-logo="([^"]*)"/i);
        const rawLogo = logoMatch ? logoMatch[1].trim() : '';
        const groupMatch = line.match(/group-title="([^"]*)"/i);
        const category = (groupMatch && groupMatch[1].trim())
          ? groupMatch[1].trim().toUpperCase()
          : 'LAINNYA';
        const commaIndex = line.lastIndexOf(',');
        const name = (commaIndex !== -1 && line.substring(commaIndex + 1).trim())
          ? line.substring(commaIndex + 1).trim()
          : 'Siaran';

        currentChannel = {
          name,
          logo: isSafeHttpUrl(rawLogo) ? rawLogo : '',
          category,
          url: '',
          drmKey: '',
          drmType: '',
          manifestType: '',
          headers: {}
        };
      } else if (line.startsWith('#EXTVLCOPT:')) {
        if (!currentChannel) continue;
        const opt = line.substring(11).trim();
        const eqIdx = opt.indexOf('=');
        if (eqIdx === -1) continue;
        const k = opt.substring(0, eqIdx).trim().toLowerCase();
        const v = opt.substring(eqIdx + 1).trim();
        let nextHeaders = currentChannel.headers;
        if (k === 'http-referrer' || k === 'referer' || k === 'referrer') {
          nextHeaders = assignSanitizedHeader(nextHeaders, 'referer', v);
        } else if (k === 'http-origin' || k === 'origin') {
          nextHeaders = assignSanitizedHeader(nextHeaders, 'origin', v);
        } else if (k === 'http-user-agent' || k === 'user-agent') {
          nextHeaders = assignSanitizedHeader(nextHeaders, 'userAgent', v);
        }
        currentChannel = { ...currentChannel, headers: nextHeaders };
      } else if (line.startsWith('#KODIPROP:')) {
        if (!currentChannel) continue;
        const prop = line.substring(10).trim();
        const eqIdx = prop.indexOf('=');
        if (eqIdx === -1) continue;
        const k = prop.substring(0, eqIdx).trim().toLowerCase();
        const v = prop.substring(eqIdx + 1).trim();
        if (k === 'inputstream.adaptive.license_key') {
          currentChannel = { ...currentChannel, drmKey: v };
        } else if (k === 'inputstream.adaptive.license_type') {
          currentChannel = { ...currentChannel, drmType: v };
        } else if (k === 'inputstream.adaptive.manifest_type') {
          currentChannel = { ...currentChannel, manifestType: v };
        } else if (k === 'inputstream.adaptive.stream_headers') {
          currentChannel = {
            ...currentChannel,
            headers: parseStreamHeaderPairs(currentChannel.headers, v)
          };
        }
      } else if (!line.startsWith('#')) {
        if (!currentChannel) continue;
        let streamUrl = line;
        let nextHeaders = currentChannel.headers;
        if (streamUrl.includes('|')) {
          const pipeParts = streamUrl.split('|');
          streamUrl = pipeParts[0].trim();
          const paramStr = pipeParts.slice(1).join('&');
          nextHeaders = parseStreamHeaderPairs(nextHeaders, paramStr);
        }
        if (isPlayableStreamUrl(streamUrl)) {
          channels.push({
            ...currentChannel,
            url: streamUrl,
            headers: nextHeaders
          });
        }
        currentChannel = null;
      }
    }

    return channels;
  }

  return {
    isSafeHttpUrl,
    isPlayableStreamUrl,
    buildCacheBustedUrl,
    resolveOfflinePlaylistFilename,
    sanitizeHeaderValue,
    parseM3U
  };
}));

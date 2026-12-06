"""
Auditor & Penguji Ketersediaan Siaran @tv Windows (Electron & Python)
Menguji ketersediaan aliran siaran langsung dari playlist server stream.agoy507.my.id
"""
import sys
import os
import re
import time
import urllib.request
import urllib.error
import concurrent.futures

KNOWN_MIRRORS = {
    'trans tv': 'https://live.cnbcindonesia.com/transtv/smil:transtv.smil/playlist.m3u8',
    'trans 7': 'https://live.cnbcindonesia.com/trans7/smil:trans7.smil/playlist.m3u8',
    'cnn indonesia': 'https://live.cnbcindonesia.com/livecnn/smil:cnntv.smil/playlist.m3u8',
    'cnbc indonesia': 'https://live.cnbcindonesia.com/livecnbc/smil:cnbctv.smil/chunklist.m3u8',
    'rcti': 'https://beetv.my.id/jabingan/rcti.m3u8?id=1',
    'mnctv': 'https://beetv.my.id/jabingan/rcti.m3u8?id=2',
    'gtv': 'https://beetv.my.id/jabingan/rcti.m3u8?id=3',
    'inews': 'https://beetv.my.id/jabingan/rcti.m3u8?id=4',
    'moji': 'http://op-flashcon-digdayahd-1.dens.tv/h/h207/index.m3u8?app_type=web&userid=lite&chname=Moji',
    'rtv': 'http://op-flashcon-digdayahd-1.dens.tv/h/h10/index.m3u8?app_type=web&jmnuserid=lite&chname=RTV',
    'tvone': 'http://op-flashcon-digdayahd-1.dens.tv/h/h40/index.m3u8?app_type=web&userid=lite&chname=',
    'metro tv': 'http://op-flashcon-digdayahd-1.dens.tv/h/h12/index.m3u8?app_type=web&userid=lite&chname=Metro_TV',
    'kompas tv': 'https://op-flashcon-digdayahd-1.dens.tv/s/s104/index.m3u8?app_type=web&userid=lite&chname=Kompas_TV',
    'tvri': 'http://op-flashcon-digdayahd-1.dens.tv/h/h17/index.m3u8?app_type=web&userid=lite&chname=TVRI',
    'antv': 'http://gvisiontv2.channell.my.id/ch/id/vx.php/stream.mpd?id=782'
}

def clean_station_name(name):
    if not name:
        return ''
    n = re.sub(r'\s*\|.*$', '', name)
    n = re.sub(r'\s*\(.*?\)', '', n)
    n = re.sub(r'\s*\[.*?\]', '', n)
    n = re.sub(r'\b(fhd|hd|sd|hevc|uhd|4k|raw|live)\b', '', n, flags=re.IGNORECASE)
    return n.strip().lower()

def parse_m3u(filepath):
    channels = []
    if not os.path.exists(filepath):
        return channels
    with open(filepath, 'r', encoding='utf-8', errors='ignore') as f:
        lines = f.readlines()

    current_ch = None
    for line in lines:
        line = line.strip()
        if not line:
            continue
        if line.startswith('#EXTINF:'):
            current_ch = {'name': 'Siaran', 'category': 'Lainnya', 'url': '', 'headers': {}, 'drm': ''}
            cat_m = re.search(r'group-title="([^"]*)"', line, re.I)
            if cat_m and cat_m.group(1):
                current_ch['category'] = cat_m.group(1).strip()
            comma_idx = line.rfind(',')
            if comma_idx != -1:
                current_ch['name'] = line[comma_idx+1:].strip()
        elif line.startswith('#EXTVLCOPT:'):
            if current_ch:
                opt = line[11:].strip()
                if '=' in opt:
                    k, v = opt.split('=', 1)
                    k = k.strip().lower()
                    v = v.strip()
                    if 'user-agent' in k:
                        current_ch['headers']['User-Agent'] = v
                    elif 'referrer' in k or 'referer' in k:
                        current_ch['headers']['Referer'] = v
        elif line.startswith('#KODIPROP:'):
            if current_ch:
                prop = line[10:].strip()
                if '=' in prop:
                    k, v = prop.split('=', 1)
                    k = k.strip().lower()
                    if 'license_key' in k:
                        current_ch['drm'] = v.strip()
        elif not line.startswith('#') and (line.startswith('http://') or line.startswith('https://')):
            if current_ch:
                stream_url = line
                if '|' in stream_url:
                    parts = stream_url.split('|', 1)
                    stream_url = parts[0].strip()
                    for pair in parts[1].split('&'):
                        if '=' in pair:
                            pk, pv = pair.split('=', 1)
                            pk = pk.strip().lower()
                            if 'user-agent' in pk:
                                current_ch['headers']['User-Agent'] = pv.strip()
                            elif 'referer' in pk:
                                current_ch['headers']['Referer'] = pv.strip()
                current_ch['url'] = stream_url
                channels.append(current_ch)
                current_ch = None
    return channels

def test_channel(ch):
    url = ch['url']
    name = ch['name']
    base_name = clean_station_name(name)

    # Check mirror
    is_mirror = False
    if base_name in KNOWN_MIRRORS:
        url = KNOWN_MIRRORS[base_name]
        is_mirror = True

    headers = {
        'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36'
    }
    # Domain specific injection
    u_low = url.lower()
    if 'cnbcindonesia' in u_low or 'trans' in u_low:
        headers['Referer'] = 'https://www.cnbcindonesia.com/'
        headers['Origin'] = 'https://www.cnbcindonesia.com'
    elif 'rcti' in u_low or 'beetv' in u_low:
        headers['Referer'] = 'https://www.rctiplus.com/'
        headers['Origin'] = 'https://www.rctiplus.com'
        headers['User-Agent'] = 'android-R+'
    elif 'oxy' in u_low:
        headers['User-Agent'] = 'Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2'
    elif 'dens.tv' in u_low:
        headers['Referer'] = 'https://www.dens.tv/'
    elif ch.get('headers'):
        headers.update(ch['headers'])

    # Test HTTP probe
    try:
        req = urllib.request.Request(url, headers=headers)
        with urllib.request.urlopen(req, timeout=5) as resp:
            status = resp.status
            head_bytes = resp.read(512)
            content_type = resp.headers.get('Content-Type', '')
            is_valid = status == 200 or status == 206
            has_media = b'#EXTM3U' in head_bytes or b'<MPD' in head_bytes or b'ftyp' in head_bytes or len(head_bytes) > 0
            if is_valid and has_media:
                return {
                    'name': name,
                    'category': ch.get('category', ''),
                    'url': url,
                    'status': 'OK',
                    'detail': f"HTTP {status} ({content_type[:20]})",
                    'is_mirror': is_mirror
                }
            return {
                'name': name,
                'category': ch.get('category', ''),
                'url': url,
                'status': 'EMPTY',
                'detail': f"HTTP {status} but empty stream"
            }
    except urllib.error.HTTPError as e:
        return {'name': name, 'category': ch.get('category', ''), 'url': url, 'status': 'ERR', 'detail': f"HTTP {e.code}"}
    except Exception as e:
        return {'name': name, 'category': ch.get('category', ''), 'url': url, 'status': 'ERR', 'detail': str(e)[:30]}

def audit_playlist(filename):
    path = os.path.join(os.path.dirname(__file__), 'source_windows', 'assets', 'playlists', filename)
    channels = parse_m3u(path)
    if not channels:
        print(f"Playlist {filename} kosong atau tidak ditemukan.")
        return

    print(f"\n=======================================================")
    print(f"Mengaudit {filename} ({len(channels)} saluran)...")
    print(f"=======================================================")

    results = []
    with concurrent.futures.ThreadPoolExecutor(max_workers=16) as executor:
        futures = {executor.submit(test_channel, ch): ch for ch in channels}
        for future in concurrent.futures.as_completed(futures):
            res = future.result()
            results.append(res)

    ok_count = sum(1 for r in results if r['status'] == 'OK')
    err_count = sum(1 for r in results if r['status'] != 'OK')
    pct = (ok_count / len(results) * 100) if results else 0

    print(f"Hasil Audit {filename}:")
    print(f"- Total Saluran : {len(results)}")
    print(f"- Aktif / Valid : {ok_count} ({pct:.1f}%)")
    print(f"- Offline / Masalah : {err_count}")

    if err_count > 0:
        print("\nContoh Saluran Bermasalah (jika ada):")
        err_samples = [r for r in results if r['status'] != 'OK'][:5]
        for s in err_samples:
            print(f"  • {s['name']} [{s['category']}]: {s['detail']}")

if __name__ == '__main__':
    playlists = [
        '1_live_tv_new.m3u',
        '3_live_event_auto.m3u',
        '4_live_event_manual.m3u',
        '5_sports.m3u'
    ]
    for p in playlists:
        audit_playlist(p)

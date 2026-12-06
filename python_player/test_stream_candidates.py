import urllib.request
import subprocess

channels = [
    ("MNCTV | R+", "https://beetv.my.id/jabingan/rcti.m3u8?id=2", {"User-Agent": "android-R+", "Referer": "https://www.rctiplus.com/"}),
    ("GTV | R+", "https://beetv.my.id/jabingan/rcti.m3u8?id=3", {"User-Agent": "android-R+", "Referer": "https://www.rctiplus.com/"}),
    ("RCTI | R+", "https://beetv.my.id/jabingan/rcti.m3u8?id=1", {"User-Agent": "android-R+", "Referer": "https://www.rctiplus.com/"}),
    ("iNews | R+", "https://beetv.my.id/jabingan/rcti.m3u8?id=4", {"User-Agent": "android-R+", "Referer": "https://www.rctiplus.com/"}),
    ("ANTV | V", "http://gvisiontv2.channell.my.id/ch/id/vx.php/stream.mpd?id=782", {"User-Agent": "VidioPlayer/6.31.6"}),
    ("SCTV | V", "http://gvisiontv2.channell.my.id/ch/id/vx.php/stream.mpd?id=204", {"User-Agent": "VidioPlayer/6.31.6"}),
    ("SCTV | OXY1", "http://tvratu.my.id/oxygen/index.m3u8?id=sctv", {"User-Agent": "Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2"}),
    ("SCTV | OXY2", "http://gvisiontv2.channell.my.id/ch/id/oxy2.php/.m3u8?id=sctv", {"User-Agent": "Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2"}),
    ("INDOSIAR | V", "http://gvisiontv2.channell.my.id/ch/id/vx.php/stream.mpd?id=205", {"User-Agent": "VidioPlayer/6.31.6"}),
    ("INDOSIAR | OXY1", "http://tvratu.my.id/oxygen/index.m3u8?id=indosiar", {"User-Agent": "Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2"}),
    ("INDOSIAR | OXY2", "http://gvisiontv2.channell.my.id/ch/id/oxy2.php/.m3u8?id=indosiar", {"User-Agent": "Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2"}),
]

for name, url, hdrs in channels:
    try:
        req = urllib.request.Request(url, headers=hdrs)
        with urllib.request.urlopen(req, timeout=3) as resp:
            print(f"[OK 200] {name} -> {resp.status} (Len: {len(resp.read())})")
    except Exception as e:
        print(f"[FAIL] {name} -> {e}")

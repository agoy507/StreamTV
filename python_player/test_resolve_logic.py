import subprocess
import shutil
import re
import os

FFPLAY = r"C:\Users\Agoy507\AppData\Local\Microsoft\WinGet\Packages\Gyan.FFmpeg_Microsoft.Winget.Source_8wekyb3d8bbwe\ffmpeg-9.0.1-full_build\bin\ffplay.exe"

KNOWN_MIRRORS = {
    "trans tv": ("Trans TV (Detik/CNBC)", "https://live.cnbcindonesia.com/transtv/smil:transtv.smil/playlist.m3u8", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "https://www.cnbcindonesia.com/",
        "Origin": "https://www.cnbcindonesia.com"
    }),
    "trans 7": ("Trans 7 (Detik/CNBC)", "https://live.cnbcindonesia.com/trans7/smil:trans7.smil/playlist.m3u8", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "https://www.cnbcindonesia.com/",
        "Origin": "https://www.cnbcindonesia.com"
    }),
    "cnn indonesia": ("CNN Indonesia", "https://live.cnbcindonesia.com/livecnn/smil:cnntv.smil/playlist.m3u8", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "https://www.cnbcindonesia.com/",
        "Origin": "https://www.cnbcindonesia.com"
    }),
    "rcti": ("RCTI (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=1", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "mnctv": ("MNCTV (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=2", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "gtv": ("GTV (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=3", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "inews": ("iNews (R+)", "https://beetv.my.id/jabingan/rcti.m3u8?id=4", {
        "User-Agent": "android-R+",
        "Referer": "https://www.rctiplus.com/",
        "Origin": "https://www.rctiplus.com"
    }),
    "moji": ("MOJI (Dens)", "http://op-flashcon-digdayahd-1.dens.tv/h/h207/index.m3u8?app_type=web&userid=lite&chname=Moji", {
        "User-Agent": "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36",
        "Referer": "http://www.dens.tv/"
    })
}

def get_clean_name(name):
    if not name:
        return ""
    n = re.sub(r'\s*\|.*$', '', name)
    n = re.sub(r'\s*\(.*?\)', '', n)
    n = re.sub(r'\s*\[.*?\]', '', n)
    n = re.sub(r'\b(fhd|hd|sd|hevc|uhd|4k|raw|live)\b', '', n, flags=re.IGNORECASE)
    return n.strip().lower()

def test_resolve(ch_name, ch_url, drm_key):
    clean = get_clean_name(ch_name)
    url = ch_url
    headers = {}
    display = ch_name
    valid_cenc = None

    if clean in KNOWN_MIRRORS:
        m_name, m_url, m_hdr = KNOWN_MIRRORS[clean]
        display = f"{ch_name} -> {m_name}"
        url = m_url
        headers.update(m_hdr)
        drm_key = None # Clear invalid drm key for mirrors!

    if drm_key and ":" in drm_key:
        parts = drm_key.split(":")
        k = parts[1].strip()
        if re.match(r'^[0-9a-fA-F]{32}$', k):
            valid_cenc = k

    print(f"[{ch_name}] => {display}")
    print(f"   URL: {url}")
    print(f"   Headers: {headers}")
    print(f"   Valid CENC: {valid_cenc}")

test_resolve("RCTI | VS", "https://d2xz2v5wuvgur6.cloudfront.net/out/v1/997ce8767b604fae9fce05379b3b8b3a/index.mpd", "https://vision.mikrofast.web.id/license?id=1")
test_resolve("MNCTV | VS", "https://d2xz2v5wuvgur6.cloudfront.net/out/v1/d6b026ad50f14b7f9af5ddd5450007d4/index.mpd|user-agent=Mozilla/5.0", "https://vision.mikrofast.web.id/license?id=2")
test_resolve("GTV | VS", "https://d2tjypxxy769fn.cloudfront.net/out/v1/b8b9b1d5f80f45649b4a3619291551ab/index.mpd|user-agent=Mozilla/5.0", "https://vision.mikrofast.web.id/license?id=3")
test_resolve("Trans TV", "https://live.cnbcindonesia.com/transtv/smil:transtv.smil/playlist.m3u8", None)
test_resolve("Quran TV | VS", "http://d84q7nw4qf3j3.cloudfront.net/out/v1/099aba2d60b44679915cd56f303b975d/index.mpd", "d856bf85229c4a42a7b0de45e4c91a31:5633e069ef585f73ccfe2dd6a85a6f48")

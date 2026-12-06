import re

def update_m3u(file_path):
    with open(file_path, 'r', encoding='utf-8', errors='ignore') as f:
        text = f.read()

    # MNCTV | VS
    text = re.sub(
        r'(#EXTINF:[^\n]*,MNCTV\s*(?:\||\()\s*VS[^\n]*\n)(?:#[^\n]*\n)*https://d2xz2v5wuvgur6\.cloudfront\.net[^\n]*',
        r'\1#EXTVLCOPT:http-user-agent=android-R+\n#EXTVLCOPT:http-referrer=https://www.rctiplus.com/\nhttps://beetv.my.id/jabingan/rcti.m3u8?id=2',
        text
    )

    # GTV | VS
    text = re.sub(
        r'(#EXTINF:[^\n]*,GTV\s*(?:\||\()\s*VS[^\n]*\n)(?:#[^\n]*\n)*https://d2tjypxxy769fn\.cloudfront\.net[^\n]*',
        r'\1#EXTVLCOPT:http-user-agent=android-R+\n#EXTVLCOPT:http-referrer=https://www.rctiplus.com/\nhttps://beetv.my.id/jabingan/rcti.m3u8?id=3',
        text
    )

    # RCTI | VS
    text = re.sub(
        r'(#EXTINF:[^\n]*,RCTI\s*(?:\||\()\s*VS[^\n]*\n)(?:#[^\n]*\n)*https://d2xz2v5wuvgur6\.cloudfront\.net[^\n]*',
        r'\1#EXTVLCOPT:http-user-agent=android-R+\n#EXTVLCOPT:http-referrer=https://www.rctiplus.com/\nhttps://beetv.my.id/jabingan/rcti.m3u8?id=1',
        text
    )

    # ANTV | VS
    text = re.sub(
        r'(#EXTINF:[^\n]*,ANTV\s*(?:\||\()\s*VS[^\n]*\n)(?:#[^\n]*\n)*https://d84q7nw4qf3j3\.cloudfront\.net[^\n]*',
        r'\1#EXTVLCOPT:http-user-agent=VidioPlayer/6.31.6\nhttp://gvisiontv2.channell.my.id/ch/id/vx.php/stream.mpd?id=782',
        text
    )

    # SCTV | VS
    text = re.sub(
        r'(#EXTINF:[^\n]*,SCTV\s*(?:\||\()\s*VS[^\n]*\n)(?:#[^\n]*\n)*https://d3b0v7fggu5zwm\.cloudfront\.net[^\n]*',
        r'\1#EXTVLCOPT:http-user-agent=Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2\nhttp://tvratu.my.id/oxygen/index.m3u8?id=sctv',
        text
    )

    # INDOSIAR | VS
    text = re.sub(
        r'(#EXTINF:[^\n]*,INDOSIAR\s*(?:\||\()\s*VS[^\n]*\n)(?:#[^\n]*\n)*https://d2tjypxxy769fn\.cloudfront\.net[^\n]*',
        r'\1#EXTVLCOPT:http-user-agent=Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2\nhttp://tvratu.my.id/oxygen/index.m3u8?id=indosiar',
        text
    )

    with open(file_path, 'w', encoding='utf-8') as f:
        f.write(text)
    print(f"Updated {file_path}")

update_m3u(r'D:\Project\AI\APK\tv\server\1_live_tv_new.m3u')
update_m3u(r'D:\Project\AI\APK\tv\server\2_live_tv.m3u')

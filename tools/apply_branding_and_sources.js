const fs = require('fs');
const path = require('path');

console.log('=== Starting KitKat Base Rebranding & Customization ===');

// 1. Silence RizalVoice
const rzPath = 'tv/source_os4_nores/smali/com/rizal/dev/voice/RizalVoice.smali';
let rzSmali = fs.readFileSync(rzPath, 'utf8');
const rzStart = rzSmali.indexOf('.method public static RizalDev(Landroid/content/Context;)V');
const rzEnd = rzSmali.indexOf('.end method', rzStart);
if (rzStart === -1 || rzEnd === -1) {
  throw new Error('Could not find RizalDev method in RizalVoice.smali');
}
const silentRizal = `.method public static RizalDev(Landroid/content/Context;)V
    .locals 0

    return-void
.end method`;

rzSmali = rzSmali.substring(0, rzStart) + silentRizal + rzSmali.substring(rzEnd + '.end method'.length);
fs.writeFileSync(rzPath, rzSmali, 'utf8');
console.log('1. Silenced RizalVoice.RizalDev successfully.');

// Silence/empty rizalwelcome.mp3
const mp3Path = 'tv/source_os4_nores/assets/rizalwelcome.mp3';
if (fs.existsSync(mp3Path)) {
  fs.writeFileSync(mp3Path, Buffer.alloc(0));
  console.log('2. Emptied rizalwelcome.mp3 to 0 bytes.');
}

// 2. Inject 6 @tv Sources into Preferences.smali
const prefPath = 'tv/source_os4_nores/smali_classes3/com/idtvgo/tv/extra/Preferences.smali';
let prefSmali = fs.readFileSync(prefPath, 'utf8');
const prefStart = prefSmali.indexOf('.method public final getSources()Ljava/util/ArrayList;');
const prefEnd = prefSmali.indexOf('.end method', prefStart);
if (prefStart === -1 || prefEnd === -1) {
  throw new Error('Could not find getSources method in Preferences.smali');
}

const newGetSources = `.method public final getSources()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    # Source 1: Live TV Utama
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/1_live_tv_new.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    const/4 v3, 0x1
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 2: Live TV Lengkap
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/2_live_tv.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 3: Live Event Auto
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/3_live_event_auto.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 4: Live Event Manual
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/4_live_event_manual.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 5: Sports
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/5_sports.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 6: Radio
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/6_radio.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method`;

prefSmali = prefSmali.substring(0, prefStart) + newGetSources + prefSmali.substring(prefEnd + '.end method'.length);
fs.writeFileSync(prefPath, prefSmali, 'utf8');
console.log('3. Injected 6 @tv stream sources into Preferences.getSources() successfully.');

// 3. Update AndroidManifest.xml: change application class from Beingyi shell (83) to App (58)
const manifestPath = 'tv/source_os4_nores/AndroidManifest.xml';
const manifestBuf = fs.readFileSync(manifestPath);
if (manifestBuf.readInt32LE(5488) === 83 && manifestBuf.readInt32LE(5496) === 83) {
  manifestBuf.writeInt32LE(58, 5488);
  manifestBuf.writeInt32LE(58, 5496);
  fs.writeFileSync(manifestPath, manifestBuf);
  console.log('4. Updated AndroidManifest.xml: switched application class to com.idtvgo.tv.App.');
} else {
  console.log('4. Note: Manifest application class already modified or offsets different.');
}

// 4. Update apktool.yml minSdkVersion to 19
const ymlPath = 'tv/source_os4_nores/apktool.yml';
let yml = fs.readFileSync(ymlPath, 'utf8');
yml = yml.replace('minSdkVersion: 23', 'minSdkVersion: 19');
fs.writeFileSync(ymlPath, yml, 'utf8');
console.log('5. Updated apktool.yml minSdkVersion to 19.');

// 5. In-place string replacement in resources.arsc
const arscPath = 'tv/source_os4_nores/resources.arsc';
let arscBuf = fs.readFileSync(arscPath);

const replacements = [
  { target: 'Gvision Kitkat TV', replace: '@tv              ' },
  { target: 'https://rebrand.ly/gvisionk', replace: 'http://stream.agoy507.my.id' },
  { target: 'https://gvision-tv.taplink.id/', replace: 'https://stream.agoy507.my.id/ ' },
  { target: 'https://gvision-tv.taplink.id', replace: 'https://stream.agoy507.my.id ' },
  { target: 'Aplikasi Gvision Kitkat TV', replace: 'Aplikasi @tv              ' },
  { target: 'Grup Whatsapp Gvision TV', replace: 'Grup Whatsapp @tv       ' }
];

for (const r of replacements) {
  if (Buffer.byteLength(r.target, 'utf8') !== Buffer.byteLength(r.replace, 'utf8')) {
    throw new Error(`Replacement length mismatch: "${r.target}" vs "${r.replace}"`);
  }
  const tBuf = Buffer.from(r.target, 'utf8');
  const rBuf = Buffer.from(r.replace, 'utf8');
  let count = 0;
  let idx = 0;
  while ((idx = arscBuf.indexOf(tBuf, idx)) !== -1) {
    rBuf.copy(arscBuf, idx);
    count++;
    idx += rBuf.length;
  }
  console.log(`6. Replaced in resources.arsc: "${r.target}" -> "${r.replace}" (${count} occurrences)`);
}
fs.writeFileSync(arscPath, arscBuf);

// 6. Replace images with @tv assets
const bannerSrc = 'tv/source_kitkat/res/mipmap-xhdpi/ic_banner.png';
const iconSrc = 'tv/source_kitkat/res/mipmap-xxxhdpi/ic_launcher.png';
const bgSrc = 'tv/source_v3/res/drawable/background_main_1.jpg';

// Banner
fs.copyFileSync(bannerSrc, 'tv/source_os4_nores/unknown/res/mipmap-xhdpi-v4/ic_bannerr.png');
console.log('7. Replaced Leanback TV banner (ic_bannerr.png) with @tv banner.');

// Backgrounds
fs.copyFileSync(bgSrc, 'tv/source_os4_nores/unknown/ۡۤ۠.jpg');
fs.copyFileSync(bgSrc, 'tv/source_os4_nores/unknown/۟ۡۤ.jpeg');
console.log('8. Replaced main and wallpaper backgrounds with @tv dark wallpaper.');

// Logo
fs.copyFileSync(iconSrc, 'tv/source_os4_nores/unknown/ۣۡۤ.jpg');
console.log('9. Replaced logo with @tv icon.');

// Launcher icons (all densities)
const mipmapIcons = [
  'tv/source_os4_nores/unknown/ۣۤۨ.webp',
  'tv/source_os4_nores/unknown/ۦۣ۟.webp',
  'tv/source_os4_nores/unknown/ۦۥۤ.webp',
  'tv/source_os4_nores/unknown/ۧ۠ۡ.webp'
];
for (const iconPath of mipmapIcons) {
  fs.copyFileSync(iconSrc, iconPath);
}
console.log('10. Replaced all launcher mipmap icons with @tv launcher icon.');

// Also check if unknown/res/mipmap-xhdpi-v4/ic_launcher.png can be created
const xhdpiIconDir = 'tv/source_os4_nores/unknown/res/mipmap-xhdpi-v4';
fs.mkdirSync(xhdpiIconDir, { recursive: true });
fs.copyFileSync('tv/source_kitkat/res/mipmap-xhdpi/ic_launcher.png', path.join(xhdpiIconDir, 'ic_launcher.png'));
console.log('11. Copied ic_launcher.png to unknown/res/mipmap-xhdpi-v4/ic_launcher.png.');

console.log('=== All Branding & Customization Applied Successfully! ===');

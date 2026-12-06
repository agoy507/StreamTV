const fs = require('fs');

console.log('--- 1. Patching v3 AndroidManifest.xml ---');
const manifestPath = 'd:/Project/AI/APK/v3_project/AndroidManifest.xml';
let manifest = fs.readFileSync(manifestPath, 'utf8');

// Package name & version
manifest = manifest.replace(/package="[^"]+"/, 'package="com.agoy507.streamtv"');
manifest = manifest.replace(/<manifest\s+/, '<manifest android:versionCode="100" android:versionName="3.1" ');

// Permission & Authorities
manifest = manifest.replace(/bayustecu\.gvision\.v3_com\.google\.android\.gms\.permission\.AD_ID/g, 'com.agoy507.streamtv_com.google.android.gms.permission.AD_ID');
manifest = manifest.replace(/bayustecu\.gvision\.v3\.provider/g, 'com.agoy507.streamtv.provider');
manifest = manifest.replace(/bayustecu\.gvision\.v3\.androidx-startup/g, 'com.agoy507.streamtv.androidx-startup');

// Swap Launcher from LoginActivity to SplashActivity
const oldActivities = `<activity android:exported="false" android:name="bayustecu.gvision.v3.SplashActivity" android:screenOrientation="landscape" android:theme="@style/AppTheme"/>
        <activity android:configChanges="orientation|screenLayout|screenSize|smallestScreenSize" android:exported="true" android:launchMode="singleTask" android:name="bayustecu.gvision.v3.LoginActivity" android:screenOrientation="landscape" android:theme="@style/AppThemeSplash">
            <intent-filter>
                <action android:name="android.intent.action.MAIN"/>
                <category android:name="android.intent.category.LAUNCHER"/>
                <category android:name="android.intent.category.LEANBACK_LAUNCHER"/>
            </intent-filter>
        </activity>`;

const newActivities = `<activity android:configChanges="orientation|screenLayout|screenSize|smallestScreenSize" android:exported="true" android:launchMode="singleTask" android:name="bayustecu.gvision.v3.SplashActivity" android:screenOrientation="landscape" android:theme="@style/AppThemeSplash">
            <intent-filter>
                <action android:name="android.intent.action.MAIN"/>
                <category android:name="android.intent.category.LAUNCHER"/>
                <category android:name="android.intent.category.LEANBACK_LAUNCHER"/>
            </intent-filter>
        </activity>
        <activity android:configChanges="orientation|screenLayout|screenSize|smallestScreenSize" android:exported="false" android:launchMode="singleTask" android:name="bayustecu.gvision.v3.LoginActivity" android:screenOrientation="landscape" android:theme="@style/AppTheme"/>`;

if (manifest.includes(oldActivities)) {
  manifest = manifest.replace(oldActivities, newActivities);
  console.log('Launcher successfully switched to SplashActivity!');
} else {
  console.log('WARNING: exact activity string match not found, checking regex...');
  manifest = manifest.replace(/<activity\s+android:exported="false"\s+android:name="bayustecu\.gvision\.v3\.SplashActivity"[^>]*\/>[\s\S]*?<\/activity>/, newActivities);
}

fs.writeFileSync(manifestPath, manifest, 'utf8');

console.log('--- 2. Patching apktool.yml ---');
const ymlPath = 'd:/Project/AI/APK/v3_project/apktool.yml';
let yml = fs.readFileSync(ymlPath, 'utf8');
yml = yml.replace(/versionCode: .*/, 'versionCode: 100');
yml = yml.replace(/versionName: .*/, 'versionName: 3.1');
fs.writeFileSync(ymlPath, yml, 'utf8');

console.log('--- 3. Patching strings.xml ---');
const stringsPath = 'd:/Project/AI/APK/v3_project/res/values/strings.xml';
let strings = fs.readFileSync(stringsPath, 'utf8');

strings = strings.replace(/<string name="app_name">[^<]*<\/string>/, '<string name="app_name">Agoy TV</string>');
strings = strings.replace(/<string name="tagline">[^<]*<\/string>/, '<string name="tagline">.: Agoy TV :.</string>');
strings = strings.replace(/<string name="app_tagline_one">[^<]*<\/string>/, '<string name="app_tagline_one">Agoy TV Streaming Siaran TV &amp; Event Olahraga.</string>');
strings = strings.replace(/<string name="app_tagline_two">[^<]*<\/string>/, '<string name="app_tagline_two">Koleksi siaran terlengkap untuk hiburan keluarga.</string>');
strings = strings.replace(/<string name="app_tagline_three">[^<]*<\/string>/, '<string name="app_tagline_three">Update Playlist</string>');
strings = strings.replace(/<string name="app_tagline_four">[^<]*<\/string>/, '<string name="app_tagline_four">Klik tombol refresh untuk memuat ulang daftar siaran.</string>');
strings = strings.replace(/<string name="app_tagline_six">[^<]*<\/string>/, '<string name="app_tagline_six">Terima kasih telah menggunakan Agoy TV.</string>');
strings = strings.replace(/<string name="thanks_to">[^<]*<\/string>/, '<string name="thanks_to">Agoy TV</string>');
strings = strings.replace(/<string name="thanks_for_support">[^<]*<\/string>/, '<string name="thanks_for_support">Agoy507</string>');
strings = strings.replace(/<string name="credit">[^<]*<\/string>/, '<string name="credit">Agoy507</string>');
strings = strings.replace(/<string name="main_contributors">[^<]*<\/string>/, '<string name="main_contributors">Developer</string>');
strings = strings.replace(/<string name="website">[^<]*<\/string>/, '<string name="website">https://stream.agoy507.my.id</string>');

// Replace any leftover Gvision branding in text
strings = strings.replace(/Gvision TV V3/g, 'Agoy TV');
strings = strings.replace(/Gvision TV/g, 'Agoy TV');
strings = strings.replace(/Gvision/g, 'Agoy TV');

fs.writeFileSync(stringsPath, strings, 'utf8');
console.log('All patches in manifest, yml, and strings applied successfully!');

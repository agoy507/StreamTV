const fs = require("fs");
const path = require("path");

const packageName = "com.idtv.go";
const keyBytes = Buffer.from(packageName, "utf8");

const srcDir = "D:\\Project\\AI\\APK\\tv\\extracted_src";
const outDir = "D:\\Project\\AI\\APK\\tv\\decrypted_dex";

function xorDecrypt(data, key) {
    const res = Buffer.alloc(data.length);
    for (let i = 0; i < data.length; i++) {
        res[i] = data[i] ^ key[i % key.length];
    }
    return res;
}

const files = ["2e15f58d32a5ff652706ef41ec85a763", "2ba5b2615b9b71b48c7694d6489e0171", "ab59b2d465027c91ef7bcfe0a82f251b"];
for (let idx = 0; idx < files.length; idx++) {
    const file = files[idx];
    const encData = fs.readFileSync(path.join(srcDir, file));
    const decData = xorDecrypt(encData, keyBytes);
    const magic = decData.slice(0, 8).toString("ascii");
    console.log(`File: ${file} -> Decrypted ${decData.length} bytes, Magic: [${magic.replace(/\0/g, "\\0").replace(/\n/g, "\\n")}]`);
    const dexName = idx === 0 ? "classes.dex" : `classes${idx + 1}.dex`;
    const outPath = path.join(outDir, dexName);
    fs.writeFileSync(outPath, decData);
    console.log(`Saved as ${outPath}`);
}

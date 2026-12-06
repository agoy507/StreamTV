const crypto = require("crypto");

function decode(hexText, passStr) {
    const data = Buffer.from(hexText, "hex");
    const key = Buffer.from(passStr, "utf8");
    const decipher = crypto.createDecipheriv("aes-128-ecb", key, null);
    decipher.setAutoPadding(true);
    let dec = decipher.update(data);
    dec = Buffer.concat([dec, decipher.final()]);
    return dec.toString("utf8");
}

console.log("Decoded iOPUe:", decode("653aee9b2eac775cb4f0b54dd9cd6bc4", "179df8a3444306cb"));

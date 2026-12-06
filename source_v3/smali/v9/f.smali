.class public final Lv9/f;
.super La9/c;
.source "SourceFile"


# virtual methods
.method public final n(S)S
    .locals 3

    invoke-virtual {p0, p1}, Lv9/f;->z(S)S

    move-result v0

    invoke-virtual {p0, v0, p1}, Lv9/f;->o(SS)S

    move-result v0

    invoke-virtual {p0, v0}, Lv9/f;->z(S)S

    move-result v1

    invoke-virtual {p0, v1}, Lv9/f;->z(S)S

    move-result v1

    invoke-virtual {p0, v1, v0}, Lv9/f;->o(SS)S

    move-result v1

    invoke-virtual {p0, v1}, Lv9/f;->z(S)S

    move-result v2

    invoke-virtual {p0, v2}, Lv9/f;->z(S)S

    move-result v2

    invoke-virtual {p0, v2}, Lv9/f;->z(S)S

    move-result v2

    invoke-virtual {p0, v2}, Lv9/f;->z(S)S

    move-result v2

    invoke-virtual {p0, v2, v1}, Lv9/f;->o(SS)S

    move-result v1

    invoke-virtual {p0, v1}, Lv9/f;->z(S)S

    move-result v1

    invoke-virtual {p0, v1}, Lv9/f;->z(S)S

    move-result v1

    invoke-virtual {p0, v1, v0}, Lv9/f;->o(SS)S

    move-result v0

    invoke-virtual {p0, v0}, Lv9/f;->z(S)S

    move-result v0

    invoke-virtual {p0, v0, p1}, Lv9/f;->o(SS)S

    move-result p1

    invoke-virtual {p0, p1}, Lv9/f;->z(S)S

    move-result p1

    return p1
.end method

.method public final o(SS)S
    .locals 4

    and-int/lit8 v0, p2, 0x1

    mul-int v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0xc

    if-ge v2, v3, :cond_0

    shl-int v3, v1, v2

    and-int/2addr v3, p2

    mul-int v3, v3, p1

    xor-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v0, 0xfff

    ushr-int/lit8 p2, v0, 0xc

    const v1, 0x1ff000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x9

    const/high16 v2, 0xe00000

    and-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0x12

    ushr-int/lit8 v0, v0, 0x15

    xor-int/2addr p1, p2

    xor-int/2addr p1, v1

    xor-int/2addr p1, v2

    xor-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public final z(S)S
    .locals 4

    invoke-static {p1}, La5/b;->G(I)I

    move-result p1

    and-int/lit16 v0, p1, 0xfff

    ushr-int/lit8 v1, p1, 0xc

    const v2, 0x1ff000

    and-int/2addr v2, p1

    ushr-int/lit8 v2, v2, 0x9

    const/high16 v3, 0xe00000

    and-int/2addr v3, p1

    ushr-int/lit8 v3, v3, 0x12

    ushr-int/lit8 p1, p1, 0x15

    xor-int/2addr v0, v1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v3

    xor-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

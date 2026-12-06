.class public final Ld9/b1;
.super Ld9/k;
.source "SourceFile"


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 2

    invoke-virtual {p0}, Ld9/b1;->q()[B

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p1, v1, p2, v0}, Lf1/p;->k(IZ[B)V

    return-void
.end method

.method public final k(Z)I
    .locals 1

    invoke-virtual {p0}, Ld9/b1;->q()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public final n()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final o()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final q()[B
    .locals 8

    iget-object v0, p0, Ld9/k;->f:[B

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-byte v1, v0, v1

    const/16 v3, 0x5a

    if-ne v1, v3, :cond_a

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ld9/k;->p(I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Ld9/k;->p(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v3, Ldb/g;->a:I

    const/4 v3, 0x5

    new-array v5, v3, [B

    const/4 v6, 0x0

    :goto_1
    if-eq v6, v3, :cond_1

    const-string v7, "0000Z"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    array-length v0, v0

    sub-int/2addr v0, v2

    invoke-static {v5, v4, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_2
    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Ld9/k;->p(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xd

    invoke-virtual {p0, v1}, Ld9/k;->p(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v3, Ldb/g;->a:I

    const/4 v3, 0x3

    new-array v5, v3, [B

    const/4 v6, 0x0

    :goto_3
    if-eq v6, v3, :cond_4

    const-string v7, "00Z"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    array-length v0, v0

    sub-int/2addr v0, v2

    invoke-static {v5, v4, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    :goto_4
    array-length v5, v0

    const/16 v6, 0x2e

    if-eq v1, v5, :cond_7

    aget-byte v5, v0, v1

    if-ne v5, v6, :cond_6

    const/16 v5, 0xe

    if-ne v1, v5, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_a

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    :goto_6
    if-lez v1, :cond_8

    aget-byte v5, v0, v1

    const/16 v7, 0x30

    if-ne v5, v7, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_8
    aget-byte v5, v0, v1

    if-ne v5, v6, :cond_9

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [B

    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v3, v2, v1

    return-object v2

    :cond_9
    add-int/lit8 v5, v1, 0x2

    new-array v5, v5, [B

    add-int/2addr v1, v2

    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v3, v5, v1

    return-object v5

    :cond_a
    return-object v0
.end method

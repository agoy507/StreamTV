.class public abstract Ld9/a;
.super Ld9/x;
.source "SourceFile"


# instance fields
.field public final f:[C


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    iput-object p1, p0, Ld9/a;->f:[C

    return-void
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 1

    instance-of v0, p1, Ld9/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld9/a;

    iget-object p1, p1, Ld9/a;->f:[C

    iget-object v0, p0, Ld9/a;->f:[C

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld9/a;->f:[C

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    mul-int/lit16 v2, v2, 0x101

    aget-char v3, v0, v1

    xor-int/2addr v2, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    return v0
.end method

.method public final i(Lf1/p;Z)V
    .locals 12

    iget-object v0, p0, Ld9/a;->f:[C

    array-length v1, v0

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, p2}, Lf1/p;->n(IZ)V

    mul-int/lit8 p2, v1, 0x2

    invoke-virtual {p1, p2}, Lf1/p;->i(I)V

    const/16 p2, 0x8

    new-array v2, p2, [B

    and-int/lit8 v3, v1, -0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_0

    aget-char v7, v0, v5

    add-int/lit8 v8, v5, 0x1

    aget-char v8, v0, v8

    add-int/lit8 v9, v5, 0x2

    aget-char v9, v0, v9

    add-int/lit8 v10, v5, 0x3

    aget-char v10, v0, v10

    add-int/lit8 v5, v5, 0x4

    shr-int/lit8 v11, v7, 0x8

    int-to-byte v11, v11

    aput-byte v11, v2, v4

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    shr-int/lit8 v6, v8, 0x8

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    int-to-byte v6, v8

    const/4 v7, 0x3

    aput-byte v6, v2, v7

    shr-int/lit8 v6, v9, 0x8

    int-to-byte v6, v6

    const/4 v7, 0x4

    aput-byte v6, v2, v7

    const/4 v6, 0x5

    int-to-byte v7, v9

    aput-byte v7, v2, v6

    shr-int/lit8 v6, v10, 0x8

    int-to-byte v6, v6

    const/4 v7, 0x6

    aput-byte v6, v2, v7

    const/4 v6, 0x7

    int-to-byte v7, v10

    aput-byte v7, v2, v6

    invoke-virtual {p1, v2, v4, p2}, Lf1/p;->h([BII)V

    goto :goto_0

    :cond_0
    if-ge v5, v1, :cond_2

    const/4 p2, 0x0

    :cond_1
    aget-char v3, v0, v5

    add-int/2addr v5, v6

    add-int/lit8 v7, p2, 0x1

    shr-int/lit8 v8, v3, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, p2

    add-int/lit8 p2, v7, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v7

    if-lt v5, v1, :cond_1

    invoke-virtual {p1, v2, v4, p2}, Lf1/p;->h([BII)V

    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)I
    .locals 1

    iget-object v0, p0, Ld9/a;->f:[C

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ld9/a;->f:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

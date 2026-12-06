.class public final Ld9/k0;
.super Ld9/b;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:[Ld9/b;


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld9/b;-><init>(I[B)V

    const/4 p1, 0x0

    iput-object p1, p0, Ld9/k0;->j:[Ld9/b;

    const/16 p1, 0x3e8

    iput p1, p0, Ld9/k0;->i:I

    return-void
.end method

.method public constructor <init>([Ld9/b;)V
    .locals 1

    invoke-static {p1}, Ld9/k0;->t([Ld9/b;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Ld9/b;-><init>([B)V

    iput-object p1, p0, Ld9/k0;->j:[Ld9/b;

    const/16 p1, 0x3e8

    iput p1, p0, Ld9/k0;->i:I

    return-void
.end method

.method public static t([Ld9/b;)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, p0, v4

    iget-object v6, v6, Ld9/b;->f:[B

    aget-byte v7, v6, v1

    if-nez v7, :cond_0

    array-length v6, v6

    sub-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "only the last nested bitstring can have padding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    aget-object v3, p0, v3

    iget-object v3, v3, Ld9/b;->f:[B

    aget-byte v4, v3, v1

    array-length v3, v3

    add-int/2addr v5, v3

    new-array v3, v5, [B

    aput-byte v4, v3, v1

    const/4 v4, 0x1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v5, p0, v1

    iget-object v5, v5, Ld9/b;->f:[B

    array-length v6, v5

    sub-int/2addr v6, v2

    invoke-static {v5, v2, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    aget-object p0, p0, v1

    iget-object p0, p0, Ld9/b;->f:[B

    return-object p0

    :cond_4
    new-array p0, v2, [B

    aput-byte v1, p0, v1

    return-object p0
.end method


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 8

    invoke-virtual {p0}, Ld9/k0;->j()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Ld9/b;->f:[B

    if-nez v0, :cond_0

    array-length v0, v3

    invoke-virtual {p1, v1, p2}, Lf1/p;->n(IZ)V

    invoke-virtual {p1, v0}, Lf1/p;->i(I)V

    invoke-virtual {p1, v3, v2, v0}, Lf1/p;->h([BII)V

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-virtual {p1, v0, p2}, Lf1/p;->n(IZ)V

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Lf1/p;->g(I)V

    iget-object p2, p0, Ld9/k0;->j:[Ld9/b;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lf1/p;->p([Ld9/x;)V

    goto :goto_1

    :cond_1
    array-length p2, v3

    const/4 v0, 0x2

    if-ge p2, v0, :cond_2

    goto :goto_1

    :cond_2
    aget-byte p2, v3, v2

    array-length v0, v3

    add-int/lit8 v4, v0, -0x1

    iget v5, p0, Ld9/k0;->i:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    const/4 v6, 0x1

    if-le v4, v5, :cond_3

    sub-int v7, v0, v4

    invoke-virtual {p1, v1, v6}, Lf1/p;->n(IZ)V

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lf1/p;->i(I)V

    invoke-virtual {p1, v2}, Lf1/p;->g(I)V

    invoke-virtual {p1, v3, v7, v5}, Lf1/p;->h([BII)V

    sub-int/2addr v4, v5

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v4

    invoke-virtual {p1, v1, v6}, Lf1/p;->n(IZ)V

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p1, v1}, Lf1/p;->i(I)V

    invoke-virtual {p1, p2}, Lf1/p;->g(I)V

    invoke-virtual {p1, v3, v0, v4}, Lf1/p;->h([BII)V

    :goto_1
    invoke-virtual {p1, v2}, Lf1/p;->g(I)V

    invoke-virtual {p1, v2}, Lf1/p;->g(I)V

    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Ld9/k0;->j:[Ld9/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld9/b;->f:[B

    array-length v0, v0

    iget v1, p0, Ld9/k0;->i:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final k(Z)I
    .locals 5

    invoke-virtual {p0}, Ld9/k0;->j()Z

    move-result v0

    iget-object v1, p0, Ld9/b;->f:[B

    if-nez v0, :cond_0

    array-length v0, v1

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    const/4 v0, 0x1

    iget-object v2, p0, Ld9/k0;->j:[Ld9/b;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget-object v3, v2, v1

    invoke-virtual {v3, v0}, Ld9/x;->k(Z)I

    move-result v3

    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_3
    array-length v2, v1

    sub-int/2addr v2, v3

    iget v3, p0, Ld9/k0;->i:I

    add-int/lit8 v4, v3, -0x1

    div-int/2addr v2, v4

    invoke-static {v3, v0}, Lf1/p;->f(IZ)I

    move-result v4

    mul-int v4, v4, v2

    add-int/2addr v4, p1

    array-length p1, v1

    sub-int/2addr v3, v0

    mul-int v3, v3, v2

    sub-int/2addr p1, v3

    invoke-static {p1, v0}, Lf1/p;->f(IZ)I

    move-result p1

    add-int/2addr p1, v4

    :cond_4
    :goto_2
    return p1
.end method

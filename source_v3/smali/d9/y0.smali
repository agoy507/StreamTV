.class public final Ld9/y0;
.super Ld9/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld9/r;)V
    .locals 1

    invoke-interface {p1}, Ld9/e;->c()Ld9/x;

    move-result-object p1

    invoke-virtual {p1}, Ld9/r;->g()[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ld9/b;-><init>(I[B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ld9/b;-><init>(I[B)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0, p1}, Ld9/b;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 6

    iget-object v0, p0, Ld9/b;->f:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    aget-byte v5, v0, v4

    shl-int v2, v3, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    const/4 v3, 0x3

    if-ne v5, v2, :cond_0

    invoke-virtual {p1, v3, p2, v0}, Lf1/p;->k(IZ[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3, p2}, Lf1/p;->n(IZ)V

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lf1/p;->i(I)V

    invoke-virtual {p1, v0, v1, v4}, Lf1/p;->h([BII)V

    invoke-virtual {p1, v2}, Lf1/p;->g(I)V

    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)I
    .locals 1

    iget-object v0, p0, Ld9/b;->f:[B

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

.class public final Ld9/s1;
.super Ld9/b;
.source "SourceFile"


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 2

    const/4 v0, 0x3

    iget-object v1, p0, Ld9/b;->f:[B

    invoke-virtual {p1, v0, p2, v1}, Lf1/p;->k(IZ[B)V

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

.method public final o()Ld9/x;
    .locals 0

    return-object p0
.end method

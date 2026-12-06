.class public final Ld9/p0;
.super Ld9/a0;
.source "SourceFile"


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 2

    const/16 v0, 0x30

    iget-object v1, p0, Ld9/a0;->f:[Ld9/e;

    invoke-virtual {p1, p2, v0, v1}, Lf1/p;->l(ZI[Ld9/e;)V

    return-void
.end method

.method public final k(Z)I
    .locals 4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ld9/e;->c()Ld9/x;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ld9/x;->k(Z)I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method

.method public final u()Ld9/b;
    .locals 2

    new-instance v0, Ld9/k0;

    invoke-virtual {p0}, Ld9/a0;->p()[Ld9/b;

    move-result-object v1

    invoke-direct {v0, v1}, Ld9/k0;-><init>([Ld9/b;)V

    return-object v0
.end method

.method public final v()Ld9/u;
    .locals 2

    new-instance v0, Ld9/n0;

    invoke-virtual {p0}, Ld9/a0;->q()[Ld9/u;

    move-result-object v1

    invoke-direct {v0, v1}, Ld9/n0;-><init>([Ld9/u;)V

    return-object v0
.end method

.method public final w()Ld9/b0;
    .locals 2

    new-instance v0, Ld9/r0;

    iget-object v1, p0, Ld9/a0;->f:[Ld9/e;

    invoke-direct {v0, v1}, Ld9/r0;-><init>([Ld9/e;)V

    return-object v0
.end method

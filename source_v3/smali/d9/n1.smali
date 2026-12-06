.class public final Ld9/n1;
.super Ld9/d0;
.source "SourceFile"


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 3

    iget-object v0, p0, Ld9/d0;->i:Ld9/e;

    invoke-interface {v0}, Ld9/e;->c()Ld9/x;

    move-result-object v0

    invoke-virtual {v0}, Ld9/x;->n()Ld9/x;

    move-result-object v0

    invoke-virtual {p0}, Ld9/d0;->r()Z

    move-result v1

    if-eqz p2, :cond_2

    iget p2, p0, Ld9/d0;->g:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld9/x;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    or-int/lit8 p2, p2, 0x20

    :cond_1
    iget v2, p0, Ld9/d0;->h:I

    invoke-virtual {p1, p2, v2}, Lf1/p;->m(II)V

    :cond_2
    if-eqz v1, :cond_3

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ld9/x;->k(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lf1/p;->i(I)V

    :cond_3
    invoke-virtual {p1}, Lf1/p;->c()Ld9/i1;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ld9/x;->i(Lf1/p;Z)V

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Ld9/d0;->r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld9/d0;->i:Ld9/e;

    invoke-interface {v0}, Ld9/e;->c()Ld9/x;

    move-result-object v0

    invoke-virtual {v0}, Ld9/x;->n()Ld9/x;

    move-result-object v0

    invoke-virtual {v0}, Ld9/x;->j()Z

    move-result v0

    if-eqz v0, :cond_0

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
    .locals 2

    iget-object v0, p0, Ld9/d0;->i:Ld9/e;

    invoke-interface {v0}, Ld9/e;->c()Ld9/x;

    move-result-object v0

    invoke-virtual {v0}, Ld9/x;->n()Ld9/x;

    move-result-object v0

    invoke-virtual {p0}, Ld9/d0;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld9/x;->k(Z)I

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lf1/p;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    if-eqz p1, :cond_2

    const/16 p1, 0x1f

    iget v1, p0, Ld9/d0;->h:I

    if-ge v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_0
    ushr-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_1
    add-int/2addr v0, p1

    return v0
.end method

.method public final n()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final o()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final s(Ld9/x;)Ld9/a0;
    .locals 1

    new-instance v0, Ld9/k1;

    invoke-direct {v0, p1}, Ld9/k1;-><init>(Ld9/e;)V

    return-object v0
.end method

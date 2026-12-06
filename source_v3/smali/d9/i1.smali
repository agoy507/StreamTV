.class public final Ld9/i1;
.super Ld9/w1;
.source "SourceFile"


# virtual methods
.method public final c()Ld9/i1;
    .locals 0

    return-object p0
.end method

.method public final j([Ld9/e;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Ld9/e;->c()Ld9/x;

    move-result-object v2

    invoke-virtual {v2}, Ld9/x;->n()Ld9/x;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Ld9/x;->i(Lf1/p;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Ld9/x;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1}, Ld9/x;->n()Ld9/x;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Ld9/x;->i(Lf1/p;Z)V

    return-void
.end method

.method public final p([Ld9/x;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ld9/x;->n()Ld9/x;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Ld9/x;->i(Lf1/p;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

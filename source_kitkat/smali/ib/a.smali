.class public final Lib/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb/a;


# virtual methods
.method public final a(Ljb/e;Ljb/e;)I
    .locals 1

    iget p1, p1, Ljb/e;->g:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    iget p1, p2, Ljb/e;->g:I

    if-lt p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()C
    .locals 1

    const/16 v0, 0x7e

    return v0
.end method

.method public final c(Lmb/w;Lmb/w;I)V
    .locals 2

    new-instance p3, Lhb/a;

    invoke-direct {p3}, Lhb/a;-><init>()V

    iget-object v0, p1, Lmb/r;->e:Lmb/r;

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p2, :cond_0

    iget-object v1, v0, Lmb/r;->e:Lmb/r;

    invoke-virtual {p3, v0}, Lmb/r;->b(Lmb/r;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lmb/r;->f()V

    iget-object p2, p1, Lmb/r;->e:Lmb/r;

    iput-object p2, p3, Lmb/r;->e:Lmb/r;

    if-eqz p2, :cond_1

    iput-object p3, p2, Lmb/r;->d:Lmb/r;

    :cond_1
    iput-object p1, p3, Lmb/r;->d:Lmb/r;

    iput-object p3, p1, Lmb/r;->e:Lmb/r;

    iget-object p1, p1, Lmb/r;->a:Lmb/r;

    iput-object p1, p3, Lmb/r;->a:Lmb/r;

    iget-object p2, p3, Lmb/r;->e:Lmb/r;

    if-nez p2, :cond_2

    iput-object p3, p1, Lmb/r;->c:Lmb/r;

    :cond_2
    return-void
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final e()C
    .locals 1

    const/16 v0, 0x7e

    return v0
.end method

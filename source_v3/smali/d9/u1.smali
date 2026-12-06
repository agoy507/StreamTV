.class public final Ld9/u1;
.super Ld9/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld9/x1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld9/i;-><init>(Ld9/a0;)V

    return-void
.end method


# virtual methods
.method public final o()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final p()Ld9/a0;
    .locals 5

    new-instance v0, Ld9/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld9/f;-><init>(I)V

    iget-object v1, p0, Ld9/i;->f:Ld9/t;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    :cond_0
    iget-object v1, p0, Ld9/i;->g:Ld9/o;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    :cond_1
    iget-object v1, p0, Ld9/i;->h:Ld9/x;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ld9/x;->o()Ld9/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    :cond_2
    new-instance v1, Ld9/b2;

    iget v2, p0, Ld9/i;->i:I

    if-nez v2, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ld9/i;->j:Ld9/x;

    invoke-direct {v1, v3, v2, v4}, Ld9/b2;-><init>(ZILd9/x;)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/x1;

    invoke-direct {v1, v0}, Ld9/x1;-><init>(Ld9/f;)V

    return-object v1
.end method

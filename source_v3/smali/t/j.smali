.class public final Lt/j;
.super Lt/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ls/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lt/p;-><init>(Ls/d;)V

    iget-object v0, p1, Ls/d;->d:Lt/l;

    invoke-virtual {v0}, Lt/l;->f()V

    iget-object v0, p1, Ls/d;->e:Lt/n;

    invoke-virtual {v0}, Lt/n;->f()V

    check-cast p1, Ls/f;

    iget p1, p1, Ls/f;->w0:I

    iput p1, p0, Lt/p;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lt/d;)V
    .locals 2

    iget-object p1, p0, Lt/p;->h:Lt/f;

    iget-boolean v0, p1, Lt/f;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lt/f;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lt/f;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/f;

    iget-object v1, p0, Lt/p;->b:Ls/d;

    check-cast v1, Ls/f;

    iget v0, v0, Lt/f;->g:I

    int-to-float v0, v0

    iget v1, v1, Ls/f;->s0:F

    mul-float v0, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lt/f;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lt/p;->b:Ls/d;

    move-object v1, v0

    check-cast v1, Ls/f;

    iget v2, v1, Ls/f;->t0:I

    iget v3, v1, Ls/f;->u0:I

    iget v1, v1, Ls/f;->w0:I

    iget-object v4, p0, Lt/p;->h:Lt/f;

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v5, :cond_2

    if-eq v2, v6, :cond_0

    iget-object v1, v4, Lt/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->h:Lt/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->h:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Lt/f;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v6, :cond_1

    iget-object v1, v4, Lt/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Lt/f;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v5, v4, Lt/f;->b:Z

    iget-object v1, v4, Lt/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->h:Lt/f;

    invoke-virtual {p0, v0}, Lt/j;->m(Lt/f;)V

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->d:Lt/l;

    goto :goto_2

    :cond_2
    if-eq v2, v6, :cond_3

    iget-object v1, v4, Lt/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->h:Lt/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->h:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Lt/f;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v6, :cond_4

    iget-object v1, v4, Lt/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Lt/f;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v5, v4, Lt/f;->b:Z

    iget-object v1, v4, Lt/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->h:Lt/f;

    invoke-virtual {p0, v0}, Lt/j;->m(Lt/f;)V

    iget-object v0, p0, Lt/p;->b:Ls/d;

    iget-object v0, v0, Ls/d;->e:Lt/n;

    :goto_2
    iget-object v0, v0, Lt/p;->i:Lt/f;

    invoke-virtual {p0, v0}, Lt/j;->m(Lt/f;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lt/p;->b:Ls/d;

    move-object v1, v0

    check-cast v1, Ls/f;

    iget v1, v1, Ls/f;->w0:I

    const/4 v2, 0x1

    iget-object v3, p0, Lt/p;->h:Lt/f;

    if-ne v1, v2, :cond_0

    iget v1, v3, Lt/f;->g:I

    iput v1, v0, Ls/d;->a0:I

    goto :goto_0

    :cond_0
    iget v1, v3, Lt/f;->g:I

    iput v1, v0, Ls/d;->b0:I

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lt/p;->h:Lt/f;

    invoke-virtual {v0}, Lt/f;->c()V

    return-void
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lt/f;)V
    .locals 2

    iget-object v0, p0, Lt/p;->h:Lt/f;

    iget-object v1, v0, Lt/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lt/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

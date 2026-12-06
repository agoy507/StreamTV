.class public final Ls/f;
.super Ls/d;
.source "SourceFile"


# instance fields
.field public s0:F

.field public t0:I

.field public u0:I

.field public v0:Ls/c;

.field public w0:I

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ls/d;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ls/f;->s0:F

    const/4 v0, -0x1

    iput v0, p0, Ls/f;->t0:I

    iput v0, p0, Ls/f;->u0:I

    iget-object v0, p0, Ls/d;->L:Ls/c;

    iput-object v0, p0, Ls/f;->v0:Ls/c;

    const/4 v0, 0x0

    iput v0, p0, Ls/f;->w0:I

    iget-object v1, p0, Ls/d;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ls/d;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Ls/f;->v0:Ls/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ls/d;->S:[Ls/c;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Ls/d;->S:[Ls/c;

    iget-object v3, p0, Ls/f;->v0:Ls/c;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final L(Lq/d;Z)V
    .locals 2

    iget-object p2, p0, Ls/d;->V:Ls/d;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Ls/f;->v0:Ls/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lq/d;->o(Ls/c;)I

    move-result p1

    iget p2, p0, Ls/f;->w0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Ls/d;->a0:I

    iput v1, p0, Ls/d;->b0:I

    iget-object p1, p0, Ls/d;->V:Ls/d;

    invoke-virtual {p1}, Ls/d;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Ls/d;->G(I)V

    invoke-virtual {p0, v1}, Ls/d;->J(I)V

    goto :goto_0

    :cond_1
    iput v1, p0, Ls/d;->a0:I

    iput p1, p0, Ls/d;->b0:I

    iget-object p1, p0, Ls/d;->V:Ls/d;

    invoke-virtual {p1}, Ls/d;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Ls/d;->J(I)V

    invoke-virtual {p0, v1}, Ls/d;->G(I)V

    :goto_0
    return-void
.end method

.method public final M(I)V
    .locals 3

    iget v0, p0, Ls/f;->w0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ls/f;->w0:I

    iget-object p1, p0, Ls/d;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Ls/f;->w0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls/d;->K:Ls/c;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls/d;->L:Ls/c;

    :goto_0
    iput-object v0, p0, Ls/f;->v0:Ls/c;

    iget-object v0, p0, Ls/f;->v0:Ls/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ls/d;->S:[Ls/c;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Ls/f;->v0:Ls/c;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b(Lq/d;Z)V
    .locals 7

    iget-object p2, p0, Ls/d;->V:Ls/d;

    check-cast p2, Ls/e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Ls/c$a;->f:Ls/c$a;

    invoke-virtual {p2, v0}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    sget-object v1, Ls/c$a;->h:Ls/c$a;

    invoke-virtual {p2, v1}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v1

    iget-object v2, p0, Ls/d;->V:Ls/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v2, Ls/d;->r0:[I

    aget v2, v2, v4

    if-ne v2, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v6, p0, Ls/f;->w0:I

    if-nez v6, :cond_3

    sget-object v0, Ls/c$a;->g:Ls/c$a;

    invoke-virtual {p2, v0}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    sget-object v1, Ls/c$a;->i:Ls/c$a;

    invoke-virtual {p2, v1}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v1

    iget-object p2, p0, Ls/d;->V:Ls/d;

    if-eqz p2, :cond_2

    iget-object p2, p2, Ls/d;->r0:[I

    aget p2, p2, v3

    if-ne p2, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move v2, v3

    :cond_3
    iget-boolean p2, p0, Ls/f;->x0:Z

    const/4 v3, -0x1

    const/4 v5, 0x5

    if-eqz p2, :cond_6

    iget-object p2, p0, Ls/f;->v0:Ls/c;

    iget-boolean v6, p2, Ls/c;->c:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, p2}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object p2

    iget-object v6, p0, Ls/f;->v0:Ls/c;

    invoke-virtual {v6}, Ls/c;->c()I

    move-result v6

    invoke-virtual {p1, p2, v6}, Lq/d;->d(Lq/g;I)V

    iget v6, p0, Ls/f;->t0:I

    if-eq v6, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_2

    :cond_4
    iget v6, p0, Ls/f;->u0:I

    if-eq v6, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v1

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lq/d;->f(Lq/g;Lq/g;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_5
    :goto_2
    iput-boolean v4, p0, Ls/f;->x0:Z

    return-void

    :cond_6
    iget p2, p0, Ls/f;->t0:I

    const/16 v6, 0x8

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Ls/f;->v0:Ls/c;

    invoke-virtual {p1, p2}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object p2

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    iget v3, p0, Ls/f;->t0:I

    invoke-virtual {p1, p2, v0, v3, v6}, Lq/d;->e(Lq/g;Lq/g;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_3

    :cond_7
    iget p2, p0, Ls/f;->u0:I

    if-eq p2, v3, :cond_8

    iget-object p2, p0, Ls/f;->v0:Ls/c;

    invoke-virtual {p1, p2}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object p2

    invoke-virtual {p1, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v1

    iget v3, p0, Ls/f;->u0:I

    neg-int v3, v3

    invoke-virtual {p1, p2, v1, v3, v6}, Lq/d;->e(Lq/g;Lq/g;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lq/d;->f(Lq/g;Lq/g;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_3

    :cond_8
    iget p2, p0, Ls/f;->s0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Ls/f;->v0:Ls/c;

    invoke-virtual {p1, p2}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object p2

    invoke-virtual {p1, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v1

    iget v2, p0, Ls/f;->s0:F

    invoke-virtual {p1}, Lq/d;->m()Lq/b;

    move-result-object v3

    iget-object v4, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v4, p2, v0}, Lq/b$a;->d(Lq/g;F)V

    iget-object p2, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {p2, v1, v2}, Lq/b$a;->d(Lq/g;F)V

    invoke-virtual {p1, v3}, Lq/d;->c(Lq/b;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Ls/c$a;)Ls/c;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Ls/f;->w0:I

    if-nez p1, :cond_2

    iget-object p1, p0, Ls/f;->v0:Ls/c;

    return-object p1

    :cond_1
    iget p1, p0, Ls/f;->w0:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ls/f;->v0:Ls/c;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Ls/f;->x0:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Ls/f;->x0:Z

    return v0
.end method

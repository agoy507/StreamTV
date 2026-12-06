.class public abstract Lk2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b1;


# instance fields
.field public final a:Lk2/n1$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk2/n1$c;

    invoke-direct {v0}, Lk2/n1$c;-><init>()V

    iput-object v0, p0, Lk2/e;->a:Lk2/n1$c;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 7

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Lk2/b1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lk2/e;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk2/e;->a()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-interface {p0, v0, v4, v5}, Lk2/b1;->j(IJ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lk2/e;->V()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p0}, Lk2/b1;->L()I

    move-result v3

    iget-object v6, p0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v0, v3, v6}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v0

    iget-boolean v0, v0, Lk2/n1$c;->i:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {p0}, Lk2/b1;->L()I

    move-result v0

    invoke-interface {p0, v0, v4, v5}, Lk2/b1;->j(IJ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final N()V
    .locals 2

    invoke-interface {p0}, Lk2/b1;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lk2/e;->Y(J)V

    return-void
.end method

.method public final Q()V
    .locals 2

    invoke-interface {p0}, Lk2/b1;->U()J

    move-result-wide v0

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Lk2/e;->Y(J)V

    return-void
.end method

.method public final S()V
    .locals 5

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Lk2/b1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lk2/e;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lk2/e;->V()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lk2/e;->W()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p0}, Lk2/b1;->T()J

    move-result-wide v0

    invoke-interface {p0}, Lk2/b1;->n()V

    const/16 v2, 0xbb8

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3

    :goto_1
    invoke-virtual {p0}, Lk2/e;->Z()V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lk2/e;->X(J)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final V()Z
    .locals 3

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lk2/b1;->L()I

    move-result v1

    iget-object v2, p0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v0, v1, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final W()Z
    .locals 3

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lk2/b1;->L()I

    move-result v1

    iget-object v2, p0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v0, v1, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v0

    iget-boolean v0, v0, Lk2/n1$c;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final X(J)V
    .locals 1

    invoke-interface {p0}, Lk2/b1;->L()I

    move-result v0

    invoke-interface {p0, v0, p1, p2}, Lk2/b1;->j(IJ)V

    return-void
.end method

.method public final Y(J)V
    .locals 5

    invoke-interface {p0}, Lk2/b1;->T()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-interface {p0}, Lk2/b1;->G()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lk2/e;->X(J)V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lk2/e;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {p0, v0, v1, v2}, Lk2/b1;->j(IJ)V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 4

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lk2/b1;->L()I

    move-result v1

    invoke-interface {p0}, Lk2/b1;->F()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p0}, Lk2/b1;->J()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk2/n1;->e(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final b()I
    .locals 4

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lk2/b1;->L()I

    move-result v1

    invoke-interface {p0}, Lk2/b1;->F()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p0}, Lk2/b1;->J()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lk2/n1;->l(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 2

    invoke-interface {p0}, Lk2/b1;->m()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lk2/b1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lk2/b1;->D()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x(I)Z
    .locals 1

    invoke-interface {p0}, Lk2/b1;->w()Lk2/b1$a;

    move-result-object v0

    iget-object v0, v0, Lk2/b1$a;->a:Ll4/i;

    iget-object v0, v0, Ll4/i;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

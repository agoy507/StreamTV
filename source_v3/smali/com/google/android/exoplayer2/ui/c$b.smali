.class public final Lcom/google/android/exoplayer2/ui/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/google/android/exoplayer2/ui/e$a;
.implements Lk2/b1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/android/exoplayer2/ui/c;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c$b;->f:Lcom/google/android/exoplayer2/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final synthetic G(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic I(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic K(F)V
    .locals 0

    return-void
.end method

.method public final synthetic N(I)V
    .locals 0

    return-void
.end method

.method public final S(Lk2/b1$c;)V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Lk2/b1$c;->a([I)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/c$b;->f:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/c;->i()V

    :cond_0
    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lk2/b1$c;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/c;->j()V

    :cond_1
    iget-object v0, p1, Lk2/b1$c;->a:Ll4/i;

    iget-object v1, v0, Ll4/i;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/c;->k()V

    :cond_2
    iget-object v0, v0, Ll4/i;->a:Landroid/util/SparseBooleanArray;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/c;->l()V

    :cond_3
    const/16 v0, 0xc

    const/4 v4, 0x0

    const/16 v5, 0xe

    filled-new-array {v2, v1, v0, v4, v5}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Lk2/b1$c;->a([I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/c;->h()V

    :cond_4
    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lk2/b1$c;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/c;->m()V

    :cond_5
    return-void
.end method

.method public final synthetic V(Lk2/p0;)V
    .locals 0

    return-void
.end method

.method public final synthetic Y(Lk2/n;)V
    .locals 0

    return-void
.end method

.method public final synthetic Z(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic a(Lm4/r;)V
    .locals 0

    return-void
.end method

.method public final synthetic a0()V
    .locals 0

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic b0(II)V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic d0(Lo3/l0;Li4/h;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$b;->f:Lcom/google/android/exoplayer2/ui/c;

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/ui/c;->Q:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/ui/c;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/google/android/exoplayer2/ui/c;->t:Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/google/android/exoplayer2/ui/c;->u:Ljava/util/Formatter;

    invoke-static {v2, v1, p1, p2}, Ll4/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final h(JZ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c$b;->f:Lcom/google/android/exoplayer2/ui/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/ui/c;->Q:Z

    if-nez p3, :cond_3

    iget-object p3, v0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lk2/b1;->H()Lk2/n1;

    move-result-object v2

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/ui/c;->P:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lk2/n1;->q()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lk2/n1;->p()I

    move-result v3

    :goto_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/c;->w:Lk2/n1$c;

    invoke-virtual {v2, v1, v4}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v4

    iget-wide v4, v4, Lk2/n1$c;->n:J

    invoke-static {v4, v5}, Lk2/g;->c(J)J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v3, -0x1

    if-ne v1, v6, :cond_1

    move-wide p1, v4

    goto :goto_1

    :cond_1
    sub-long/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Lk2/b1;->L()I

    move-result v1

    :goto_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast v2, Lk2/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, v1, p1, p2}, Lk2/b1;->j(IJ)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/c;->j()V

    :cond_3
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final synthetic i0(ILk2/b1$e;Lk2/b1$e;)V
    .locals 0

    return-void
.end method

.method public final j(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c$b;->f:Lcom/google/android/exoplayer2/ui/c;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->t:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/c;->u:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, Ll4/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final synthetic k(I)V
    .locals 0

    return-void
.end method

.method public final synthetic l0(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic m(I)V
    .locals 0

    return-void
.end method

.method public final synthetic m0(Lk2/a1;)V
    .locals 0

    return-void
.end method

.method public final synthetic o()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c$b;->f:Lcom/google/android/exoplayer2/ui/c;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/view/View;

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->M()V

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/view/View;

    if-ne v2, p1, :cond_2

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->S()V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/view/View;

    if-ne v2, p1, :cond_3

    invoke-interface {v1}, Lk2/b1;->m()I

    move-result p1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_e

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->N()V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->m:Landroid/view/View;

    if-ne v2, p1, :cond_4

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->Q()V

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->j:Landroid/view/View;

    if-ne v2, p1, :cond_5

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/c;->b(Lk2/b1;)V

    goto :goto_5

    :cond_5
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->k:Landroid/view/View;

    const/4 v3, 0x0

    if-ne v2, p1, :cond_6

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lk2/b1;->e(Z)V

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->n:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-ne v2, p1, :cond_d

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    invoke-interface {v1}, Lk2/b1;->F()I

    move-result v2

    iget v0, v0, Lcom/google/android/exoplayer2/ui/c;->T:I

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x2

    if-gt v5, v6, :cond_c

    add-int v7, v2, v5

    rem-int/lit8 v7, v7, 0x3

    if-eqz v7, :cond_a

    if-eq v7, v4, :cond_8

    if-eq v7, v6, :cond_7

    goto :goto_1

    :cond_7
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_8
    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_b

    move v2, v7

    goto :goto_4

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_c
    :goto_4
    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lk2/b1;->z(I)V

    goto :goto_5

    :cond_d
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->o:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_e

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    invoke-interface {v1}, Lk2/b1;->J()Z

    move-result v0

    xor-int/2addr v0, v4

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lk2/b1;->l(Z)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final synthetic p(Lk2/n0;I)V
    .locals 0

    return-void
.end method

.method public final synthetic q(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic u(Lf3/a;)V
    .locals 0

    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    return-void
.end method

.method public final synthetic y(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic z(Lk2/b1$a;)V
    .locals 0

    return-void
.end method

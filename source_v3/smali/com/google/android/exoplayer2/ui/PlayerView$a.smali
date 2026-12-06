.class public final Lcom/google/android/exoplayer2/ui/PlayerView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lcom/google/android/exoplayer2/ui/c$d;
.implements Lk2/b1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lk2/n1$b;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Lcom/google/android/exoplayer2/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lk2/n1$b;

    invoke-direct {p1}, Lk2/n1$b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->f:Lk2/n1$b;

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly3/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->l:Lcom/google/android/exoplayer2/ui/SubtitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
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

.method public final I(IZ)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->F:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->B:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/c;->c()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->d(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic K(F)V
    .locals 0

    return-void
.end method

.method public final N(I)V
    .locals 1

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->F:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->l()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->B:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/c;->c()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->d(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic S(Lk2/b1$c;)V
    .locals 0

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

.method public final a(Lm4/r;)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->F:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->i()V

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

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final d0(Lo3/l0;Li4/h;)V
    .locals 5

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object p2, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->r:Lk2/b1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lk2/b1;->E()Lo3/l0;

    move-result-object v1

    iget v1, v1, Lo3/l0;->f:I

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->f:Lk2/n1$b;

    if-nez v1, :cond_2

    invoke-interface {p2}, Lk2/b1;->q()I

    move-result p2

    invoke-virtual {v0, p2, v4, v3}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    move-result-object p2

    iget-object p2, p2, Lk2/n1$b;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->g:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    invoke-virtual {v0, v1, v4, v2}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    move-result-object v0

    iget v0, v0, Lk2/n1$b;->c:I

    invoke-interface {p2}, Lk2/b1;->L()I

    move-result p2

    if-ne p2, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    const/4 p2, 0x0

    :goto_2
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->g:Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->m(Z)V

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

.method public final g(I)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->F:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->k()V

    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final i0(ILk2/b1$e;Lk2/b1$e;)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->F:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->B:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/c;->c()V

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
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->F:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->h()Z

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->h:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget p2, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->D:I

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Landroid/view/TextureView;I)V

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

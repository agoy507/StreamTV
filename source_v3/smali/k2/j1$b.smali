.class public final Lk2/j1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lf3/e;
.implements Lk2/b$b;
.implements Lk2/b1$b;
.implements Lk2/d$b;
.implements Lk2/l1$a;
.implements Lk2/o;
.implements Lm2/o;
.implements Lm4/q;
.implements Ln4/j$b;
.implements Ly3/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:Lk2/j1;


# direct methods
.method public constructor <init>(Lk2/j1;)V
    .locals 0

    iput-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->B(Ljava/lang/Exception;)V

    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly3/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iput-object p1, v0, Lk2/j1;->E:Ljava/util/List;

    iget-object v0, v0, Lk2/j1;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/j;

    invoke-interface {v1, p1}, Ly3/j;->C(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic G(IZ)V
    .locals 0

    return-void
.end method

.method public final H(J)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1, p2}, Ll2/b0;->H(J)V

    return-void
.end method

.method public final I(IZ)V
    .locals 0

    iget-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-static {p1}, Lk2/j1;->a0(Lk2/j1;)V

    return-void
.end method

.method public final L(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->L(Ljava/lang/Exception;)V

    return-void
.end method

.method public final M(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->M(Ljava/lang/Exception;)V

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-static {p1}, Lk2/j1;->a0(Lk2/j1;)V

    return-void
.end method

.method public final Q(Lk2/j0;Ln2/f;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1, p2}, Ll2/b0;->Q(Lk2/j0;Ln2/f;)V

    return-void
.end method

.method public final R(Ll8/y;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->R(Ll8/y;)V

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

.method public final W(JLjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v1, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v1, p1, p2, p3}, Ll2/b0;->W(JLjava/lang/Object;)V

    iget-object p1, v0, Lk2/j1;->t:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    iget-object p1, v0, Lk2/j1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm4/m;

    invoke-interface {p2}, Lm4/m;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->X(Ljava/lang/String;)V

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
    .locals 3

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iput-object p1, v0, Lk2/j1;->I:Lm4/r;

    iget-object v1, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v1, p1}, Ll2/b0;->a(Lm4/r;)V

    iget-object v0, v0, Lk2/j1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4/m;

    invoke-interface {v1, p1}, Lm4/m;->a(Lm4/r;)V

    iget v2, p1, Lm4/r;->a:I

    invoke-interface {v1}, Lm4/m;->i()V

    goto :goto_0

    :cond_0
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

.method public final c(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {v0, p1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(Ll8/y;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->c0(Ll8/y;)V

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

.method public final e(Z)V
    .locals 3

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-boolean v1, v0, Lk2/j1;->D:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lk2/j1;->D:Z

    iget-object v1, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v1, p1}, Ll2/b0;->e(Z)V

    iget-object p1, v0, Lk2/j1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/f;

    iget-boolean v2, v0, Lk2/j1;->D:Z

    invoke-interface {v1, v2}, Lm2/f;->e(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v1, v0, Lk2/j1;->l:Ll2/b0;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ll2/b0;->e0(JJLjava/lang/String;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final f0(IJJ)V
    .locals 7

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v1, v0, Lk2/j1;->l:Ll2/b0;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Ll2/b0;->f0(IJJ)V

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final g0(IJ)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1, p2, p3}, Ll2/b0;->g0(IJ)V

    return-void
.end method

.method public final synthetic h()V
    .locals 0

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

.method public final j()V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-static {v0}, Lk2/j1;->a0(Lk2/j1;)V

    return-void
.end method

.method public final synthetic k(I)V
    .locals 0

    return-void
.end method

.method public final k0(JJLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v1, v0, Lk2/j1;->l:Ll2/b0;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ll2/b0;->k0(JJLjava/lang/String;)V

    return-void
.end method

.method public final l(Ll8/y;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->l(Ll8/y;)V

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

.method public final n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    iput-object v1, v0, Lk2/j1;->u:Landroid/view/Surface;

    invoke-virtual {v0, p2, p3}, Lk2/j1;->d0(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk2/j1;->k0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lk2/j1;->d0(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {p1, p2, p3}, Lk2/j1;->d0(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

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

.method public final s(Lk2/j0;Ln2/f;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1, p2}, Ll2/b0;->s(Lk2/j0;Ln2/f;)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {p1, p3, p4}, Lk2/j1;->d0(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-boolean v1, v0, Lk2/j1;->x:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-boolean v0, p1, Lk2/j1;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk2/j1;->k0(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lk2/j1;->d0(II)V

    return-void
.end method

.method public final t(IJ)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1, p2, p3}, Ll2/b0;->t(IJ)V

    return-void
.end method

.method public final u(Lf3/a;)V
    .locals 7

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    iget-object v1, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v1, p1}, Ll2/b0;->u(Lf3/a;)V

    iget-object v1, v0, Lk2/j1;->d:Lk2/c0;

    iget-object v2, v1, Lk2/c0;->C:Lk2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk2/p0$a;

    invoke-direct {v3, v2}, Lk2/p0$a;-><init>(Lk2/p0;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Lf3/a;->f:[Lf3/a$b;

    array-length v6, v5

    if-ge v4, v6, :cond_0

    aget-object v5, v5, v4

    invoke-interface {v5, v3}, Lf3/a$b;->l(Lk2/p0$a;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Lk2/p0;

    invoke-direct {v4, v3}, Lk2/p0;-><init>(Lk2/p0$a;)V

    iget-object v3, v1, Lk2/c0;->C:Lk2/p0;

    invoke-virtual {v4, v3}, Lk2/p0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v4, v1, Lk2/c0;->C:Lk2/p0;

    new-instance v3, Lk2/q;

    invoke-direct {v3, v1, v2}, Lk2/q;-><init>(Lk2/c0;I)V

    iget-object v1, v1, Lk2/c0;->i:Ll4/n;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, v3}, Ll4/n;->b(ILl4/n$a;)V

    invoke-virtual {v1}, Ll4/n;->a()V

    :goto_1
    iget-object v0, v0, Lk2/j1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/e;

    invoke-interface {v1, p1}, Lf3/e;->u(Lf3/a;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    return-void
.end method

.method public final x(Ll8/y;)V
    .locals 1

    iget-object v0, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->x(Ll8/y;)V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iget-object p1, p0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic z(Lk2/b1$a;)V
    .locals 0

    return-void
.end method

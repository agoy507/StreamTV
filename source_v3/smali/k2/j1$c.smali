.class public final Lk2/j1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/c1$b;
.implements Lm4/k;
.implements Ln4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public f:Lm4/k;

.field public g:Ln4/a;

.field public h:Lm4/k;

.field public i:Ln4/a;


# virtual methods
.method public final b(JJLk2/j0;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lk2/j1$c;->h:Lm4/k;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lm4/k;->b(JJLk2/j0;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object v1, p0, Lk2/j1$c;->f:Lm4/k;

    if-eqz v1, :cond_1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lm4/k;->b(JJLk2/j0;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final c(J[F)V
    .locals 1

    iget-object v0, p0, Lk2/j1$c;->i:Ln4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ln4/a;->c(J[F)V

    :cond_0
    iget-object v0, p0, Lk2/j1$c;->g:Ln4/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Ln4/a;->c(J[F)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lk2/j1$c;->i:Ln4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln4/a;->e()V

    :cond_0
    iget-object v0, p0, Lk2/j1$c;->g:Ln4/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ln4/a;->e()V

    :cond_1
    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Ln4/j;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lk2/j1$c;->h:Lm4/k;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ln4/j;->getVideoFrameMetadataListener()Lm4/k;

    move-result-object p1

    iput-object p1, p0, Lk2/j1$c;->h:Lm4/k;

    invoke-virtual {p2}, Ln4/j;->getCameraMotionListener()Ln4/a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lk2/j1$c;->i:Ln4/a;

    goto :goto_1

    :cond_2
    check-cast p2, Ln4/a;

    iput-object p2, p0, Lk2/j1$c;->g:Ln4/a;

    goto :goto_1

    :cond_3
    check-cast p2, Lm4/k;

    iput-object p2, p0, Lk2/j1$c;->f:Lm4/k;

    :goto_1
    return-void
.end method

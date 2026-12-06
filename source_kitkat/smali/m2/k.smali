.class public final synthetic Lm2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm2/k;->f:I

    iput-object p2, p0, Lm2/k;->g:Ljava/lang/Object;

    iput-object p3, p0, Lm2/k;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lm2/k;->f:I

    const/4 v1, 0x0

    iget-object v2, p0, Lm2/k;->h:Ljava/lang/Object;

    iget-object v3, p0, Lm2/k;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v3, Lm4/q$a;

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll4/f0;->a:I

    iget-object v0, v3, Lm4/q$a;->b:Lm4/q;

    invoke-interface {v0, v2}, Lm4/q;->M(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v3, Lm4/q$a;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll4/f0;->a:I

    iget-object v0, v3, Lm4/q$a;->b:Lm4/q;

    invoke-interface {v0, v2}, Lm4/q;->n(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v3, Lu3/b$b;

    check-cast v2, Landroid/net/Uri;

    iput-boolean v1, v3, Lu3/b$b;->n:Z

    invoke-virtual {v3, v2}, Lu3/b$b;->b(Landroid/net/Uri;)V

    return-void

    :pswitch_3
    invoke-static {v3}, La1/d;->x(Ljava/lang/Object;)V

    sget v0, Lp3/c;->o:I

    const/4 v0, 0x0

    throw v0

    :pswitch_4
    check-cast v3, Lo3/b0;

    check-cast v2, Ls2/u;

    iget-object v0, v3, Lo3/b0;->w:Lj3/b;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    new-instance v0, Ls2/u$b;

    invoke-direct {v0, v4, v5}, Ls2/u$b;-><init>(J)V

    :goto_0
    iput-object v0, v3, Lo3/b0;->D:Ls2/u;

    invoke-interface {v2}, Ls2/u;->j()J

    move-result-wide v6

    iput-wide v6, v3, Lo3/b0;->E:J

    iget-wide v6, v3, Lo3/b0;->K:J

    const-wide/16 v8, -0x1

    const/4 v0, 0x1

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    invoke-interface {v2}, Ls2/u;->j()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-nez v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v3, Lo3/b0;->F:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    :cond_2
    iput v0, v3, Lo3/b0;->G:I

    iget-wide v0, v3, Lo3/b0;->E:J

    invoke-interface {v2}, Ls2/u;->g()Z

    move-result v2

    iget-boolean v4, v3, Lo3/b0;->F:Z

    iget-object v5, v3, Lo3/b0;->l:Lo3/b0$b;

    check-cast v5, Lo3/c0;

    invoke-virtual {v5, v0, v1, v2, v4}, Lo3/c0;->y(JZZ)V

    iget-boolean v0, v3, Lo3/b0;->A:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lo3/b0;->z()V

    :cond_3
    return-void

    :pswitch_5
    check-cast v3, Lm2/o$a;

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll4/f0;->a:I

    iget-object v0, v3, Lm2/o$a;->b:Lm2/o;

    invoke-interface {v0, v2}, Lm2/o;->L(Ljava/lang/Exception;)V

    return-void

    :goto_1
    check-cast v3, Ln4/j;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    iget-object v0, v3, Ln4/j;->l:Landroid/graphics/SurfaceTexture;

    iget-object v1, v3, Ln4/j;->m:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v3, Ln4/j;->l:Landroid/graphics/SurfaceTexture;

    iput-object v4, v3, Ln4/j;->m:Landroid/view/Surface;

    iget-object v2, v3, Ln4/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4/j$b;

    invoke-interface {v3, v4}, Ln4/j$b;->c(Landroid/view/Surface;)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

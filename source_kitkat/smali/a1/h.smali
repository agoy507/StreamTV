.class public final synthetic La1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La1/h;->f:I

    iput-object p2, p0, La1/h;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, La1/h;->f:I

    const/4 v1, 0x1

    iget-object v2, p0, La1/h;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/ui/c;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ui/c;->c()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/f;->q(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_2
    check-cast v2, Lt3/n;

    iput-boolean v1, v2, Lt3/n;->G:Z

    invoke-virtual {v2}, Lt3/n;->D()V

    return-void

    :pswitch_3
    check-cast v2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    sget v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->T:I

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B()V

    return-void

    :pswitch_4
    check-cast v2, Lo3/b0;

    iget-boolean v0, v2, Lo3/b0;->Q:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lo3/b0;->v:Lo3/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lo3/g0$a;->c(Lo3/g0;)V

    :cond_0
    return-void

    :pswitch_5
    check-cast v2, Lp2/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lp2/a;->a(Lp2/g$a;)V

    return-void

    :pswitch_6
    check-cast v2, Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v3, Landroidx/lifecycle/r;

    invoke-direct {v3, v1, v2}, Landroidx/lifecycle/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    check-cast v2, Lbayustecu/gvision/v3/UpdaterActivity;

    sget v0, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    const-string v0, "this$0"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "You need to granted unknown source permission, then press install again"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

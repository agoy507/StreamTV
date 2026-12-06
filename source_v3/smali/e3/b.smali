.class public final synthetic Le3/b;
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

    iput p1, p0, Le3/b;->f:I

    iput-object p2, p0, Le3/b;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Le3/b;->f:I

    const/4 v1, 0x0

    iget-object v2, p0, Le3/b;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/ui/c;

    sget v0, Lcom/google/android/exoplayer2/ui/c;->j0:I

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ui/c;->j()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/exoplayer2/ui/b;

    sget v0, Lcom/google/android/exoplayer2/ui/b;->S:I

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/ui/b;->g(Z)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    sget v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->E:I

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->y()V

    return-void

    :pswitch_3
    check-cast v2, Lt3/n;

    sget-object v0, Lt3/n;->c0:Ljava/util/Set;

    invoke-virtual {v2}, Lt3/n;->D()V

    return-void

    :pswitch_4
    check-cast v2, Lo3/b0;

    sget-object v0, Lo3/b0;->R:Ljava/util/Map;

    invoke-virtual {v2}, Lo3/b0;->z()V

    return-void

    :pswitch_5
    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    return-void

    :goto_0
    check-cast v2, Lbayustecu/gvision/v3/MainActivity;

    sget v0, Lbayustecu/gvision/v3/MainActivity;->B:I

    const-string v0, "this$0"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, v2, Lbayustecu/gvision/v3/MainActivity;->t:Z

    return-void

    nop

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

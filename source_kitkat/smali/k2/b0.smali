.class public final synthetic Lk2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/rtsp/f$b;
.implements Le3/q$f;
.implements Li7/d$a;
.implements Ll4/n$a;
.implements Lp2/i;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk2/b0;->f:I

    iput-object p2, p0, Lk2/b0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv3/l;)V
    .locals 7

    iget-object v0, p0, Lk2/b0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;

    sget v1, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lv3/l;->a:J

    iget-wide v3, p1, Lv3/l;->b:J

    sub-long v1, v3, v1

    invoke-static {v1, v2}, Lk2/g;->b(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->p:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x1

    const/4 v5, 0x0

    cmp-long v6, v3, v1

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    xor-int/2addr v6, p1

    iput-boolean v6, v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->q:Z

    cmp-long v6, v3, v1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->r:Z

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->s:Z

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->x()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lk2/b0;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lk2/b0;->g:Ljava/lang/Object;

    check-cast v0, Lk2/p0;

    check-cast p1, Lk2/b1$b;

    invoke-interface {p1, v0}, Lk2/b1$b;->V(Lk2/p0;)V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->K()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lk2/b0;->g:Ljava/lang/Object;

    check-cast v0, Lk2/j0;

    check-cast p1, Le3/m;

    sget-object v1, Le3/q;->a:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-virtual {p1, v0}, Le3/m;->c(Lk2/j0;)Z

    move-result p1
    :try_end_0
    .catch Le3/q$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final f(Lk2/n0;)Lp2/h;
    .locals 0

    iget-object p1, p0, Lk2/b0;->g:Ljava/lang/Object;

    check-cast p1, Lp2/h;

    return-object p1
.end method

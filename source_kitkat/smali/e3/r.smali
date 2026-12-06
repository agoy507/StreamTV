.class public final synthetic Le3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Le3/s;

.field public final synthetic b:Le3/k$c;


# direct methods
.method public synthetic constructor <init>(Le3/s;Le3/k$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/r;->a:Le3/s;

    iput-object p2, p0, Le3/r;->b:Le3/k$c;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 1

    iget-object p1, p0, Le3/r;->a:Le3/s;

    iget-object p4, p0, Le3/r;->b:Le3/k$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lm4/g$b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Ll4/f0;->a:I

    const/16 p5, 0x1e

    if-ge p1, p5, :cond_0

    iget-object p1, p4, Lm4/g$b;->f:Landroid/os/Handler;

    const/16 p4, 0x20

    shr-long p4, p2, p4

    long-to-int p5, p4

    long-to-int p3, p2

    const/4 p2, 0x0

    invoke-static {p1, p2, p5, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lm4/g$b;->g:Lm4/g;

    iget-object p5, p1, Lm4/g;->t1:Lm4/g$b;

    if-eq p4, p5, :cond_1

    goto :goto_0

    :cond_1
    const-wide p4, 0x7fffffffffffffffL

    cmp-long v0, p2, p4

    if-nez v0, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p1, Le3/n;->C0:Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, p2, p3}, Le3/n;->y0(J)V

    invoke-virtual {p1}, Lm4/g;->H0()V

    iget-object p4, p1, Le3/n;->H0:Ll8/y;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm4/g;->G0()V

    invoke-virtual {p1, p2, p3}, Lm4/g;->i0(J)V
    :try_end_0
    .catch Lk2/n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iput-object p2, p1, Le3/n;->G0:Lk2/n;

    :goto_0
    return-void
.end method

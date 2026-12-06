.class public final synthetic Le3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;
.implements Lp6/l;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le3/c;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILl2/c0$a;Ll8/y;)V
    .locals 0

    iput p1, p0, Le3/c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Le3/c;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->u()V

    invoke-interface {p1}, Ll2/c0;->q0()V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->D()V

    invoke-interface {p1}, Ll2/c0;->s()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:MediaCodecAsyncAdapter:"

    iget v2, p0, Le3/c;->f:I

    invoke-static {v1, v2}, Le3/e;->q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

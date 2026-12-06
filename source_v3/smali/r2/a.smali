.class public final Lr2/a;
.super Lk4/d;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Lnet/butterflytv/rtmp_client/RtmpClient;

.field public f:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.rtmp"

    invoke-static {v0}, Lk2/h0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk4/d;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lr2/a;->f:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lr2/a;->f:Landroid/net/Uri;

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_0
    iget-object v0, p0, Lr2/a;->e:Lnet/butterflytv/rtmp_client/RtmpClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/butterflytv/rtmp_client/RtmpClient;->a()V

    iput-object v1, p0, Lr2/a;->e:Lnet/butterflytv/rtmp_client/RtmpClient;

    :cond_1
    return-void
.end method

.method public final f(Lk4/k;)J
    .locals 2

    invoke-virtual {p0, p1}, Lk4/d;->v(Lk4/k;)V

    new-instance v0, Lnet/butterflytv/rtmp_client/RtmpClient;

    invoke-direct {v0}, Lnet/butterflytv/rtmp_client/RtmpClient;-><init>()V

    iput-object v0, p0, Lr2/a;->e:Lnet/butterflytv/rtmp_client/RtmpClient;

    iget-object v1, p1, Lk4/k;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/butterflytv/rtmp_client/RtmpClient;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lk4/k;->a:Landroid/net/Uri;

    iput-object v0, p0, Lr2/a;->f:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lk4/d;->w(Lk4/k;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lr2/a;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lr2/a;->e:Lnet/butterflytv/rtmp_client/RtmpClient;

    sget v1, Ll4/f0;->a:I

    invoke-virtual {v0, p1, p2, p3}, Lnet/butterflytv/rtmp_client/RtmpClient;->c([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1}, Lk4/d;->t(I)V

    return p1
.end method

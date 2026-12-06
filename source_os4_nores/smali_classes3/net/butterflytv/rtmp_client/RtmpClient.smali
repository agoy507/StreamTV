.class public Lnet/butterflytv/rtmp_client/RtmpClient;
.super Ljava/lang/Object;
.source "RtmpClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;
    }
.end annotation


# static fields
.field public static final RTMP_READ_DONE:I = -0x1

.field private static final RTMP_SUCCESS:I = 0x0

.field private static final TIMEOUT_IN_MS:I = 0x2710


# instance fields
.field private receiveTimeoutInMs:I

.field private rtmpPointer:J

.field private sendTimeoutInMs:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    const-string v0, "rtmp-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    .line 29
    const/16 v0, 0x2710

    iput v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->sendTimeoutInMs:I

    .line 31
    iput v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->receiveTimeoutInMs:I

    return-void
.end method

.method private native nativeAlloc()J
.end method

.method private native nativeClose(J)V
.end method

.method private native nativeIsConnected(J)Z
.end method

.method private native nativeOpen(Ljava/lang/String;ZJII)I
.end method

.method private native nativePause(ZJ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native nativeRead([BIIJ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method private native nativeWrite([BIIJ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 349
    iget-wide v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    invoke-direct {p0, v0, v1}, Lnet/butterflytv/rtmp_client/RtmpClient;->nativeClose(J)V

    .line 350
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    .line 351
    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 339
    iget-wide v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    invoke-direct {p0, v0, v1}, Lnet/butterflytv/rtmp_client/RtmpClient;->nativeIsConnected(J)Z

    move-result v0

    return v0
.end method

.method public open(Ljava/lang/String;Z)V
    .locals 9
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "isPublishMode"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;
        }
    .end annotation

    .line 214
    invoke-direct {p0}, Lnet/butterflytv/rtmp_client/RtmpClient;->nativeAlloc()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    .line 215
    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    .line 218
    iget v5, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->sendTimeoutInMs:I

    iget v6, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->receiveTimeoutInMs:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lnet/butterflytv/rtmp_client/RtmpClient;->nativeOpen(Ljava/lang/String;ZJII)I

    move-result v0

    .line 220
    .local v0, "result":I
    if-nez v0, :cond_0

    .line 224
    return-void

    .line 221
    :cond_0
    iput-wide v7, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    .line 222
    new-instance v1, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;

    invoke-direct {v1, v0}, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;-><init>(I)V

    throw v1

    .line 216
    .end local v0    # "result":I
    :cond_1
    new-instance v0, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;-><init>(I)V

    throw v0
.end method

.method public pause(Z)Z
    .locals 2
    .param p1, "pause"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 323
    iget-wide v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    invoke-direct {p0, p1, v0, v1}, Lnet/butterflytv/rtmp_client/RtmpClient;->nativePause(ZJ)I

    move-result v0

    .line 324
    .local v0, "ret":I
    if-nez v0, :cond_0

    .line 327
    const/4 v1, 0x1

    return v1

    .line 325
    :cond_0
    new-instance v1, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;

    invoke-direct {v1, v0}, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;-><init>(I)V

    throw v1
.end method

.method public read([BII)I
    .locals 6
    .param p1, "data"    # [B
    .param p2, "offset"    # I
    .param p3, "size"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 265
    iget-wide v4, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lnet/butterflytv/rtmp_client/RtmpClient;->nativeRead([BIIJ)I

    move-result v0

    .line 266
    .local v0, "ret":I
    if-gez v0, :cond_1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    new-instance v1, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;

    invoke-direct {v1, v0}, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;-><init>(I)V

    throw v1

    .line 269
    :cond_1
    :goto_0
    return v0
.end method

.method public setReceiveTimeout(I)V
    .locals 1
    .param p1, "receiveTimeoutInMs"    # I

    .line 197
    if-lez p1, :cond_0

    .line 198
    iput p1, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->receiveTimeoutInMs:I

    goto :goto_0

    .line 200
    :cond_0
    const/16 v0, 0x2710

    iput v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->receiveTimeoutInMs:I

    .line 202
    :goto_0
    return-void
.end method

.method public setSendTimeout(I)V
    .locals 1
    .param p1, "sendTimeoutInMs"    # I

    .line 182
    if-lez p1, :cond_0

    .line 183
    iput p1, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->sendTimeoutInMs:I

    goto :goto_0

    .line 185
    :cond_0
    const/16 v0, 0x2710

    iput v0, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->sendTimeoutInMs:I

    .line 187
    :goto_0
    return-void
.end method

.method public write([B)I
    .locals 2
    .param p1, "data"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 284
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lnet/butterflytv/rtmp_client/RtmpClient;->write([BII)I

    move-result v0

    return v0
.end method

.method public write([BII)I
    .locals 6
    .param p1, "data"    # [B
    .param p2, "offset"    # I
    .param p3, "size"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 301
    iget-wide v4, p0, Lnet/butterflytv/rtmp_client/RtmpClient;->rtmpPointer:J

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lnet/butterflytv/rtmp_client/RtmpClient;->nativeWrite([BIIJ)I

    move-result v0

    .line 302
    .local v0, "ret":I
    if-ltz v0, :cond_0

    .line 305
    return v0

    .line 303
    :cond_0
    new-instance v1, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;

    invoke-direct {v1, v0}, Lnet/butterflytv/rtmp_client/RtmpClient$RtmpIOException;-><init>(I)V

    throw v1
.end method

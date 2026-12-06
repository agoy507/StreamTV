.class final Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;
.super Lcom/google/android/exoplayer2/upstream/BaseDataSource;
.source "TransferRtpDataChannel.java"

# interfaces
.implements Lcom/google/android/exoplayer2/source/rtsp/RtpDataChannel;
.implements Lcom/google/android/exoplayer2/source/rtsp/RtspMessageChannel$InterleavedBinaryDataListener;


# static fields
.field private static final DEFAULT_TCP_TRANSPORT_FORMAT:Ljava/lang/String; = "RTP/AVP/TCP;unicast;interleaved=%d-%d"


# instance fields
.field private channelNumber:I

.field private final packetQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final pollTimeoutMs:J

.field private unreadData:[B


# direct methods
.method public constructor <init>(J)V
    .locals 1
    .param p1, "pollTimeoutMs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pollTimeoutMs"
        }
    .end annotation

    .line 52
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;-><init>(Z)V

    .line 53
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->pollTimeoutMs:J

    .line 54
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->packetQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 55
    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->unreadData:[B

    .line 56
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->channelNumber:I

    .line 57
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 82
    return-void
.end method

.method public getInterleavedBinaryDataListener()Lcom/google/android/exoplayer2/source/rtsp/RtspMessageChannel$InterleavedBinaryDataListener;
    .locals 0

    .line 72
    return-object p0
.end method

.method public getLocalPort()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->channelNumber:I

    return v0
.end method

.method public getTransport()Ljava/lang/String;
    .locals 4

    .line 61
    iget v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->channelNumber:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 62
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->channelNumber:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget v1, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->channelNumber:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "RTP/AVP/TCP;unicast;interleaved=%d-%d"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 87
    const/4 v0, 0x0

    return-object v0
.end method

.method public onInterleavedBinaryDataReceived([B)V
    .locals 1
    .param p1, "data"    # [B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->packetQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 128
    return-void
.end method

.method public open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J
    .locals 2
    .param p1, "dataSpec"    # Lcom/google/android/exoplayer2/upstream/DataSpec;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataSpec"
        }
    .end annotation

    .line 77
    iget-object v0, p1, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->channelNumber:I

    .line 78
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public read([BII)I
    .locals 8
    .param p1, "buffer"    # [B
    .param p2, "offset"    # I
    .param p3, "length"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "length"
        }
    .end annotation

    .line 92
    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 93
    return v0

    .line 96
    :cond_0
    const/4 v1, 0x0

    .line 97
    .local v1, "bytesRead":I
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->unreadData:[B

    array-length v2, v2

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 98
    .local v2, "bytesToRead":I
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->unreadData:[B

    invoke-static {v3, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    add-int/2addr v1, v2

    .line 100
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->unreadData:[B

    array-length v4, v3

    invoke-static {v3, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->unreadData:[B

    .line 102
    if-ne v1, p3, :cond_1

    .line 103
    return v1

    .line 108
    :cond_1
    const/4 v3, -0x1

    :try_start_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->packetQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->pollTimeoutMs:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .local v4, "data":[B
    if-nez v4, :cond_2

    .line 110
    return v3

    .line 115
    :cond_2
    nop

    .line 117
    sub-int v3, p3, v1

    array-length v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 118
    add-int v3, p2, v1

    invoke-static {v4, v0, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    array-length v0, v4

    if-ge v2, v0, :cond_3

    .line 120
    array-length v0, v4

    invoke-static {v4, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/TransferRtpDataChannel;->unreadData:[B

    .line 122
    :cond_3
    add-int v0, v1, v2

    return v0

    .line 112
    .end local v4    # "data":[B
    :catch_0
    move-exception v0

    .line 113
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 114
    return v3
.end method

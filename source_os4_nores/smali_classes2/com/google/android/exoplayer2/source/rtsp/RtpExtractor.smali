.class final Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;
.super Ljava/lang/Object;
.source "RtpExtractor.java"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/Extractor;


# instance fields
.field private firstPacketRead:Z

.field private volatile firstSequenceNumber:I

.field private volatile firstTimestamp:J

.field private isSeekPending:Z

.field private final lock:Ljava/lang/Object;

.field private nextRtpTimestamp:J

.field private output:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

.field private final payloadReader:Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

.field private playbackStartTimeUs:J

.field private final reorderingQueue:Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;

.field private final rtpPacketDataBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

.field private final rtpPacketScratchBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

.field private final trackId:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;I)V
    .locals 3
    .param p1, "payloadFormat"    # Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;
    .param p2, "trackId"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "payloadFormat",
            "trackId"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p2, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->trackId:I

    .line 63
    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/reader/DefaultRtpPayloadReaderFactory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/rtsp/reader/DefaultRtpPayloadReaderFactory;-><init>()V

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/rtsp/reader/DefaultRtpPayloadReaderFactory;->createPayloadReader(Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;)Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->payloadReader:Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

    .line 65
    new-instance v0, Lcom/google/android/exoplayer2/util/ParsableByteArray;

    const v1, 0xffe3

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketScratchBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 66
    new-instance v0, Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketDataBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 67
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->lock:Ljava/lang/Object;

    .line 68
    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->reorderingQueue:Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;

    .line 69
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstTimestamp:J

    .line 70
    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstSequenceNumber:I

    .line 71
    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->nextRtpTimestamp:J

    .line 72
    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->playbackStartTimeUs:J

    .line 73
    return-void
.end method

.method private static getCutoffTimeMs(J)J
    .locals 2
    .param p0, "packetArrivalTimeMs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packetArrivalTimeMs"
        }
    .end annotation

    .line 209
    const-wide/16 v0, 0x1e

    sub-long v0, p0, v0

    return-wide v0
.end method


# virtual methods
.method public hasReadFirstRtpPacket()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstPacketRead:Z

    return v0
.end method

.method public init(Lcom/google/android/exoplayer2/extractor/ExtractorOutput;)V
    .locals 3
    .param p1, "output"    # Lcom/google/android/exoplayer2/extractor/ExtractorOutput;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->payloadReader:Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

    iget v1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->trackId:I

    invoke-interface {v0, p1, v1}, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;->createTracks(Lcom/google/android/exoplayer2/extractor/ExtractorOutput;I)V

    .line 116
    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorOutput;->endTracks()V

    .line 118
    new-instance v0, Lcom/google/android/exoplayer2/extractor/SeekMap$Unseekable;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/SeekMap$Unseekable;-><init>(J)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/extractor/ExtractorOutput;->seekMap(Lcom/google/android/exoplayer2/extractor/SeekMap;)V

    .line 119
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->output:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    .line 120
    return-void
.end method

.method public preSeek()V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 103
    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->isSeekPending:Z

    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 104
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Lcom/google/android/exoplayer2/extractor/PositionHolder;)I
    .locals 19
    .param p1, "input"    # Lcom/google/android/exoplayer2/extractor/ExtractorInput;
    .param p2, "seekPosition"    # Lcom/google/android/exoplayer2/extractor/PositionHolder;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "input",
            "seekPosition"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->output:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketScratchBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v0

    const/4 v2, 0x0

    const v3, 0xffe3

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v2, v3}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->read([BII)I

    move-result v3

    .line 128
    .local v3, "bytesRead":I
    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    .line 129
    return v0

    .line 130
    :cond_0
    if-nez v3, :cond_1

    .line 131
    return v2

    .line 134
    :cond_1
    iget-object v5, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketScratchBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 135
    iget-object v5, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketScratchBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setLimit(I)V

    .line 136
    iget-object v5, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketScratchBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;->parse(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;

    move-result-object v5

    .line 137
    .local v5, "packet":Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;
    if-nez v5, :cond_2

    .line 138
    return v2

    .line 141
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 142
    .local v6, "packetArrivalTimeMs":J
    invoke-static {v6, v7}, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->getCutoffTimeMs(J)J

    move-result-wide v8

    .line 143
    .local v8, "packetCutoffTimeMs":J
    iget-object v10, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->reorderingQueue:Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;

    invoke-virtual {v10, v5, v6, v7}, Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;->offer(Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;J)Z

    .line 144
    iget-object v10, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->reorderingQueue:Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;

    invoke-virtual {v10, v8, v9}, Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;->poll(J)Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;

    move-result-object v10

    .line 145
    .local v10, "dequeuedPacket":Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;
    if-nez v10, :cond_3

    .line 147
    return v2

    .line 149
    :cond_3
    move-object v5, v10

    .line 151
    iget-boolean v11, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstPacketRead:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v11, :cond_6

    .line 154
    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstTimestamp:J

    cmp-long v11, v14, v12

    if-nez v11, :cond_4

    .line 155
    iget-wide v14, v5, Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;->timestamp:J

    iput-wide v14, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstTimestamp:J

    .line 157
    :cond_4
    iget v11, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstSequenceNumber:I

    if-ne v11, v0, :cond_5

    .line 158
    iget v0, v5, Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;->sequenceNumber:I

    iput v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstSequenceNumber:I

    .line 160
    :cond_5
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->payloadReader:Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstTimestamp:J

    iget v11, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstSequenceNumber:I

    invoke-interface {v0, v14, v15, v11}, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;->onReceivingFirstPacket(JI)V

    .line 161
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstPacketRead:Z

    .line 164
    :cond_6
    iget-object v11, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->lock:Ljava/lang/Object;

    monitor-enter v11

    .line 166
    :try_start_0
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->isSeekPending:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_8

    .line 167
    :try_start_1
    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->nextRtpTimestamp:J

    cmp-long v0, v14, v12

    if-eqz v0, :cond_7

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->playbackStartTimeUs:J

    cmp-long v0, v14, v12

    if-eqz v0, :cond_7

    .line 168
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->reorderingQueue:Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;->reset()V

    .line 169
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->payloadReader:Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->nextRtpTimestamp:J

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->playbackStartTimeUs:J

    invoke-interface {v0, v14, v15, v12, v13}, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;->seek(JJ)V

    .line 170
    iput-boolean v2, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->isSeekPending:Z

    .line 171
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->nextRtpTimestamp:J

    .line 172
    iput-wide v12, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->playbackStartTimeUs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :cond_7
    move v12, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move v12, v3

    goto :goto_2

    .line 177
    :cond_8
    :goto_0
    :try_start_2
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketDataBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    iget-object v12, v5, Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;->payloadData:[B

    invoke-virtual {v0, v12}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->reset([B)V

    .line 178
    iget-object v13, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->payloadReader:Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;

    iget-object v14, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->rtpPacketDataBuffer:Lcom/google/android/exoplayer2/util/ParsableByteArray;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v12, v3

    .end local v3    # "bytesRead":I
    .local v12, "bytesRead":I
    :try_start_3
    iget-wide v2, v5, Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;->timestamp:J

    iget v15, v5, Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;->sequenceNumber:I

    iget-boolean v0, v5, Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;->marker:Z

    move/from16 v17, v15

    move-wide v15, v2

    move/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;->consume(Lcom/google/android/exoplayer2/util/ParsableByteArray;JIZ)V

    .line 180
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->reorderingQueue:Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;

    invoke-virtual {v0, v8, v9}, Lcom/google/android/exoplayer2/source/rtsp/RtpPacketReorderingQueue;->poll(J)Lcom/google/android/exoplayer2/source/rtsp/RtpPacket;

    move-result-object v0

    move-object v5, v0

    .line 181
    if-nez v5, :cond_9

    .line 183
    :goto_1
    monitor-exit v11

    .line 184
    const/4 v0, 0x0

    return v0

    .line 181
    :cond_9
    const/4 v0, 0x0

    move v3, v12

    const/4 v2, 0x0

    goto :goto_0

    .line 183
    .end local v12    # "bytesRead":I
    .restart local v3    # "bytesRead":I
    :catchall_1
    move-exception v0

    move v12, v3

    .end local v3    # "bytesRead":I
    .restart local v12    # "bytesRead":I
    :goto_2
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public release()V
    .locals 0

    .line 198
    return-void
.end method

.method public seek(JJ)V
    .locals 2
    .param p1, "nextRtpTimestamp"    # J
    .param p3, "playbackStartTimeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nextRtpTimestamp",
            "playbackStartTimeUs"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 190
    :try_start_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->nextRtpTimestamp:J

    .line 191
    iput-wide p3, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->playbackStartTimeUs:J

    .line 192
    monitor-exit v0

    .line 193
    return-void

    .line 192
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setFirstSequenceNumber(I)V
    .locals 0
    .param p1, "firstSequenceNumber"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "firstSequenceNumber"
        }
    .end annotation

    .line 82
    iput p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstSequenceNumber:I

    .line 83
    return-void
.end method

.method public setFirstTimestamp(J)V
    .locals 0
    .param p1, "firstTimestamp"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "firstTimestamp"
        }
    .end annotation

    .line 77
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtpExtractor;->firstTimestamp:J

    .line 78
    return-void
.end method

.method public sniff(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .locals 2
    .param p1, "input"    # Lcom/google/android/exoplayer2/extractor/ExtractorInput;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    .line 109
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "RTP packets are transmitted in a packet stream do not support sniffing."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class final Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;
.super Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;
.source "TransformerVideoRenderer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TransformerVideoRenderer"


# instance fields
.field private final buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

.field private formatRead:Z

.field private isBufferPending:Z

.field private isInputStreamEnded:Z

.field private sampleTransformer:Lcom/google/android/exoplayer2/transformer/SampleTransformer;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/Transformation;)V
    .locals 2
    .param p1, "muxerWrapper"    # Lcom/google/android/exoplayer2/transformer/MuxerWrapper;
    .param p2, "mediaClock"    # Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;
    .param p3, "transformation"    # Lcom/google/android/exoplayer2/transformer/Transformation;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "muxerWrapper",
            "mediaClock",
            "transformation"
        }
    .end annotation

    .line 46
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;-><init>(ILcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/Transformation;)V

    .line 47
    new-instance v1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 48
    return-void
.end method

.method private readAndTransformBuffer()Z
    .locals 6

    .line 104
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    .line 105
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/FormatHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->readSource(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v0

    .line 106
    .local v0, "result":I
    const/4 v1, -0x5

    if-eq v0, v1, :cond_3

    .line 108
    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    .line 109
    return v2

    .line 114
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 115
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->isInputStreamEnded:Z

    .line 116
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->getTrackType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->endTrack(I)V

    .line 117
    return v2

    .line 119
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->getTrackType()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;->updateTimeForTrackType(IJ)V

    .line 120
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v1, v1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 121
    .local v1, "data":Ljava/nio/ByteBuffer;
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 122
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->sampleTransformer:Lcom/google/android/exoplayer2/transformer/SampleTransformer;

    if-eqz v2, :cond_2

    .line 123
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-interface {v2, v4}, Lcom/google/android/exoplayer2/transformer/SampleTransformer;->transformSample(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    .line 125
    :cond_2
    return v3

    .line 107
    .end local v1    # "data":Ljava/nio/ByteBuffer;
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Format changes are not supported."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "TransformerVideoRenderer"

    return-object v0
.end method

.method public isEnded()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->isInputStreamEnded:Z

    return v0
.end method

.method public render(JJ)V
    .locals 8
    .param p1, "positionUs"    # J
    .param p3, "elapsedRealtimeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "positionUs",
            "elapsedRealtimeUs"
        }
    .end annotation

    .line 57
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->isRendererStarted:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->formatRead:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 62
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/FormatHolder;

    move-result-object v0

    .line 63
    .local v0, "formatHolder":Lcom/google/android/exoplayer2/FormatHolder;
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->readSource(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v2

    .line 64
    .local v2, "result":I
    const/4 v3, -0x5

    if-eq v2, v3, :cond_1

    .line 65
    return-void

    .line 67
    :cond_1
    iget-object v3, v0, Lcom/google/android/exoplayer2/FormatHolder;->format:Lcom/google/android/exoplayer2/Format;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/Format;

    .line 68
    .local v3, "format":Lcom/google/android/exoplayer2/Format;
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->formatRead:Z

    .line 69
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    iget-boolean v4, v4, Lcom/google/android/exoplayer2/transformer/Transformation;->flattenForSlowMotion:Z

    if-eqz v4, :cond_2

    .line 70
    new-instance v4, Lcom/google/android/exoplayer2/transformer/SefSlowMotionVideoSampleTransformer;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionVideoSampleTransformer;-><init>(Lcom/google/android/exoplayer2/Format;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->sampleTransformer:Lcom/google/android/exoplayer2/transformer/SampleTransformer;

    .line 72
    :cond_2
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->addTrackFormat(Lcom/google/android/exoplayer2/Format;)V

    .line 77
    .end local v0    # "formatHolder":Lcom/google/android/exoplayer2/FormatHolder;
    .end local v2    # "result":I
    .end local v3    # "format":Lcom/google/android/exoplayer2/Format;
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->isBufferPending:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->readAndTransformBuffer()Z

    move-result v0

    if-nez v0, :cond_4

    .line 78
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    .line 83
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->getTrackType()I

    move-result v3

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v4, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isKeyFrame()Z

    move-result v5

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->buffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->writeSample(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;->isBufferPending:Z

    .line 84
    if-eqz v0, :cond_3

    .line 85
    return-void

    .line 58
    :cond_5
    :goto_0
    return-void
.end method

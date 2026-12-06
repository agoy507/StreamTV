.class final Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;
.super Ljava/lang/Object;
.source "RtpAacReader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/source/rtsp/reader/RtpPayloadReader;


# static fields
.field private static final AAC_HIGH_BITRATE_MODE:Ljava/lang/String; = "AAC-hbr"

.field private static final AAC_LOW_BITRATE_MODE:Ljava/lang/String; = "AAC-lbr"

.field private static final TAG:Ljava/lang/String; = "RtpAacReader"


# instance fields
.field private final auHeaderScratchBit:Lcom/google/android/exoplayer2/util/ParsableBitArray;

.field private final auIndexFieldBitSize:I

.field private final auSizeFieldBitSize:I

.field private firstReceivedTimestamp:J

.field private final numBitsInAuHeader:I

.field private final payloadFormat:Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;

.field private final sampleRate:I

.field private startTimeOffsetUs:J

.field private trackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;)V
    .locals 3
    .param p1, "payloadFormat"    # Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payloadFormat"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->payloadFormat:Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;

    .line 56
    new-instance v0, Lcom/google/android/exoplayer2/util/ParsableBitArray;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/ParsableBitArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auHeaderScratchBit:Lcom/google/android/exoplayer2/util/ParsableBitArray;

    .line 57
    iget v0, p1, Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;->clockRate:I

    iput v0, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->sampleRate:I

    .line 60
    iget-object v0, p1, Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;->fmtpParameters:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "mode"

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 61
    .local v0, "mode":Ljava/lang/String;
    const-string v1, "AAC-hbr"

    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    const/16 v1, 0xd

    iput v1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auSizeFieldBitSize:I

    .line 63
    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auIndexFieldBitSize:I

    goto :goto_0

    .line 64
    :cond_0
    const-string v1, "AAC-lbr"

    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 65
    const/4 v1, 0x6

    iput v1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auSizeFieldBitSize:I

    .line 66
    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auIndexFieldBitSize:I

    .line 71
    :goto_0
    iget v1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auIndexFieldBitSize:I

    iget v2, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auSizeFieldBitSize:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->numBitsInAuHeader:I

    .line 72
    return-void

    .line 68
    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "AAC mode not supported"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static outputSampleMetadata(Lcom/google/android/exoplayer2/extractor/TrackOutput;JI)V
    .locals 7
    .param p0, "trackOutput"    # Lcom/google/android/exoplayer2/extractor/TrackOutput;
    .param p1, "sampleTimeUs"    # J
    .param p3, "size"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "trackOutput",
            "sampleTimeUs",
            "size"
        }
    .end annotation

    .line 153
    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v4, p3

    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/extractor/TrackOutput$CryptoData;)V

    .line 155
    return-void
.end method

.method private static toSampleTimeUs(JJJI)J
    .locals 6
    .param p0, "startTimeOffsetUs"    # J
    .param p2, "rtpTimestamp"    # J
    .param p4, "firstReceivedRtpTimestamp"    # J
    .param p6, "sampleRate"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startTimeOffsetUs",
            "rtpTimestamp",
            "firstReceivedRtpTimestamp",
            "sampleRate"
        }
    .end annotation

    .line 160
    sub-long v0, p2, p4

    int-to-long v4, p6

    .line 161
    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v0

    add-long/2addr v0, p0

    .line 160
    return-wide v0
.end method


# virtual methods
.method public consume(Lcom/google/android/exoplayer2/util/ParsableByteArray;JIZ)V
    .locals 15
    .param p1, "data"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p2, "timestamp"    # J
    .param p4, "sequenceNumber"    # I
    .param p5, "rtpMarker"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "timestamp",
            "sequenceNumber",
            "rtpMarker"
        }
    .end annotation

    .line 106
    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->trackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readShort()S

    move-result v2

    .line 110
    .local v2, "auHeadersBitLength":I
    iget v3, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->numBitsInAuHeader:I

    div-int v3, v2, v3

    .line 111
    .local v3, "auHeaderCount":I
    iget-wide v4, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->startTimeOffsetUs:J

    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->firstReceivedTimestamp:J

    iget v10, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->sampleRate:I

    .line 112
    move-wide/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->toSampleTimeUs(JJJI)J

    move-result-wide v4

    .line 115
    .local v4, "sampleTimeUs":J
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auHeaderScratchBit:Lcom/google/android/exoplayer2/util/ParsableBitArray;

    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/util/ParsableBitArray;->reset(Lcom/google/android/exoplayer2/util/ParsableByteArray;)V

    .line 116
    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    .line 118
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auHeaderScratchBit:Lcom/google/android/exoplayer2/util/ParsableBitArray;

    iget v7, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auSizeFieldBitSize:I

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/util/ParsableBitArray;->readBits(I)I

    move-result v6

    .line 119
    .local v6, "auSize":I
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auHeaderScratchBit:Lcom/google/android/exoplayer2/util/ParsableBitArray;

    iget v8, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auIndexFieldBitSize:I

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/util/ParsableBitArray;->skipBits(I)V

    .line 122
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->trackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->bytesLeft()I

    move-result v8

    invoke-interface {v7, v1, v8}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)V

    .line 123
    if-eqz p5, :cond_0

    .line 124
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->trackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-static {v7, v4, v5, v6}, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->outputSampleMetadata(Lcom/google/android/exoplayer2/extractor/TrackOutput;JI)V

    .line 126
    .end local v6    # "auSize":I
    :cond_0
    goto :goto_1

    .line 128
    :cond_1
    add-int/lit8 v6, v2, 0x7

    div-int/lit8 v6, v6, 0x8

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 129
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    if-ge v6, v3, :cond_2

    .line 130
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auHeaderScratchBit:Lcom/google/android/exoplayer2/util/ParsableBitArray;

    iget v8, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auSizeFieldBitSize:I

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/util/ParsableBitArray;->readBits(I)I

    move-result v7

    .line 131
    .local v7, "auSize":I
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auHeaderScratchBit:Lcom/google/android/exoplayer2/util/ParsableBitArray;

    iget v9, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->auIndexFieldBitSize:I

    invoke-virtual {v8, v9}, Lcom/google/android/exoplayer2/util/ParsableBitArray;->skipBits(I)V

    .line 133
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->trackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-interface {v8, v1, v7}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)V

    .line 134
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->trackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-static {v8, v4, v5, v7}, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->outputSampleMetadata(Lcom/google/android/exoplayer2/extractor/TrackOutput;JI)V

    .line 137
    int-to-long v9, v3

    const-wide/32 v11, 0xf4240

    iget v8, v0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->sampleRate:I

    int-to-long v13, v8

    .line 138
    invoke-static/range {v9 .. v14}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v8

    add-long/2addr v4, v8

    .line 129
    .end local v7    # "auSize":I
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 142
    .end local v6    # "i":I
    :cond_2
    :goto_1
    return-void
.end method

.method public createTracks(Lcom/google/android/exoplayer2/extractor/ExtractorOutput;I)V
    .locals 2
    .param p1, "extractorOutput"    # Lcom/google/android/exoplayer2/extractor/ExtractorOutput;
    .param p2, "trackId"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extractorOutput",
            "trackId"
        }
    .end annotation

    .line 78
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/exoplayer2/extractor/ExtractorOutput;->track(II)Lcom/google/android/exoplayer2/extractor/TrackOutput;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->trackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    .line 79
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->payloadFormat:Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/rtsp/RtpPayloadFormat;->format:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/Format;)V

    .line 80
    return-void
.end method

.method public onReceivingFirstPacket(JI)V
    .locals 0
    .param p1, "timestamp"    # J
    .param p3, "sequenceNumber"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timestamp",
            "sequenceNumber"
        }
    .end annotation

    .line 84
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->firstReceivedTimestamp:J

    .line 85
    return-void
.end method

.method public seek(JJ)V
    .locals 0
    .param p1, "nextRtpTimestamp"    # J
    .param p3, "timeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nextRtpTimestamp",
            "timeUs"
        }
    .end annotation

    .line 146
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->firstReceivedTimestamp:J

    .line 147
    iput-wide p3, p0, Lcom/google/android/exoplayer2/source/rtsp/reader/RtpAacReader;->startTimeOffsetUs:J

    .line 148
    return-void
.end method

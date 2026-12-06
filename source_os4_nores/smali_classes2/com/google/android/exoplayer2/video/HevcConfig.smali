.class public final Lcom/google/android/exoplayer2/video/HevcConfig;
.super Ljava/lang/Object;
.source "HevcConfig.java"


# static fields
.field private static final SPS_NAL_UNIT_TYPE:I = 0x21


# instance fields
.field public final codecs:Ljava/lang/String;

.field public final initializationData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final nalUnitLengthFieldLength:I


# direct methods
.method private constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .param p2, "nalUnitLengthFieldLength"    # I
    .param p3, "codecs"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "initializationData",
            "nalUnitLengthFieldLength",
            "codecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118
    .local p1, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/google/android/exoplayer2/video/HevcConfig;->initializationData:Ljava/util/List;

    .line 120
    iput p2, p0, Lcom/google/android/exoplayer2/video/HevcConfig;->nalUnitLengthFieldLength:I

    .line 121
    iput-object p3, p0, Lcom/google/android/exoplayer2/video/HevcConfig;->codecs:Ljava/lang/String;

    .line 122
    return-void
.end method

.method public static parse(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/video/HevcConfig;
    .locals 15
    .param p0, "data"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 40
    const/16 v0, 0x15

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 41
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    .line 44
    .local v0, "lengthSizeMinusOne":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v1

    .line 45
    .local v1, "numberOfArrays":I
    const/4 v2, 0x0

    .line 46
    .local v2, "csdLength":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v3

    .line 47
    .local v3, "csdStartPosition":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    if-ge v4, v1, :cond_1

    .line 48
    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 49
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v5

    .line 50
    .local v5, "numberOfNalUnits":I
    const/4 v6, 0x0

    .local v6, "j":I
    :goto_1
    if-ge v6, v5, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v7

    .line 52
    .local v7, "nalUnitLength":I
    add-int/lit8 v8, v7, 0x4

    add-int/2addr v2, v8

    .line 53
    invoke-virtual {p0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 50
    .end local v7    # "nalUnitLength":I
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 47
    .end local v5    # "numberOfNalUnits":I
    .end local v6    # "j":I
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 58
    .end local v4    # "i":I
    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 59
    new-array v4, v2, [B

    .line 60
    .local v4, "buffer":[B
    const/4 v5, 0x0

    .line 61
    .local v5, "bufferPosition":I
    const/4 v6, 0x0

    .line 62
    .local v6, "codecs":Ljava/lang/String;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_2
    if-ge v7, v1, :cond_4

    .line 63
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v8

    and-int/lit8 v8, v8, 0x7f

    .line 64
    .local v8, "nalUnitType":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v9

    .line 65
    .local v9, "numberOfNalUnits":I
    const/4 v10, 0x0

    .local v10, "j":I
    :goto_3
    if-ge v10, v9, :cond_3

    .line 66
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v11

    .line 67
    .local v11, "nalUnitLength":I
    sget-object v12, Lcom/google/android/exoplayer2/util/NalUnitUtil;->NAL_START_CODE:[B

    const/4 v13, 0x0

    sget-object v14, Lcom/google/android/exoplayer2/util/NalUnitUtil;->NAL_START_CODE:[B

    array-length v14, v14

    invoke-static {v12, v13, v4, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    sget-object v12, Lcom/google/android/exoplayer2/util/NalUnitUtil;->NAL_START_CODE:[B

    array-length v12, v12

    add-int/2addr v5, v12

    .line 74
    nop

    .line 75
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v12

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v13

    .line 74
    invoke-static {v12, v13, v4, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    const/16 v12, 0x21

    if-ne v8, v12, :cond_2

    if-nez v10, :cond_2

    .line 77
    new-instance v12, Lcom/google/android/exoplayer2/util/ParsableNalUnitBitArray;

    add-int v13, v5, v11

    invoke-direct {v12, v4, v5, v13}, Lcom/google/android/exoplayer2/util/ParsableNalUnitBitArray;-><init>([BII)V

    .line 82
    .local v12, "bitArray":Lcom/google/android/exoplayer2/util/ParsableNalUnitBitArray;
    invoke-static {v12}, Lcom/google/android/exoplayer2/util/CodecSpecificDataUtil;->buildHevcCodecStringFromSps(Lcom/google/android/exoplayer2/util/ParsableNalUnitBitArray;)Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    .line 84
    .end local v12    # "bitArray":Lcom/google/android/exoplayer2/util/ParsableNalUnitBitArray;
    :cond_2
    add-int/2addr v5, v11

    .line 85
    invoke-virtual {p0, v11}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 65
    .end local v11    # "nalUnitLength":I
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 62
    .end local v8    # "nalUnitType":I
    .end local v9    # "numberOfNalUnits":I
    .end local v10    # "j":I
    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 90
    .end local v7    # "i":I
    :cond_4
    if-nez v2, :cond_5

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 91
    .local v7, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :goto_4
    new-instance v8, Lcom/google/android/exoplayer2/video/HevcConfig;

    add-int/lit8 v9, v0, 0x1

    invoke-direct {v8, v7, v9, v6}, Lcom/google/android/exoplayer2/video/HevcConfig;-><init>(Ljava/util/List;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    .line 92
    .end local v0    # "lengthSizeMinusOne":I
    .end local v1    # "numberOfArrays":I
    .end local v2    # "csdLength":I
    .end local v3    # "csdStartPosition":I
    .end local v4    # "buffer":[B
    .end local v5    # "bufferPosition":I
    .end local v6    # "codecs":Ljava/lang/String;
    .end local v7    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :catch_0
    move-exception v0

    .line 93
    .local v0, "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    const-string v1, "Error parsing HEVC config"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method

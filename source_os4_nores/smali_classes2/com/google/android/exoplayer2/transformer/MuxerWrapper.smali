.class final Lcom/google/android/exoplayer2/transformer/MuxerWrapper;
.super Ljava/lang/Object;
.source "MuxerWrapper.java"


# static fields
.field private static final MAX_TRACK_WRITE_AHEAD_US:J


# instance fields
.field private isReady:Z

.field private minTrackTimeUs:J

.field private final muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

.field private previousTrackType:I

.field private trackCount:I

.field private trackFormatCount:I

.field private final trackTypeToIndex:Landroid/util/SparseIntArray;

.field private final trackTypeToTimeUs:Landroid/util/SparseLongArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 45
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/C;->msToUs(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->MAX_TRACK_WRITE_AHEAD_US:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/Muxer;)V
    .locals 1
    .param p1, "muxer"    # Lcom/google/android/exoplayer2/transformer/Muxer;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "muxer"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    .line 59
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToIndex:Landroid/util/SparseIntArray;

    .line 60
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToTimeUs:Landroid/util/SparseLongArray;

    .line 61
    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->previousTrackType:I

    .line 62
    return-void
.end method

.method private canWriteSampleOfType(I)Z
    .locals 9
    .param p1, "trackType"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trackType"
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToTimeUs:Landroid/util/SparseLongArray;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    .line 192
    .local v3, "trackTimeUs":J
    const/4 v0, 0x0

    const/4 v5, 0x1

    cmp-long v6, v3, v1

    if-eqz v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 193
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isReady:Z

    if-nez v1, :cond_1

    .line 194
    return v0

    .line 196
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToTimeUs:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 197
    return v5

    .line 199
    :cond_2
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->previousTrackType:I

    if-eq p1, v1, :cond_3

    .line 200
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToTimeUs:Landroid/util/SparseLongArray;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->minValue(Landroid/util/SparseLongArray;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->minTrackTimeUs:J

    .line 202
    :cond_3
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->minTrackTimeUs:J

    sub-long v1, v3, v1

    sget-wide v6, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->MAX_TRACK_WRITE_AHEAD_US:J

    cmp-long v8, v1, v6

    if-gtz v8, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0
.end method


# virtual methods
.method public addTrackFormat(Lcom/google/android/exoplayer2/Format;)V
    .locals 9
    .param p1, "format"    # Lcom/google/android/exoplayer2/Format;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .line 96
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "All tracks should be registered before the formats are added."

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 97
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackFormatCount:I

    iget v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v3, "All track formats have already been added."

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 98
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 99
    .local v0, "sampleMimeType":Ljava/lang/String;
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isAudio(Ljava/lang/String;)Z

    move-result v3

    .line 100
    .local v3, "isAudio":Z
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v4

    .line 101
    .local v4, "isVideo":Z
    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    const-string v6, "Unsupported track format: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v6, v7

    :goto_4
    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 102
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result v5

    .line 103
    .local v5, "trackType":I
    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToIndex:Landroid/util/SparseIntArray;

    .line 104
    const/4 v7, -0x1

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    if-ne v6, v7, :cond_5

    const/4 v1, 0x1

    :cond_5
    const/16 v6, 0x2c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "There is already a track of type "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 103
    invoke-static {v1, v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 107
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->addTrack(Lcom/google/android/exoplayer2/Format;)I

    move-result v1

    .line 108
    .local v1, "trackIndex":I
    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToIndex:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 109
    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToTimeUs:Landroid/util/SparseLongArray;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v5, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 110
    iget v6, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackFormatCount:I

    add-int/2addr v6, v2

    iput v6, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackFormatCount:I

    .line 111
    iget v7, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    if-ne v6, v7, :cond_6

    .line 112
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isReady:Z

    .line 114
    :cond_6
    return-void
.end method

.method public endTrack(I)V
    .locals 1
    .param p1, "trackType"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trackType"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToIndex:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 158
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToTimeUs:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 159
    return-void
.end method

.method public getTrackCount()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    return v0
.end method

.method public registerTrack()V
    .locals 3

    .line 74
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackFormatCount:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Tracks cannot be registered after track formats have been added."

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 76
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    .line 77
    return-void
.end method

.method public release(Z)V
    .locals 1
    .param p1, "forCancellation"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forCancellation"
        }
    .end annotation

    .line 170
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isReady:Z

    .line 171
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->release(Z)V

    .line 172
    return-void
.end method

.method public supportsSampleMimeType(Ljava/lang/String;)Z
    .locals 1
    .param p1, "mimeType"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mimeType"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->supportsSampleMimeType(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public writeSample(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 9
    .param p1, "trackType"    # I
    .param p2, "data"    # Ljava/nio/ByteBuffer;
    .param p3, "isKeyFrame"    # Z
    .param p4, "presentationTimeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trackType",
            "data",
            "isKeyFrame",
            "presentationTimeUs"
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToIndex:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    .line 134
    .local v0, "trackIndex":I
    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x44

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Could not write sample because there is no track of type "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 138
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->canWriteSampleOfType(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 139
    return v2

    .line 140
    :cond_1
    if-nez p2, :cond_2

    .line 141
    return v8

    .line 144
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    move v3, v0

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/transformer/Muxer;->writeSampleData(ILjava/nio/ByteBuffer;ZJ)V

    .line 145
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToTimeUs:Landroid/util/SparseLongArray;

    invoke-virtual {v1, p1, p4, p5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 146
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->previousTrackType:I

    .line 147
    return v8
.end method

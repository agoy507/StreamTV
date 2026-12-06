.class public abstract Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;
.super Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase;
.source "SegmentBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MultiSegmentBase"
.end annotation


# instance fields
.field final availabilityTimeOffsetUs:J

.field final duration:J

.field private final periodStartUnixTimeUs:J

.field final segmentTimeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$SegmentTimelineElement;",
            ">;"
        }
    .end annotation
.end field

.field final startNumber:J

.field private final timeShiftBufferDepthUs:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/manifest/RangedUri;JJJJLjava/util/List;JJJ)V
    .locals 12
    .param p1, "initialization"    # Lcom/google/android/exoplayer2/source/dash/manifest/RangedUri;
    .param p2, "timescale"    # J
    .param p4, "presentationTimeOffset"    # J
    .param p6, "startNumber"    # J
    .param p8, "duration"    # J
    .param p11, "availabilityTimeOffsetUs"    # J
    .param p13, "timeShiftBufferDepthUs"    # J
    .param p15, "periodStartUnixTimeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "initialization",
            "timescale",
            "presentationTimeOffset",
            "startNumber",
            "duration",
            "segmentTimeline",
            "availabilityTimeOffsetUs",
            "timeShiftBufferDepthUs",
            "periodStartUnixTimeUs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/dash/manifest/RangedUri;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$SegmentTimelineElement;",
            ">;JJJ)V"
        }
    .end annotation

    .line 160
    .local p10, "segmentTimeline":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$SegmentTimelineElement;>;"
    move-object v0, p0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase;-><init>(Lcom/google/android/exoplayer2/source/dash/manifest/RangedUri;JJ)V

    .line 161
    move-wide/from16 v1, p6

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    .line 162
    move-wide/from16 v3, p8

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    .line 163
    move-object/from16 v5, p10

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    .line 164
    move-wide/from16 v6, p11

    iput-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->availabilityTimeOffsetUs:J

    .line 165
    move-wide/from16 v8, p13

    iput-wide v8, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->timeShiftBufferDepthUs:J

    .line 166
    move-wide/from16 v10, p15

    iput-wide v10, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->periodStartUnixTimeUs:J

    .line 167
    return-void
.end method


# virtual methods
.method public getAvailableSegmentCount(JJ)J
    .locals 15
    .param p1, "periodDurationUs"    # J
    .param p3, "nowUnixTimeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "periodDurationUs",
            "nowUnixTimeUs"
        }
    .end annotation

    .line 262
    move-object v0, p0

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentCount(J)J

    move-result-wide v1

    .line 263
    .local v1, "segmentCount":J
    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 264
    return-wide v1

    .line 268
    :cond_0
    iget-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->periodStartUnixTimeUs:J

    sub-long v3, p3, v3

    .line 269
    .local v3, "liveEdgeTimeInPeriodUs":J
    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->availabilityTimeOffsetUs:J

    add-long/2addr v5, v3

    .line 271
    .local v5, "availabilityTimeOffsetUs":J
    move-wide/from16 v7, p1

    invoke-virtual {p0, v5, v6, v7, v8}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentNum(JJ)J

    move-result-wide v9

    .line 272
    .local v9, "firstIncompleteSegmentNum":J
    invoke-virtual/range {p0 .. p4}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstAvailableSegmentNum(JJ)J

    move-result-wide v11

    .line 273
    .local v11, "firstAvailableSegmentNum":J
    sub-long v13, v9, v11

    long-to-int v14, v13

    int-to-long v13, v14

    return-wide v13
.end method

.method public getFirstAvailableSegmentNum(JJ)J
    .locals 10
    .param p1, "periodDurationUs"    # J
    .param p3, "nowUnixTimeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "periodDurationUs",
            "nowUnixTimeUs"
        }
    .end annotation

    .line 247
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentCount(J)J

    move-result-wide v0

    .line 248
    .local v0, "segmentCount":J
    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->timeShiftBufferDepthUs:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    iget-wide v4, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->periodStartUnixTimeUs:J

    sub-long v4, p3, v4

    .line 254
    .local v4, "liveEdgeTimeInPeriodUs":J
    sub-long v2, v4, v2

    .line 255
    .local v2, "timeShiftBufferStartInPeriodUs":J
    nop

    .line 256
    invoke-virtual {p0, v2, v3, p1, p2}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentNum(JJ)J

    move-result-wide v6

    .line 257
    .local v6, "timeShiftBufferStartSegmentNum":J
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstSegmentNum()J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    return-wide v8

    .line 249
    .end local v2    # "timeShiftBufferStartInPeriodUs":J
    .end local v4    # "liveEdgeTimeInPeriodUs":J
    .end local v6    # "timeShiftBufferStartSegmentNum":J
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstSegmentNum()J

    move-result-wide v2

    return-wide v2
.end method

.method public getFirstSegmentNum()J
    .locals 2

    .line 242
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    return-wide v0
.end method

.method public getNextSegmentAvailableTimeUs(JJ)J
    .locals 6
    .param p1, "periodDurationUs"    # J
    .param p3, "nowUnixTimeUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "periodDurationUs",
            "nowUnixTimeUs"
        }
    .end annotation

    .line 278
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 279
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    .line 281
    :cond_0
    nop

    .line 282
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstAvailableSegmentNum(JJ)J

    move-result-wide v0

    .line 283
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getAvailableSegmentCount(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 284
    .local v0, "firstIncompleteSegmentNum":J
    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentTimeUs(J)J

    move-result-wide v2

    .line 285
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentDurationUs(JJ)J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-wide v4, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->availabilityTimeOffsetUs:J

    sub-long/2addr v2, v4

    .line 284
    return-wide v2
.end method

.method public abstract getSegmentCount(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "periodDurationUs"
        }
    .end annotation
.end method

.method public final getSegmentDurationUs(JJ)J
    .locals 9
    .param p1, "sequenceNumber"    # J
    .param p3, "periodDurationUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sequenceNumber",
            "periodDurationUs"
        }
    .end annotation

    .line 207
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    const-wide/32 v1, 0xf4240

    if-eqz v0, :cond_0

    .line 208
    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    sub-long v3, p1, v3

    long-to-int v4, v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$SegmentTimelineElement;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$SegmentTimelineElement;->duration:J

    .line 209
    .local v3, "duration":J
    mul-long v1, v1, v3

    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->timescale:J

    div-long/2addr v1, v5

    return-wide v1

    .line 211
    .end local v3    # "duration":J
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentCount(J)J

    move-result-wide v3

    .line 213
    .local v3, "segmentCount":J
    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstSegmentNum()J

    move-result-wide v5

    add-long/2addr v5, v3

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    cmp-long v0, p1, v5

    if-nez v0, :cond_1

    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentTimeUs(J)J

    move-result-wide v0

    sub-long v0, p3, v0

    goto :goto_0

    .line 215
    :cond_1
    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    mul-long v5, v5, v1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->timescale:J

    div-long v0, v5, v0

    .line 212
    :goto_0
    return-wide v0
.end method

.method public getSegmentNum(JJ)J
    .locals 18
    .param p1, "timeUs"    # J
    .param p3, "periodDurationUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeUs",
            "periodDurationUs"
        }
    .end annotation

    .line 171
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstSegmentNum()J

    move-result-wide v1

    .line 172
    .local v1, "firstSegmentNum":J
    move-wide/from16 v3, p3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentCount(J)J

    move-result-wide v5

    .line 173
    .local v5, "segmentCount":J
    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    .line 174
    return-wide v1

    .line 176
    :cond_0
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    const-wide/16 v8, 0x1

    if-nez v7, :cond_3

    .line 178
    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    const-wide/32 v12, 0xf4240

    mul-long v10, v10, v12

    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->timescale:J

    div-long/2addr v10, v12

    .line 179
    .local v10, "durationUs":J
    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    div-long v14, p1, v10

    add-long/2addr v12, v14

    .line 181
    .local v12, "segmentNum":J
    cmp-long v7, v12, v1

    if-gez v7, :cond_1

    .line 182
    move-wide v7, v1

    goto :goto_0

    .line 183
    :cond_1
    const-wide/16 v14, -0x1

    cmp-long v7, v5, v14

    if-nez v7, :cond_2

    .line 184
    move-wide v7, v12

    goto :goto_0

    .line 185
    :cond_2
    add-long v14, v1, v5

    sub-long/2addr v14, v8

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    .line 181
    :goto_0
    return-wide v7

    .line 188
    .end local v10    # "durationUs":J
    .end local v12    # "segmentNum":J
    :cond_3
    move-wide v10, v1

    .line 189
    .local v10, "lowIndex":J
    add-long v12, v1, v5

    sub-long/2addr v12, v8

    .line 190
    .local v12, "highIndex":J
    :goto_1
    cmp-long v7, v10, v12

    if-gtz v7, :cond_6

    .line 191
    sub-long v14, v12, v10

    const-wide/16 v16, 0x2

    div-long v14, v14, v16

    add-long/2addr v14, v10

    .line 192
    .local v14, "midIndex":J
    invoke-virtual {v0, v14, v15}, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentTimeUs(J)J

    move-result-wide v16

    .line 193
    .local v16, "midTimeUs":J
    cmp-long v7, v16, p1

    if-gez v7, :cond_4

    .line 194
    add-long v10, v14, v8

    goto :goto_2

    .line 195
    :cond_4
    cmp-long v7, v16, p1

    if-lez v7, :cond_5

    .line 196
    sub-long v12, v14, v8

    .line 200
    .end local v14    # "midIndex":J
    .end local v16    # "midTimeUs":J
    :goto_2
    goto :goto_1

    .line 198
    .restart local v14    # "midIndex":J
    .restart local v16    # "midTimeUs":J
    :cond_5
    return-wide v14

    .line 201
    .end local v14    # "midIndex":J
    .end local v16    # "midTimeUs":J
    :cond_6
    cmp-long v7, v10, v1

    if-nez v7, :cond_7

    move-wide v7, v10

    goto :goto_3

    :cond_7
    move-wide v7, v12

    :goto_3
    return-wide v7
.end method

.method public final getSegmentTimeUs(J)J
    .locals 8
    .param p1, "sequenceNumber"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequenceNumber"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 223
    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    sub-long v1, p1, v1

    long-to-int v2, v1

    .line 224
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$SegmentTimelineElement;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$SegmentTimelineElement;->startTime:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->presentationTimeOffset:J

    sub-long/2addr v0, v2

    .local v0, "unscaledSegmentTime":J
    goto :goto_0

    .line 227
    .end local v0    # "unscaledSegmentTime":J
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    mul-long v0, v0, v2

    .line 229
    .restart local v0    # "unscaledSegmentTime":J
    :goto_0
    const-wide/32 v4, 0xf4240

    iget-wide v6, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->timescale:J

    move-wide v2, v0

    invoke-static/range {v2 .. v7}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v2

    return-wide v2
.end method

.method public abstract getSegmentUrl(Lcom/google/android/exoplayer2/source/dash/manifest/Representation;J)Lcom/google/android/exoplayer2/source/dash/manifest/RangedUri;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "representation",
            "index"
        }
    .end annotation
.end method

.method public isExplicit()Z
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

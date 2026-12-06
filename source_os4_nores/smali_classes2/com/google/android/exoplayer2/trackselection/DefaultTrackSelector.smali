.class public Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
.super Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector;
.source "DefaultTrackSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;,
        Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;,
        Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;,
        Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;,
        Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;,
        Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;,
        Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;
    }
.end annotation


# static fields
.field private static final FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Ordering<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final FRACTION_TO_CONSIDER_FULLSCREEN:F = 0.98f

.field private static final NO_ORDER:Lcom/google/common/collect/Ordering;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Ordering<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final NO_TRACKS:[I


# instance fields
.field private final parametersReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;",
            ">;"
        }
    .end annotation
.end field

.field private final trackSelectionFactory:Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1218
    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->NO_TRACKS:[I

    .line 1220
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda0;->INSTANCE:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda0;

    .line 1221
    invoke-static {v0}, Lcom/google/common/collect/Ordering;->from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;

    .line 1227
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda1;->INSTANCE:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda1;

    invoke-static {v0}, Lcom/google/common/collect/Ordering;->from(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->NO_ORDER:Lcom/google/common/collect/Ordering;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1235
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->DEFAULT_WITHOUT_CONTEXT:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V

    .line 1236
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1246
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V

    .line 1247
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "trackSelectionFactory"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "trackSelectionFactory"
        }
    .end annotation

    .line 1254
    invoke-static {p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->getDefaults(Landroid/content/Context;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V

    .line 1255
    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V
    .locals 1
    .param p1, "parameters"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .param p2, "trackSelectionFactory"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "trackSelectionFactory"
        }
    .end annotation

    .line 1262
    invoke-direct {p0}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector;-><init>()V

    .line 1263
    iput-object p2, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->trackSelectionFactory:Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;

    .line 1264
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->parametersReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1265
    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V
    .locals 1
    .param p1, "trackSelectionFactory"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trackSelectionFactory"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1241
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->DEFAULT_WITHOUT_CONTEXT:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;)V

    .line 1242
    return-void
.end method

.method static synthetic access$1700()Lcom/google/common/collect/Ordering;
    .locals 1

    .line 161
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;

    return-object v0
.end method

.method static synthetic access$1800()Lcom/google/common/collect/Ordering;
    .locals 1

    .line 161
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->NO_ORDER:Lcom/google/common/collect/Ordering;

    return-object v0
.end method

.method private static filterAdaptiveVideoTrackCountForMimeType(Lcom/google/android/exoplayer2/source/TrackGroup;[IILjava/lang/String;IIIIIIIILjava/util/List;)V
    .locals 16
    .param p0, "group"    # Lcom/google/android/exoplayer2/source/TrackGroup;
    .param p1, "formatSupport"    # [I
    .param p2, "requiredAdaptiveSupport"    # I
    .param p3, "mimeType"    # Ljava/lang/String;
    .param p4, "maxVideoWidth"    # I
    .param p5, "maxVideoHeight"    # I
    .param p6, "maxVideoFrameRate"    # I
    .param p7, "maxVideoBitrate"    # I
    .param p8, "minVideoWidth"    # I
    .param p9, "minVideoHeight"    # I
    .param p10, "minVideoFrameRate"    # I
    .param p11, "minVideoBitrate"    # I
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
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "group",
            "formatSupport",
            "requiredAdaptiveSupport",
            "mimeType",
            "maxVideoWidth",
            "maxVideoHeight",
            "maxVideoFrameRate",
            "maxVideoBitrate",
            "minVideoWidth",
            "minVideoHeight",
            "minVideoFrameRate",
            "minVideoBitrate",
            "selectedTrackIndices"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/TrackGroup;",
            "[II",
            "Ljava/lang/String;",
            "IIIIIIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1692
    .local p12, "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    move-object/from16 v0, p12

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_1

    .line 1693
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1694
    .local v2, "trackIndex":I
    nop

    .line 1695
    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    aget v6, p1, v2

    .line 1694
    move-object/from16 v5, p3

    move/from16 v7, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-static/range {v4 .. v15}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupportedAdaptiveVideoTrack(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;IIIIIIIIII)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1707
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1692
    .end local v2    # "trackIndex":I
    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p0

    .line 1710
    .end local v1    # "i":I
    return-void
.end method

.method private static getAdaptiveAudioTracks(Lcom/google/android/exoplayer2/source/TrackGroup;[IIIZZZ)[I
    .locals 13
    .param p0, "group"    # Lcom/google/android/exoplayer2/source/TrackGroup;
    .param p1, "formatSupport"    # [I
    .param p2, "primaryTrackIndex"    # I
    .param p3, "maxAudioBitrate"    # I
    .param p4, "allowMixedMimeTypeAdaptiveness"    # Z
    .param p5, "allowMixedSampleRateAdaptiveness"    # Z
    .param p6, "allowAudioMixedChannelCountAdaptiveness"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "group",
            "formatSupport",
            "primaryTrackIndex",
            "maxAudioBitrate",
            "allowMixedMimeTypeAdaptiveness",
            "allowMixedSampleRateAdaptiveness",
            "allowAudioMixedChannelCountAdaptiveness"
        }
    .end annotation

    .line 1881
    move-object v0, p0

    move v1, p2

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v9

    .line 1882
    .local v9, "primaryFormat":Lcom/google/android/exoplayer2/Format;
    iget v2, v0, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    new-array v10, v2, [I

    .line 1883
    .local v10, "adaptiveIndices":[I
    const/4 v2, 0x0

    .line 1884
    .local v2, "count":I
    const/4 v3, 0x0

    move v11, v2

    move v12, v3

    .end local v2    # "count":I
    .local v11, "count":I
    .local v12, "i":I
    :goto_0
    iget v2, v0, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    if-ge v12, v2, :cond_2

    .line 1885
    if-eq v12, v1, :cond_0

    .line 1887
    invoke-virtual {p0, v12}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    aget v3, p1, v12

    .line 1886
    move-object v4, v9

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v2 .. v8}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupportedAdaptiveAudioTrack(Lcom/google/android/exoplayer2/Format;ILcom/google/android/exoplayer2/Format;IZZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1894
    :cond_0
    add-int/lit8 v2, v11, 0x1

    .end local v11    # "count":I
    .restart local v2    # "count":I
    aput v12, v10, v11

    move v11, v2

    .line 1884
    .end local v2    # "count":I
    .restart local v11    # "count":I
    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 1897
    .end local v12    # "i":I
    :cond_2
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    return-object v2
.end method

.method private static getAdaptiveVideoTrackCountForMimeType(Lcom/google/android/exoplayer2/source/TrackGroup;[IILjava/lang/String;IIIIIIIILjava/util/List;)I
    .locals 17
    .param p0, "group"    # Lcom/google/android/exoplayer2/source/TrackGroup;
    .param p1, "formatSupport"    # [I
    .param p2, "requiredAdaptiveSupport"    # I
    .param p3, "mimeType"    # Ljava/lang/String;
    .param p4, "maxVideoWidth"    # I
    .param p5, "maxVideoHeight"    # I
    .param p6, "maxVideoFrameRate"    # I
    .param p7, "maxVideoBitrate"    # I
    .param p8, "minVideoWidth"    # I
    .param p9, "minVideoHeight"    # I
    .param p10, "minVideoFrameRate"    # I
    .param p11, "minVideoBitrate"    # I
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
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "group",
            "formatSupport",
            "requiredAdaptiveSupport",
            "mimeType",
            "maxVideoWidth",
            "maxVideoHeight",
            "maxVideoFrameRate",
            "maxVideoBitrate",
            "minVideoWidth",
            "minVideoHeight",
            "minVideoFrameRate",
            "minVideoBitrate",
            "selectedTrackIndices"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/TrackGroup;",
            "[II",
            "Ljava/lang/String;",
            "IIIIIIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1656
    .local p12, "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    const/4 v0, 0x0

    .line 1657
    .local v0, "adaptiveTrackCount":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1658
    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1659
    .local v3, "trackIndex":I
    nop

    .line 1660
    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v5

    aget v7, p1, v3

    .line 1659
    move-object/from16 v6, p3

    move/from16 v8, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    invoke-static/range {v5 .. v16}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupportedAdaptiveVideoTrack(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;IIIIIIIIII)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1672
    add-int/lit8 v0, v0, 0x1

    .line 1657
    .end local v3    # "trackIndex":I
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v4, p0

    move-object/from16 v2, p12

    .line 1675
    .end local v1    # "i":I
    return v0
.end method

.method private static getAdaptiveVideoTracksForGroup(Lcom/google/android/exoplayer2/source/TrackGroup;[IZIIIIIIIIIIIZ)[I
    .locals 22
    .param p0, "group"    # Lcom/google/android/exoplayer2/source/TrackGroup;
    .param p1, "formatSupport"    # [I
    .param p2, "allowMixedMimeTypes"    # Z
    .param p3, "requiredAdaptiveSupport"    # I
    .param p4, "maxVideoWidth"    # I
    .param p5, "maxVideoHeight"    # I
    .param p6, "maxVideoFrameRate"    # I
    .param p7, "maxVideoBitrate"    # I
    .param p8, "minVideoWidth"    # I
    .param p9, "minVideoHeight"    # I
    .param p10, "minVideoFrameRate"    # I
    .param p11, "minVideoBitrate"    # I
    .param p12, "viewportWidth"    # I
    .param p13, "viewportHeight"    # I
    .param p14, "viewportOrientationMayChange"    # Z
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
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "group",
            "formatSupport",
            "allowMixedMimeTypes",
            "requiredAdaptiveSupport",
            "maxVideoWidth",
            "maxVideoHeight",
            "maxVideoFrameRate",
            "maxVideoBitrate",
            "minVideoWidth",
            "minVideoHeight",
            "minVideoFrameRate",
            "minVideoBitrate",
            "viewportWidth",
            "viewportHeight",
            "viewportOrientationMayChange"
        }
    .end annotation

    .line 1580
    move-object/from16 v13, p0

    iget v0, v13, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    const/4 v14, 0x2

    if-ge v0, v14, :cond_0

    .line 1581
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->NO_TRACKS:[I

    return-object v0

    .line 1584
    :cond_0
    nop

    .line 1585
    move/from16 v15, p12

    move/from16 v12, p13

    move/from16 v11, p14

    invoke-static {v13, v15, v12, v11}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getViewportFilteredTrackIndices(Lcom/google/android/exoplayer2/source/TrackGroup;IIZ)Ljava/util/List;

    move-result-object v10

    .line 1587
    .local v10, "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v14, :cond_1

    .line 1588
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->NO_TRACKS:[I

    return-object v0

    .line 1591
    :cond_1
    const/4 v0, 0x0

    .line 1592
    .local v0, "selectedMimeType":Ljava/lang/String;
    if-nez p2, :cond_5

    .line 1594
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object v9, v1

    .line 1595
    .local v9, "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    const/4 v1, 0x0

    .line 1596
    .local v1, "selectedMimeTypeTrackCount":I
    const/4 v2, 0x0

    move-object/from16 v16, v0

    move v8, v1

    move v7, v2

    .end local v0    # "selectedMimeType":Ljava/lang/String;
    .end local v1    # "selectedMimeTypeTrackCount":I
    .local v7, "i":I
    .local v8, "selectedMimeTypeTrackCount":I
    .local v16, "selectedMimeType":Ljava/lang/String;
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    .line 1597
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1598
    .local v6, "trackIndex":I
    invoke-virtual {v13, v6}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iget-object v5, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 1599
    .local v5, "sampleMimeType":Ljava/lang/String;
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1600
    nop

    .line 1601
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object v3, v5

    move/from16 v4, p4

    move-object/from16 v17, v5

    .end local v5    # "sampleMimeType":Ljava/lang/String;
    .local v17, "sampleMimeType":Ljava/lang/String;
    move/from16 v5, p5

    move/from16 v18, v6

    .end local v6    # "trackIndex":I
    .local v18, "trackIndex":I
    move/from16 v6, p6

    move/from16 v19, v7

    .end local v7    # "i":I
    .local v19, "i":I
    move/from16 v7, p7

    move v14, v8

    .end local v8    # "selectedMimeTypeTrackCount":I
    .local v14, "selectedMimeTypeTrackCount":I
    move/from16 v8, p8

    move-object/from16 v20, v9

    .end local v9    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .local v20, "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    move/from16 v9, p9

    move-object/from16 v21, v10

    .end local v10    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .local v21, "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, v21

    invoke-static/range {v0 .. v12}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getAdaptiveVideoTrackCountForMimeType(Lcom/google/android/exoplayer2/source/TrackGroup;[IILjava/lang/String;IIIIIIIILjava/util/List;)I

    move-result v0

    .line 1615
    .local v0, "countForMimeType":I
    if-le v0, v14, :cond_3

    .line 1616
    move-object/from16 v16, v17

    .line 1617
    move v1, v0

    move v8, v1

    .end local v14    # "selectedMimeTypeTrackCount":I
    .restart local v1    # "selectedMimeTypeTrackCount":I
    goto :goto_1

    .line 1599
    .end local v0    # "countForMimeType":I
    .end local v1    # "selectedMimeTypeTrackCount":I
    .end local v17    # "sampleMimeType":Ljava/lang/String;
    .end local v18    # "trackIndex":I
    .end local v19    # "i":I
    .end local v20    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .end local v21    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .restart local v5    # "sampleMimeType":Ljava/lang/String;
    .restart local v6    # "trackIndex":I
    .restart local v7    # "i":I
    .restart local v8    # "selectedMimeTypeTrackCount":I
    .restart local v9    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .restart local v10    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    :cond_2
    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v14, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    .line 1596
    .end local v5    # "sampleMimeType":Ljava/lang/String;
    .end local v6    # "trackIndex":I
    .end local v7    # "i":I
    .end local v8    # "selectedMimeTypeTrackCount":I
    .end local v9    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .end local v10    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .restart local v14    # "selectedMimeTypeTrackCount":I
    .restart local v19    # "i":I
    .restart local v20    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .restart local v21    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    :cond_3
    move v8, v14

    .end local v14    # "selectedMimeTypeTrackCount":I
    .restart local v8    # "selectedMimeTypeTrackCount":I
    :goto_1
    add-int/lit8 v7, v19, 0x1

    move/from16 v12, p13

    move/from16 v11, p14

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    const/4 v14, 0x2

    .end local v19    # "i":I
    .restart local v7    # "i":I
    goto :goto_0

    .end local v20    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .end local v21    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .restart local v9    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .restart local v10    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    :cond_4
    move/from16 v19, v7

    move v14, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    .end local v7    # "i":I
    .end local v8    # "selectedMimeTypeTrackCount":I
    .end local v9    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .end local v10    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .restart local v14    # "selectedMimeTypeTrackCount":I
    .restart local v19    # "i":I
    .restart local v20    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .restart local v21    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    goto :goto_2

    .line 1592
    .end local v14    # "selectedMimeTypeTrackCount":I
    .end local v16    # "selectedMimeType":Ljava/lang/String;
    .end local v19    # "i":I
    .end local v20    # "seenMimeTypes":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .end local v21    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .local v0, "selectedMimeType":Ljava/lang/String;
    .restart local v10    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    :cond_5
    move-object/from16 v21, v10

    .end local v10    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .restart local v21    # "selectedTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    move-object/from16 v16, v0

    .line 1624
    .end local v0    # "selectedMimeType":Ljava/lang/String;
    .restart local v16    # "selectedMimeType":Ljava/lang/String;
    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, v16

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, v21

    invoke-static/range {v0 .. v12}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->filterAdaptiveVideoTrackCountForMimeType(Lcom/google/android/exoplayer2/source/TrackGroup;[IILjava/lang/String;IIIIIIIILjava/util/List;)V

    .line 1639
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_6

    sget-object v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->NO_TRACKS:[I

    goto :goto_3

    :cond_6
    invoke-static/range {v21 .. v21}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method protected static getFormatLanguageScore(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Z)I
    .locals 5
    .param p0, "format"    # Lcom/google/android/exoplayer2/Format;
    .param p1, "language"    # Ljava/lang/String;
    .param p2, "allowUndeterminedFormatLanguage"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "language",
            "allowUndeterminedFormatLanguage"
        }
    .end annotation

    .line 2148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2150
    const/4 v0, 0x4

    return v0

    .line 2152
    :cond_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2153
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2154
    .local v0, "formatLanguage":Ljava/lang/String;
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    .line 2158
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 2162
    :cond_2
    const-string v2, "-"

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Util;->splitAtFirst(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    .line 2163
    .local v3, "formatMainLanguage":Ljava/lang/String;
    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/util/Util;->splitAtFirst(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    .line 2164
    .local v2, "queryMainLanguage":Ljava/lang/String;
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 2166
    const/4 v1, 0x2

    return v1

    .line 2168
    :cond_3
    return v1

    .line 2160
    .end local v2    # "queryMainLanguage":Ljava/lang/String;
    .end local v3    # "formatMainLanguage":Ljava/lang/String;
    :cond_4
    :goto_0
    const/4 v1, 0x3

    return v1

    .line 2156
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method private static getMaxVideoSizeInViewport(ZIIII)Landroid/graphics/Point;
    .locals 3
    .param p0, "orientationMayChange"    # Z
    .param p1, "viewportWidth"    # I
    .param p2, "viewportHeight"    # I
    .param p3, "videoWidth"    # I
    .param p4, "videoHeight"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientationMayChange",
            "viewportWidth",
            "viewportHeight",
            "videoWidth",
            "videoHeight"
        }
    .end annotation

    .line 2229
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p3, p4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-le p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eq v2, v0, :cond_2

    .line 2231
    move v0, p1

    .line 2232
    .local v0, "tempViewportWidth":I
    move p1, p2

    .line 2233
    move p2, v0

    .line 2236
    .end local v0    # "tempViewportWidth":I
    :cond_2
    mul-int v0, p3, p2

    mul-int v1, p4, p1

    if-lt v0, v1, :cond_3

    .line 2238
    new-instance v0, Landroid/graphics/Point;

    mul-int v1, p1, p4

    invoke-static {v1, p3}, Lcom/google/android/exoplayer2/util/Util;->ceilDivide(II)I

    move-result v1

    invoke-direct {v0, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    .line 2241
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    mul-int v1, p2, p3

    invoke-static {v1, p4}, Lcom/google/android/exoplayer2/util/Util;->ceilDivide(II)I

    move-result v1

    invoke-direct {v0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method private static getViewportFilteredTrackIndices(Lcom/google/android/exoplayer2/source/TrackGroup;IIZ)Ljava/util/List;
    .locals 10
    .param p0, "group"    # Lcom/google/android/exoplayer2/source/TrackGroup;
    .param p1, "viewportWidth"    # I
    .param p2, "viewportHeight"    # I
    .param p3, "orientationMayChange"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "group",
            "viewportWidth",
            "viewportHeight",
            "orientationMayChange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/TrackGroup;",
            "IIZ)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2174
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2175
    .local v0, "selectedTrackIndices":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v2, p0, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    if-ge v1, v2, :cond_0

    .line 2176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2175
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2179
    .end local v1    # "i":I
    :cond_0
    const v1, 0x7fffffff

    if-eq p1, v1, :cond_7

    if-ne p2, v1, :cond_1

    goto :goto_3

    .line 2184
    :cond_1
    const v2, 0x7fffffff

    .line 2185
    .local v2, "maxVideoPixelsToRetain":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    iget v4, p0, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    if-ge v3, v4, :cond_3

    .line 2186
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    .line 2190
    .local v4, "format":Lcom/google/android/exoplayer2/Format;
    iget v5, v4, Lcom/google/android/exoplayer2/Format;->width:I

    if-lez v5, :cond_2

    iget v5, v4, Lcom/google/android/exoplayer2/Format;->height:I

    if-lez v5, :cond_2

    .line 2191
    iget v5, v4, Lcom/google/android/exoplayer2/Format;->width:I

    iget v6, v4, Lcom/google/android/exoplayer2/Format;->height:I

    .line 2192
    invoke-static {p3, p1, p2, v5, v6}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getMaxVideoSizeInViewport(ZIIII)Landroid/graphics/Point;

    move-result-object v5

    .line 2194
    .local v5, "maxVideoSizeInViewport":Landroid/graphics/Point;
    iget v6, v4, Lcom/google/android/exoplayer2/Format;->width:I

    iget v7, v4, Lcom/google/android/exoplayer2/Format;->height:I

    mul-int v6, v6, v7

    .line 2195
    .local v6, "videoPixels":I
    iget v7, v4, Lcom/google/android/exoplayer2/Format;->width:I

    iget v8, v5, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    const v9, 0x3f7ae148    # 0.98f

    mul-float v8, v8, v9

    float-to-int v8, v8

    if-lt v7, v8, :cond_2

    iget v7, v4, Lcom/google/android/exoplayer2/Format;->height:I

    iget v8, v5, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float v8, v8, v9

    float-to-int v8, v8

    if-lt v7, v8, :cond_2

    if-ge v6, v2, :cond_2

    .line 2198
    move v2, v6

    .line 2185
    .end local v4    # "format":Lcom/google/android/exoplayer2/Format;
    .end local v5    # "maxVideoSizeInViewport":Landroid/graphics/Point;
    .end local v6    # "videoPixels":I
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2206
    .end local v3    # "i":I
    :cond_3
    if-eq v2, v1, :cond_6

    .line 2207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .restart local v1    # "i":I
    :goto_2
    if-ltz v1, :cond_6

    .line 2208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    .line 2209
    .local v3, "format":Lcom/google/android/exoplayer2/Format;
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/Format;->getPixelCount()I

    move-result v4

    .line 2210
    .local v4, "pixelCount":I
    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-le v4, v2, :cond_5

    .line 2211
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2207
    .end local v3    # "format":Lcom/google/android/exoplayer2/Format;
    .end local v4    # "pixelCount":I
    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    .line 2216
    .end local v1    # "i":I
    :cond_6
    return-object v0

    .line 2181
    .end local v2    # "maxVideoPixelsToRetain":I
    :cond_7
    :goto_3
    return-object v0
.end method

.method protected static isSupported(IZ)Z
    .locals 2
    .param p0, "formatSupport"    # I
    .param p1, "allowExceedsCapabilities"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "formatSupport",
            "allowExceedsCapabilities"
        }
    .end annotation

    .line 2116
    invoke-static {p0}, Lcom/google/android/exoplayer2/RendererCapabilities$-CC;->getFormatSupport(I)I

    move-result v0

    .line 2117
    .local v0, "maskedSupport":I
    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method private static isSupportedAdaptiveAudioTrack(Lcom/google/android/exoplayer2/Format;ILcom/google/android/exoplayer2/Format;IZZZ)Z
    .locals 4
    .param p0, "format"    # Lcom/google/android/exoplayer2/Format;
    .param p1, "formatSupport"    # I
    .param p2, "primaryFormat"    # Lcom/google/android/exoplayer2/Format;
    .param p3, "maxAudioBitrate"    # I
    .param p4, "allowMixedMimeTypeAdaptiveness"    # Z
    .param p5, "allowMixedSampleRateAdaptiveness"    # Z
    .param p6, "allowAudioMixedChannelCountAdaptiveness"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "formatSupport",
            "primaryFormat",
            "maxAudioBitrate",
            "allowMixedMimeTypeAdaptiveness",
            "allowMixedSampleRateAdaptiveness",
            "allowAudioMixedChannelCountAdaptiveness"
        }
    .end annotation

    .line 1908
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupported(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget v1, p0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    if-gt v1, p3, :cond_3

    if-nez p6, :cond_0

    iget v1, p0, Lcom/google/android/exoplayer2/Format;->channelCount:I

    if-eq v1, v2, :cond_3

    iget v1, p0, Lcom/google/android/exoplayer2/Format;->channelCount:I

    iget v3, p2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    if-ne v1, v3, :cond_3

    :cond_0
    if-nez p4, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 1916
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    if-nez p5, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    if-eq v1, v2, :cond_3

    iget v1, p0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    iget v2, p2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    nop

    .line 1908
    :goto_0
    return v0
.end method

.method private static isSupportedAdaptiveVideoTrack(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;IIIIIIIIII)Z
    .locals 4
    .param p0, "format"    # Lcom/google/android/exoplayer2/Format;
    .param p1, "mimeType"    # Ljava/lang/String;
    .param p2, "formatSupport"    # I
    .param p3, "requiredAdaptiveSupport"    # I
    .param p4, "maxVideoWidth"    # I
    .param p5, "maxVideoHeight"    # I
    .param p6, "maxVideoFrameRate"    # I
    .param p7, "maxVideoBitrate"    # I
    .param p8, "minVideoWidth"    # I
    .param p9, "minVideoHeight"    # I
    .param p10, "minVideoFrameRate"    # I
    .param p11, "minVideoBitrate"    # I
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "mimeType",
            "formatSupport",
            "requiredAdaptiveSupport",
            "maxVideoWidth",
            "maxVideoHeight",
            "maxVideoFrameRate",
            "maxVideoBitrate",
            "minVideoWidth",
            "minVideoHeight",
            "minVideoFrameRate",
            "minVideoBitrate"
        }
    .end annotation

    .line 1725
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->roleFlags:I

    and-int/lit16 v0, v0, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1727
    return v1

    .line 1729
    :cond_0
    invoke-static {p2, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupported(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int v0, p2, p3

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 1731
    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->width:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->width:I

    if-gt p8, v0, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->width:I

    if-gt v0, p4, :cond_5

    :cond_2
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->height:I

    if-eq v0, v2, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->height:I

    if-gt p9, v0, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->height:I

    if-gt v0, p5, :cond_5

    :cond_3
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->frameRate:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_4

    int-to-float v0, p10

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->frameRate:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->frameRate:F

    int-to-float v3, p6

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    :cond_4
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    if-eq v0, v2, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    if-gt p11, v0, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    if-gt v0, p7, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    nop

    .line 1729
    :goto_0
    return v1
.end method

.method static synthetic lambda$static$0(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2
    .param p0, "first"    # Ljava/lang/Integer;
    .param p1, "second"    # Ljava/lang/Integer;

    .line 1223
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 1225
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, v0, v1

    .line 1223
    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic lambda$static$1(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1
    .param p0, "first"    # Ljava/lang/Integer;
    .param p1, "second"    # Ljava/lang/Integer;

    .line 1227
    const/4 v0, 0x0

    return v0
.end method

.method private static maybeConfigureRenderersForTunneling(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[Lcom/google/android/exoplayer2/RendererConfiguration;[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;)V
    .locals 10
    .param p0, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p1, "renderererFormatSupports"    # [[[I
    .param p2, "rendererConfigurations"    # [Lcom/google/android/exoplayer2/RendererConfiguration;
    .param p3, "trackSelections"    # [Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mappedTrackInfo",
            "renderererFormatSupports",
            "rendererConfigurations",
            "trackSelections"
        }
    .end annotation

    .line 2037
    const/4 v0, -0x1

    .line 2038
    .local v0, "tunnelingAudioRendererIndex":I
    const/4 v1, -0x1

    .line 2039
    .local v1, "tunnelingVideoRendererIndex":I
    const/4 v2, 0x1

    .line 2040
    .local v2, "enableTunneling":Z
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererCount()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ge v3, v4, :cond_5

    .line 2041
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererType(I)I

    move-result v4

    .line 2042
    .local v4, "rendererType":I
    aget-object v7, p3, v3

    .line 2043
    .local v7, "trackSelection":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    if-eq v4, v6, :cond_0

    const/4 v8, 0x2

    if-ne v4, v8, :cond_4

    :cond_0
    if-eqz v7, :cond_4

    .line 2045
    aget-object v8, p1, v3

    .line 2046
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v9

    .line 2045
    invoke-static {v8, v9, v7}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->rendererSupportsTunneling([[ILcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 2047
    if-ne v4, v6, :cond_2

    .line 2048
    if-eq v0, v5, :cond_1

    .line 2049
    const/4 v2, 0x0

    .line 2050
    goto :goto_2

    .line 2052
    :cond_1
    move v0, v3

    goto :goto_1

    .line 2055
    :cond_2
    if-eq v1, v5, :cond_3

    .line 2056
    const/4 v2, 0x0

    .line 2057
    goto :goto_2

    .line 2059
    :cond_3
    move v1, v3

    .line 2040
    .end local v4    # "rendererType":I
    .end local v7    # "trackSelection":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2065
    .end local v3    # "i":I
    :cond_5
    :goto_2
    if-eq v0, v5, :cond_6

    if-eq v1, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v2, v3

    .line 2066
    if-eqz v2, :cond_7

    .line 2067
    new-instance v3, Lcom/google/android/exoplayer2/RendererConfiguration;

    invoke-direct {v3, v6}, Lcom/google/android/exoplayer2/RendererConfiguration;-><init>(Z)V

    .line 2069
    .local v3, "tunnelingRendererConfiguration":Lcom/google/android/exoplayer2/RendererConfiguration;
    aput-object v3, p2, v0

    .line 2070
    aput-object v3, p2, v1

    .line 2072
    .end local v3    # "tunnelingRendererConfiguration":Lcom/google/android/exoplayer2/RendererConfiguration;
    :cond_7
    return-void
.end method

.method protected static normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "language"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "language"
        }
    .end annotation

    .line 2129
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2131
    :cond_0
    move-object v0, p0

    goto :goto_1

    .line 2130
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2129
    :goto_1
    return-object v0
.end method

.method private static rendererSupportsTunneling([[ILcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;)Z
    .locals 6
    .param p0, "formatSupport"    # [[I
    .param p1, "trackGroups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p2, "selection"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "formatSupport",
            "trackGroups",
            "selection"
        }
    .end annotation

    .line 2087
    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2088
    return v0

    .line 2090
    :cond_0
    invoke-interface {p2}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->getTrackGroup()Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v1

    .line 2091
    .local v1, "trackGroupIndex":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-interface {p2}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 2093
    aget-object v3, p0, v1

    invoke-interface {p2, v2}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->getIndexInTrackGroup(I)I

    move-result v4

    aget v3, v3, v4

    .line 2094
    .local v3, "trackFormatSupport":I
    invoke-static {v3}, Lcom/google/android/exoplayer2/RendererCapabilities$-CC;->getTunnelingSupport(I)I

    move-result v4

    const/16 v5, 0x20

    if-eq v4, v5, :cond_1

    .line 2096
    return v0

    .line 2091
    .end local v3    # "trackFormatSupport":I
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2099
    .end local v2    # "i":I
    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private static selectAdaptiveVideoTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[IILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    .locals 20
    .param p0, "groups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p1, "formatSupport"    # [[I
    .param p2, "mixedMimeTypeAdaptationSupports"    # I
    .param p3, "params"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "groups",
            "formatSupport",
            "mixedMimeTypeAdaptationSupports",
            "params"
        }
    .end annotation

    .line 1532
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->allowVideoNonSeamlessAdaptiveness:Z

    if-eqz v2, :cond_0

    .line 1533
    const/16 v2, 0x18

    goto :goto_0

    .line 1534
    :cond_0
    const/16 v2, 0x10

    :goto_0
    nop

    .line 1535
    .local v2, "requiredAdaptiveSupport":I
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->allowVideoMixedMimeTypeAdaptiveness:Z

    if-eqz v3, :cond_1

    and-int v3, p2, v2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 1538
    .local v5, "allowMixedMimeTypes":Z
    :goto_1
    const/4 v3, 0x0

    move v15, v3

    .local v15, "i":I
    :goto_2
    iget v3, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    if-ge v15, v3, :cond_3

    .line 1539
    invoke-virtual {v0, v15}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v14

    .line 1540
    .local v14, "group":Lcom/google/android/exoplayer2/source/TrackGroup;
    aget-object v4, p1, v15

    iget v7, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->maxVideoWidth:I

    iget v8, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->maxVideoHeight:I

    iget v9, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->maxVideoFrameRate:I

    iget v10, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->maxVideoBitrate:I

    iget v11, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->minVideoWidth:I

    iget v12, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->minVideoHeight:I

    iget v13, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->minVideoFrameRate:I

    iget v6, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->minVideoBitrate:I

    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->viewportWidth:I

    iget v0, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->viewportHeight:I

    move/from16 v18, v5

    .end local v5    # "allowMixedMimeTypes":Z
    .local v18, "allowMixedMimeTypes":Z
    iget-boolean v5, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->viewportOrientationMayChange:Z

    .line 1541
    move/from16 v16, v3

    move-object v3, v14

    move/from16 v17, v6

    move v6, v2

    move-object v1, v14

    .end local v14    # "group":Lcom/google/android/exoplayer2/source/TrackGroup;
    .local v1, "group":Lcom/google/android/exoplayer2/source/TrackGroup;
    move/from16 v14, v17

    move/from16 v19, v15

    .end local v15    # "i":I
    .local v19, "i":I
    move/from16 v15, v16

    move/from16 v16, v0

    move/from16 v17, v5

    move/from16 v5, v18

    .end local v18    # "allowMixedMimeTypes":Z
    .restart local v5    # "allowMixedMimeTypes":Z
    invoke-static/range {v3 .. v17}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getAdaptiveVideoTracksForGroup(Lcom/google/android/exoplayer2/source/TrackGroup;[IZIIIIIIIIIIIZ)[I

    move-result-object v0

    .line 1557
    .local v0, "adaptiveTracks":[I
    array-length v3, v0

    if-lez v3, :cond_2

    .line 1558
    new-instance v3, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    invoke-direct {v3, v1, v0}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    return-object v3

    .line 1538
    .end local v0    # "adaptiveTracks":[I
    .end local v1    # "group":Lcom/google/android/exoplayer2/source/TrackGroup;
    :cond_2
    add-int/lit8 v15, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .end local v19    # "i":I
    .restart local v15    # "i":I
    goto :goto_2

    .line 1561
    .end local v15    # "i":I
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static selectFixedVideoTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    .locals 12
    .param p0, "groups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p1, "formatSupport"    # [[I
    .param p2, "params"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "groups",
            "formatSupport",
            "params"
        }
    .end annotation

    .line 1746
    const/4 v0, -0x1

    .line 1747
    .local v0, "selectedTrackIndex":I
    const/4 v1, 0x0

    .line 1748
    .local v1, "selectedGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    const/4 v2, 0x0

    .line 1749
    .local v2, "selectedTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;
    const/4 v3, 0x0

    .local v3, "groupIndex":I
    :goto_0
    iget v4, p0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    if-ge v3, v4, :cond_5

    .line 1750
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v4

    .line 1751
    .local v4, "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    iget v5, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->viewportWidth:I

    iget v6, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->viewportHeight:I

    iget-boolean v7, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->viewportOrientationMayChange:Z

    .line 1752
    invoke-static {v4, v5, v6, v7}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getViewportFilteredTrackIndices(Lcom/google/android/exoplayer2/source/TrackGroup;IIZ)Ljava/util/List;

    move-result-object v5

    .line 1757
    .local v5, "viewportFilteredTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    aget-object v6, p1, v3

    .line 1758
    .local v6, "trackFormatSupport":[I
    const/4 v7, 0x0

    .local v7, "trackIndex":I
    :goto_1
    iget v8, v4, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    if-ge v7, v8, :cond_4

    .line 1759
    invoke-virtual {v4, v7}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    .line 1760
    .local v8, "format":Lcom/google/android/exoplayer2/Format;
    iget v9, v8, Lcom/google/android/exoplayer2/Format;->roleFlags:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_0

    .line 1762
    goto :goto_2

    .line 1764
    :cond_0
    aget v9, v6, v7

    iget-boolean v10, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->exceedRendererCapabilitiesIfNecessary:Z

    invoke-static {v9, v10}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupported(IZ)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 1766
    new-instance v9, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;

    aget v10, v6, v7

    .line 1771
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-direct {v9, v8, p2, v10, v11}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;IZ)V

    .line 1772
    .local v9, "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;
    iget-boolean v10, v9, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;->isWithinMaxConstraints:Z

    if-nez v10, :cond_1

    iget-boolean v10, p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->exceedVideoConstraintsIfNecessary:Z

    if-nez v10, :cond_1

    .line 1774
    goto :goto_2

    .line 1776
    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v9, v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;->compareTo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;)I

    move-result v10

    if-lez v10, :cond_3

    .line 1777
    :cond_2
    move-object v1, v4

    .line 1778
    move v0, v7

    .line 1779
    move-object v2, v9

    .line 1758
    .end local v8    # "format":Lcom/google/android/exoplayer2/Format;
    .end local v9    # "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$VideoTrackScore;
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 1749
    .end local v4    # "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    .end local v5    # "viewportFilteredTrackIndices":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .end local v6    # "trackFormatSupport":[I
    .end local v7    # "trackIndex":I
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1785
    .end local v3    # "groupIndex":I
    :cond_5
    if-nez v1, :cond_6

    .line 1786
    const/4 v3, 0x0

    goto :goto_3

    .line 1787
    :cond_6
    new-instance v3, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    const/4 v4, 0x1

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    invoke-direct {v3, v1, v4}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    .line 1785
    :goto_3
    return-object v3
.end method


# virtual methods
.method public buildUponParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;
    .locals 1

    .line 1299
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->buildUpon()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;

    move-result-object v0

    return-object v0
.end method

.method public getParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .locals 1

    .line 1294
    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->parametersReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    return-object v0
.end method

.method protected selectAllTracks(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    .locals 22
    .param p1, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p2, "rendererFormatSupports"    # [[[I
    .param p3, "rendererMixedMimeTypeAdaptationSupports"    # [I
    .param p4, "params"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mappedTrackInfo",
            "rendererFormatSupports",
            "rendererMixedMimeTypeAdaptationSupports",
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1391
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererCount()I

    move-result v9

    .line 1392
    .local v9, "rendererCount":I
    new-array v10, v9, [Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    .line 1395
    .local v10, "definitions":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    const/4 v0, 0x0

    .line 1396
    .local v0, "seenVideoRendererWithMappedTracks":Z
    const/4 v1, 0x0

    .line 1397
    .local v1, "selectedVideoTracks":Z
    const/4 v2, 0x0

    move v11, v0

    move v12, v1

    move v13, v2

    .end local v0    # "seenVideoRendererWithMappedTracks":Z
    .end local v1    # "selectedVideoTracks":Z
    .local v11, "seenVideoRendererWithMappedTracks":Z
    .local v12, "selectedVideoTracks":Z
    .local v13, "i":I
    :goto_0
    const/4 v15, 0x1

    if-ge v13, v9, :cond_4

    .line 1398
    const/4 v0, 0x2

    invoke-virtual {v7, v13}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererType(I)I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 1399
    if-nez v12, :cond_1

    .line 1400
    nop

    .line 1402
    invoke-virtual {v7, v13}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v1

    aget-object v2, p2, v13

    aget v3, p3, v13

    const/4 v5, 0x1

    .line 1401
    move-object/from16 v0, p0

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->selectVideoTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[IILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Z)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    move-result-object v0

    aput-object v0, v10, v13

    .line 1407
    aget-object v0, v10, v13

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    move v12, v0

    .line 1409
    :cond_1
    invoke-virtual {v7, v13}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    if-lez v0, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    or-int v0, v11, v14

    move v11, v0

    .line 1397
    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 1413
    .end local v13    # "i":I
    :cond_4
    const/4 v0, 0x0

    .line 1414
    .local v0, "selectedAudioTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    const/4 v1, 0x0

    .line 1415
    .local v1, "selectedAudioLanguage":Ljava/lang/String;
    const/4 v2, -0x1

    .line 1416
    .local v2, "selectedAudioRendererIndex":I
    const/4 v3, 0x0

    move-object v13, v0

    move-object v4, v1

    move/from16 v21, v3

    move v3, v2

    move/from16 v2, v21

    .end local v0    # "selectedAudioTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    .end local v1    # "selectedAudioLanguage":Ljava/lang/String;
    .local v2, "i":I
    .local v3, "selectedAudioRendererIndex":I
    .local v4, "selectedAudioLanguage":Ljava/lang/String;
    .local v13, "selectedAudioTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    :goto_3
    const/16 v16, 0x0

    const/4 v1, -0x1

    if-ge v2, v9, :cond_c

    .line 1417
    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererType(I)I

    move-result v0

    if-ne v15, v0, :cond_b

    .line 1418
    iget-boolean v0, v8, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->allowMultipleAdaptiveSelections:Z

    if-nez v0, :cond_6

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 1421
    .local v5, "enableAdaptiveTrackSelection":Z
    :goto_5
    nop

    .line 1423
    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v17

    aget-object v18, p2, v2

    aget v19, p3, v2

    .line 1422
    move-object/from16 v0, p0

    const/4 v15, -0x1

    move-object/from16 v1, v17

    move/from16 v17, v2

    .end local v2    # "i":I
    .local v17, "i":I
    move-object/from16 v2, v18

    move v14, v3

    .end local v3    # "selectedAudioRendererIndex":I
    .local v14, "selectedAudioRendererIndex":I
    move/from16 v3, v19

    move-object/from16 v20, v4

    .end local v4    # "selectedAudioLanguage":Ljava/lang/String;
    .local v20, "selectedAudioLanguage":Ljava/lang/String;
    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->selectAudioTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[IILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Z)Landroid/util/Pair;

    move-result-object v0

    .line 1428
    .local v0, "audioSelection":Landroid/util/Pair;, "Landroid/util/Pair<Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;>;"
    if-eqz v0, :cond_a

    if-eqz v13, :cond_8

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;

    .line 1430
    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;->compareTo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;)I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    .line 1431
    :cond_8
    :goto_6
    if-eq v14, v15, :cond_9

    .line 1434
    aput-object v16, v10, v14

    .line 1436
    :cond_9
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    .line 1437
    .local v1, "definition":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    aput-object v1, v10, v17

    .line 1439
    iget-object v2, v1, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;->group:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget-object v3, v1, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;->tracks:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    .line 1440
    .end local v20    # "selectedAudioLanguage":Ljava/lang/String;
    .local v2, "selectedAudioLanguage":Ljava/lang/String;
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;

    .line 1441
    .end local v13    # "selectedAudioTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    .local v3, "selectedAudioTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    move/from16 v13, v17

    move/from16 v21, v13

    move-object v13, v3

    move/from16 v3, v21

    .end local v14    # "selectedAudioRendererIndex":I
    .local v13, "selectedAudioRendererIndex":I
    goto :goto_8

    .line 1428
    .end local v1    # "definition":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    .end local v2    # "selectedAudioLanguage":Ljava/lang/String;
    .end local v3    # "selectedAudioTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    .local v13, "selectedAudioTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    .restart local v14    # "selectedAudioRendererIndex":I
    .restart local v20    # "selectedAudioLanguage":Ljava/lang/String;
    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    .line 1417
    .end local v0    # "audioSelection":Landroid/util/Pair;, "Landroid/util/Pair<Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;>;"
    .end local v5    # "enableAdaptiveTrackSelection":Z
    .end local v14    # "selectedAudioRendererIndex":I
    .end local v17    # "i":I
    .end local v20    # "selectedAudioLanguage":Ljava/lang/String;
    .local v2, "i":I
    .local v3, "selectedAudioRendererIndex":I
    .restart local v4    # "selectedAudioLanguage":Ljava/lang/String;
    :cond_b
    move/from16 v17, v2

    move v14, v3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    .line 1416
    .end local v2    # "i":I
    .end local v3    # "selectedAudioRendererIndex":I
    .end local v4    # "selectedAudioLanguage":Ljava/lang/String;
    .restart local v14    # "selectedAudioRendererIndex":I
    .restart local v17    # "i":I
    .restart local v20    # "selectedAudioLanguage":Ljava/lang/String;
    :goto_7
    move v3, v14

    move-object/from16 v2, v20

    .end local v14    # "selectedAudioRendererIndex":I
    .end local v20    # "selectedAudioLanguage":Ljava/lang/String;
    .local v2, "selectedAudioLanguage":Ljava/lang/String;
    .restart local v3    # "selectedAudioRendererIndex":I
    :goto_8
    add-int/lit8 v0, v17, 0x1

    move-object v4, v2

    const/4 v15, 0x1

    move v2, v0

    .end local v17    # "i":I
    .local v0, "i":I
    goto :goto_3

    .end local v0    # "i":I
    .local v2, "i":I
    .restart local v4    # "selectedAudioLanguage":Ljava/lang/String;
    :cond_c
    move/from16 v17, v2

    move v14, v3

    move-object/from16 v20, v4

    const/4 v15, -0x1

    .line 1446
    .end local v2    # "i":I
    .end local v3    # "selectedAudioRendererIndex":I
    .end local v4    # "selectedAudioLanguage":Ljava/lang/String;
    .restart local v14    # "selectedAudioRendererIndex":I
    .restart local v20    # "selectedAudioLanguage":Ljava/lang/String;
    const/4 v0, 0x0

    .line 1447
    .local v0, "selectedTextTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;
    const/4 v1, -0x1

    .line 1448
    .local v1, "selectedTextRendererIndex":I
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_9
    if-ge v2, v9, :cond_10

    .line 1449
    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererType(I)I

    move-result v3

    .line 1450
    .local v3, "trackType":I
    packed-switch v3, :pswitch_data_0

    .line 1477
    move-object/from16 v15, v20

    .line 1479
    .end local v20    # "selectedAudioLanguage":Ljava/lang/String;
    .local v15, "selectedAudioLanguage":Ljava/lang/String;
    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v4

    aget-object v5, p2, v2

    .line 1478
    invoke-virtual {v6, v3, v4, v5, v8}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->selectOtherTrack(ILcom/google/android/exoplayer2/source/TrackGroupArray;[[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    move-result-object v4

    aput-object v4, v10, v2

    goto :goto_a

    .line 1457
    .end local v15    # "selectedAudioLanguage":Ljava/lang/String;
    .restart local v20    # "selectedAudioLanguage":Ljava/lang/String;
    :pswitch_0
    nop

    .line 1459
    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v4

    aget-object v5, p2, v2

    .line 1458
    move-object/from16 v15, v20

    .end local v20    # "selectedAudioLanguage":Ljava/lang/String;
    .restart local v15    # "selectedAudioLanguage":Ljava/lang/String;
    invoke-virtual {v6, v4, v5, v8, v15}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->selectTextTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    .line 1463
    .local v4, "textSelection":Landroid/util/Pair;, "Landroid/util/Pair<Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;>;"
    if-eqz v4, :cond_f

    if-eqz v0, :cond_d

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;

    .line 1465
    invoke-virtual {v5, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;->compareTo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;)I

    move-result v5

    if-lez v5, :cond_f

    .line 1466
    :cond_d
    const/4 v5, -0x1

    if-eq v1, v5, :cond_e

    .line 1469
    aput-object v16, v10, v1

    .line 1471
    :cond_e
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    aput-object v5, v10, v2

    .line 1472
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;

    .line 1473
    move v1, v2

    goto :goto_a

    .line 1454
    .end local v4    # "textSelection":Landroid/util/Pair;, "Landroid/util/Pair<Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;>;"
    .end local v15    # "selectedAudioLanguage":Ljava/lang/String;
    .restart local v20    # "selectedAudioLanguage":Ljava/lang/String;
    :pswitch_1
    move-object/from16 v15, v20

    .line 1448
    .end local v3    # "trackType":I
    .end local v20    # "selectedAudioLanguage":Ljava/lang/String;
    .restart local v15    # "selectedAudioLanguage":Ljava/lang/String;
    :cond_f
    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v20, v15

    const/4 v15, -0x1

    goto :goto_9

    .line 1484
    .end local v2    # "i":I
    .end local v15    # "selectedAudioLanguage":Ljava/lang/String;
    .restart local v20    # "selectedAudioLanguage":Ljava/lang/String;
    :cond_10
    return-object v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected selectAudioTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[IILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Z)Landroid/util/Pair;
    .locals 15
    .param p1, "groups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p2, "formatSupport"    # [[I
    .param p3, "mixedMimeTypeAdaptationSupports"    # I
    .param p4, "params"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .param p5, "enableAdaptiveTrackSelection"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "groups",
            "formatSupport",
            "mixedMimeTypeAdaptationSupports",
            "params",
            "enableAdaptiveTrackSelection"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/TrackGroupArray;",
            "[[II",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;",
            "Z)",
            "Landroid/util/Pair<",
            "Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1816
    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, -0x1

    .line 1817
    .local v2, "selectedTrackIndex":I
    const/4 v3, -0x1

    .line 1818
    .local v3, "selectedGroupIndex":I
    const/4 v4, 0x0

    .line 1819
    .local v4, "selectedTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    const/4 v5, 0x0

    .local v5, "groupIndex":I
    :goto_0
    iget v6, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    if-ge v5, v6, :cond_4

    .line 1820
    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v6

    .line 1821
    .local v6, "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    aget-object v7, p2, v5

    .line 1822
    .local v7, "trackFormatSupport":[I
    const/4 v8, 0x0

    .local v8, "trackIndex":I
    :goto_1
    iget v9, v6, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    if-ge v8, v9, :cond_3

    .line 1823
    aget v9, v7, v8

    iget-boolean v10, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->exceedRendererCapabilitiesIfNecessary:Z

    invoke-static {v9, v10}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupported(IZ)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 1825
    invoke-virtual {v6, v8}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v9

    .line 1826
    .local v9, "format":Lcom/google/android/exoplayer2/Format;
    new-instance v10, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;

    aget v11, v7, v8

    invoke-direct {v10, v9, v1, v11}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;I)V

    .line 1828
    .local v10, "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    iget-boolean v11, v10, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;->isWithinConstraints:Z

    if-nez v11, :cond_0

    iget-boolean v11, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->exceedAudioConstraintsIfNecessary:Z

    if-nez v11, :cond_0

    .line 1830
    goto :goto_2

    .line 1832
    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v10, v4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;->compareTo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;)I

    move-result v11

    if-lez v11, :cond_2

    .line 1833
    :cond_1
    move v3, v5

    .line 1834
    move v2, v8

    .line 1835
    move-object v4, v10

    .line 1822
    .end local v9    # "format":Lcom/google/android/exoplayer2/Format;
    .end local v10    # "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 1819
    .end local v6    # "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    .end local v7    # "trackFormatSupport":[I
    .end local v8    # "trackIndex":I
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1841
    .end local v5    # "groupIndex":I
    :cond_4
    const/4 v5, -0x1

    if-ne v3, v5, :cond_5

    .line 1842
    const/4 v5, 0x0

    return-object v5

    .line 1845
    :cond_5
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v5

    .line 1847
    .local v5, "selectedGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    const/4 v13, 0x0

    .line 1848
    .local v13, "definition":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    iget-boolean v6, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->forceHighestSupportedBitrate:Z

    const/4 v14, 0x1

    if-nez v6, :cond_6

    iget-boolean v6, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->forceLowestBitrate:Z

    if-nez v6, :cond_6

    if-eqz p5, :cond_6

    .line 1852
    aget-object v7, p2, v3

    iget v9, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->maxAudioBitrate:I

    iget-boolean v10, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->allowAudioMixedMimeTypeAdaptiveness:Z

    iget-boolean v11, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->allowAudioMixedSampleRateAdaptiveness:Z

    iget-boolean v12, v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->allowAudioMixedChannelCountAdaptiveness:Z

    .line 1853
    move-object v6, v5

    move v8, v2

    invoke-static/range {v6 .. v12}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getAdaptiveAudioTracks(Lcom/google/android/exoplayer2/source/TrackGroup;[IIIZZZ)[I

    move-result-object v6

    .line 1861
    .local v6, "adaptiveTracks":[I
    array-length v7, v6

    if-le v7, v14, :cond_6

    .line 1862
    new-instance v7, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    invoke-direct {v7, v5, v6}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    move-object v13, v7

    .line 1865
    .end local v6    # "adaptiveTracks":[I
    :cond_6
    if-nez v13, :cond_7

    .line 1867
    new-instance v6, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    new-array v7, v14, [I

    const/4 v8, 0x0

    aput v2, v7, v8

    invoke-direct {v6, v5, v7}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    move-object v13, v6

    .line 1870
    :cond_7
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$AudioTrackScore;

    invoke-static {v13, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    return-object v6
.end method

.method protected selectOtherTrack(ILcom/google/android/exoplayer2/source/TrackGroupArray;[[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    .locals 10
    .param p1, "trackType"    # I
    .param p2, "groups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p3, "formatSupport"    # [[I
    .param p4, "params"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trackType",
            "groups",
            "formatSupport",
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1992
    const/4 v0, 0x0

    .line 1993
    .local v0, "selectedGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    const/4 v1, 0x0

    .line 1994
    .local v1, "selectedTrackIndex":I
    const/4 v2, 0x0

    .line 1995
    .local v2, "selectedTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;
    const/4 v3, 0x0

    .local v3, "groupIndex":I
    :goto_0
    iget v4, p2, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    if-ge v3, v4, :cond_3

    .line 1996
    invoke-virtual {p2, v3}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v4

    .line 1997
    .local v4, "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    aget-object v5, p3, v3

    .line 1998
    .local v5, "trackFormatSupport":[I
    const/4 v6, 0x0

    .local v6, "trackIndex":I
    :goto_1
    iget v7, v4, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    if-ge v6, v7, :cond_2

    .line 1999
    aget v7, v5, v6

    iget-boolean v8, p4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->exceedRendererCapabilitiesIfNecessary:Z

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupported(IZ)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 2001
    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v7

    .line 2002
    .local v7, "format":Lcom/google/android/exoplayer2/Format;
    new-instance v8, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;

    aget v9, v5, v6

    invoke-direct {v8, v7, v9}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;-><init>(Lcom/google/android/exoplayer2/Format;I)V

    .line 2003
    .local v8, "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;
    if-eqz v2, :cond_0

    invoke-virtual {v8, v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;->compareTo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;)I

    move-result v9

    if-lez v9, :cond_1

    .line 2004
    :cond_0
    move-object v0, v4

    .line 2005
    move v1, v6

    .line 2006
    move-object v2, v8

    .line 1998
    .end local v7    # "format":Lcom/google/android/exoplayer2/Format;
    .end local v8    # "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$OtherTrackScore;
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1995
    .end local v4    # "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    .end local v5    # "trackFormatSupport":[I
    .end local v6    # "trackIndex":I
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2011
    .end local v3    # "groupIndex":I
    :cond_3
    if-nez v0, :cond_4

    .line 2012
    const/4 v3, 0x0

    goto :goto_2

    .line 2013
    :cond_4
    new-instance v3, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    const/4 v4, 0x1

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v1, v4, v5

    invoke-direct {v3, v0, v4}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    .line 2011
    :goto_2
    return-object v3
.end method

.method protected selectTextTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;)Landroid/util/Pair;
    .locals 10
    .param p1, "groups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p2, "formatSupport"    # [[I
    .param p3, "params"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .param p4, "selectedAudioLanguage"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "groups",
            "formatSupport",
            "params",
            "selectedAudioLanguage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/TrackGroupArray;",
            "[[I",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1945
    const/4 v0, 0x0

    .line 1946
    .local v0, "selectedGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    const/4 v1, -0x1

    .line 1947
    .local v1, "selectedTrackIndex":I
    const/4 v2, 0x0

    .line 1948
    .local v2, "selectedTrackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;
    const/4 v3, 0x0

    .local v3, "groupIndex":I
    :goto_0
    iget v4, p1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    if-ge v3, v4, :cond_3

    .line 1949
    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v4

    .line 1950
    .local v4, "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    aget-object v5, p2, v3

    .line 1951
    .local v5, "trackFormatSupport":[I
    const/4 v6, 0x0

    .local v6, "trackIndex":I
    :goto_1
    iget v7, v4, Lcom/google/android/exoplayer2/source/TrackGroup;->length:I

    if-ge v6, v7, :cond_2

    .line 1952
    aget v7, v5, v6

    iget-boolean v8, p3, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->exceedRendererCapabilitiesIfNecessary:Z

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupported(IZ)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1954
    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v7

    .line 1955
    .local v7, "format":Lcom/google/android/exoplayer2/Format;
    new-instance v8, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;

    aget v9, v5, v6

    invoke-direct {v8, v7, p3, v9, p4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;)V

    .line 1958
    .local v8, "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;
    iget-boolean v9, v8, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;->isWithinConstraints:Z

    if-eqz v9, :cond_1

    if-eqz v2, :cond_0

    .line 1959
    invoke-virtual {v8, v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;->compareTo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;)I

    move-result v9

    if-lez v9, :cond_1

    .line 1960
    :cond_0
    move-object v0, v4

    .line 1961
    move v1, v6

    .line 1962
    move-object v2, v8

    .line 1951
    .end local v7    # "format":Lcom/google/android/exoplayer2/Format;
    .end local v8    # "trackScore":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1948
    .end local v4    # "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    .end local v5    # "trackFormatSupport":[I
    .end local v6    # "trackIndex":I
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1967
    .end local v3    # "groupIndex":I
    :cond_3
    if-nez v0, :cond_4

    .line 1968
    const/4 v3, 0x0

    goto :goto_2

    .line 1969
    :cond_4
    new-instance v3, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    const/4 v4, 0x1

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v1, v4, v5

    invoke-direct {v3, v0, v4}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    .line 1971
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TextTrackScore;

    .line 1969
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 1967
    :goto_2
    return-object v3
.end method

.method protected final selectTracks(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/Timeline;)Landroid/util/Pair;
    .locals 10
    .param p1, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p2, "rendererFormatSupports"    # [[[I
    .param p3, "rendererMixedMimeTypeAdaptationSupports"    # [I
    .param p4, "mediaPeriodId"    # Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;
    .param p5, "timeline"    # Lcom/google/android/exoplayer2/Timeline;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mappedTrackInfo",
            "rendererFormatSupports",
            "rendererMixedMimeTypeAdaptationSupports",
            "mediaPeriodId",
            "timeline"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I[I",
            "Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;",
            "Lcom/google/android/exoplayer2/Timeline;",
            ")",
            "Landroid/util/Pair<",
            "[",
            "Lcom/google/android/exoplayer2/RendererConfiguration;",
            "[",
            "Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1313
    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->parametersReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    .line 1314
    .local v0, "params":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererCount()I

    move-result v1

    .line 1315
    .local v1, "rendererCount":I
    nop

    .line 1316
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->selectAllTracks(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    move-result-object v2

    .line 1323
    .local v2, "definitions":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_3

    .line 1324
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->getRendererDisabled(I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1325
    aput-object v4, v2, v3

    .line 1326
    goto :goto_2

    .line 1328
    :cond_0
    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v5

    .line 1329
    .local v5, "rendererTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    invoke-virtual {v0, v3, v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->hasSelectionOverride(ILcom/google/android/exoplayer2/source/TrackGroupArray;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1330
    invoke-virtual {v0, v3, v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->getSelectionOverride(ILcom/google/android/exoplayer2/source/TrackGroupArray;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    move-result-object v6

    .line 1331
    .local v6, "override":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;
    nop

    .line 1332
    if-nez v6, :cond_1

    .line 1333
    goto :goto_1

    .line 1334
    :cond_1
    new-instance v4, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    iget v7, v6, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->groupIndex:I

    .line 1335
    invoke-virtual {v5, v7}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->tracks:[I

    iget v9, v6, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->type:I

    invoke-direct {v4, v7, v8, v9}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[II)V

    :goto_1
    aput-object v4, v2, v3

    .line 1323
    .end local v5    # "rendererTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .end local v6    # "override":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1340
    .end local v3    # "i":I
    :cond_3
    iget-object v3, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->trackSelectionFactory:Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;

    .line 1342
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getBandwidthMeter()Lcom/google/android/exoplayer2/upstream/BandwidthMeter;

    move-result-object v5

    .line 1341
    invoke-interface {v3, v2, v5, p4, p5}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Factory;->createTrackSelections([Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;Lcom/google/android/exoplayer2/upstream/BandwidthMeter;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/Timeline;)[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;

    move-result-object v3

    .line 1347
    .local v3, "rendererTrackSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    new-array v5, v1, [Lcom/google/android/exoplayer2/RendererConfiguration;

    .line 1348
    .local v5, "rendererConfigurations":[Lcom/google/android/exoplayer2/RendererConfiguration;
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_3
    if-ge v6, v1, :cond_7

    .line 1349
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->getRendererDisabled(I)Z

    move-result v7

    .line 1350
    .local v7, "forceRendererDisabled":Z
    if-nez v7, :cond_5

    .line 1352
    invoke-virtual {p1, v6}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererType(I)I

    move-result v8

    const/4 v9, 0x7

    if-eq v8, v9, :cond_4

    aget-object v8, v3, v6

    if-eqz v8, :cond_5

    :cond_4
    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    .line 1354
    .local v8, "rendererEnabled":Z
    :goto_4
    if-eqz v8, :cond_6

    sget-object v9, Lcom/google/android/exoplayer2/RendererConfiguration;->DEFAULT:Lcom/google/android/exoplayer2/RendererConfiguration;

    goto :goto_5

    :cond_6
    move-object v9, v4

    :goto_5
    aput-object v9, v5, v6

    .line 1348
    .end local v7    # "forceRendererDisabled":Z
    .end local v8    # "rendererEnabled":Z
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 1358
    .end local v6    # "i":I
    :cond_7
    iget-boolean v4, v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->tunnelingEnabled:Z

    if-eqz v4, :cond_8

    .line 1359
    invoke-static {p1, p2, v5, v3}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->maybeConfigureRenderersForTunneling(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[Lcom/google/android/exoplayer2/RendererConfiguration;[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;)V

    .line 1363
    :cond_8
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    return-object v4
.end method

.method protected selectVideoTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[IILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Z)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    .locals 2
    .param p1, "groups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p2, "formatSupport"    # [[I
    .param p3, "mixedMimeTypeAdaptationSupports"    # I
    .param p4, "params"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .param p5, "enableAdaptiveTrackSelection"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "groups",
            "formatSupport",
            "mixedMimeTypeAdaptationSupports",
            "params",
            "enableAdaptiveTrackSelection"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 1512
    const/4 v0, 0x0

    .line 1513
    .local v0, "definition":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;
    iget-boolean v1, p4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->forceHighestSupportedBitrate:Z

    if-nez v1, :cond_0

    iget-boolean v1, p4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->forceLowestBitrate:Z

    if-nez v1, :cond_0

    if-eqz p5, :cond_0

    .line 1516
    nop

    .line 1517
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->selectAdaptiveVideoTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[IILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    move-result-object v0

    .line 1519
    :cond_0
    if-nez v0, :cond_1

    .line 1520
    invoke-static {p1, p2, p4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->selectFixedVideoTrack(Lcom/google/android/exoplayer2/source/TrackGroupArray;[[ILcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$Definition;

    move-result-object v0

    .line 1522
    :cond_1
    return-object v0
.end method

.method public setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 1
    .param p1, "parameters"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1273
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->parametersReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1275
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->invalidate()V

    .line 1277
    :cond_0
    return-void
.end method

.method public setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;)V
    .locals 1
    .param p1, "parametersBuilder"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parametersBuilder"
        }
    .end annotation

    .line 1285
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;->build()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V

    .line 1286
    return-void
.end method

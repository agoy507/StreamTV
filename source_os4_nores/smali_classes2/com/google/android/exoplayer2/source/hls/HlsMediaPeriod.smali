.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;
.super Ljava/lang/Object;
.source "HlsMediaPeriod.java"

# interfaces
.implements Lcom/google/android/exoplayer2/source/MediaPeriod;
.implements Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper$Callback;
.implements Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;


# instance fields
.field private final allocator:Lcom/google/android/exoplayer2/upstream/Allocator;

.field private final allowChunklessPreparation:Z

.field private audioVideoSampleStreamWrapperCount:I

.field private callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

.field private compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

.field private final compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/source/CompositeSequenceableLoaderFactory;

.field private final dataSourceFactory:Lcom/google/android/exoplayer2/source/hls/HlsDataSourceFactory;

.field private final drmEventDispatcher:Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;

.field private final drmSessionManager:Lcom/google/android/exoplayer2/drm/DrmSessionManager;

.field private enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

.field private final eventDispatcher:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

.field private final extractorFactory:Lcom/google/android/exoplayer2/source/hls/HlsExtractorFactory;

.field private final loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;

.field private manifestUrlIndicesPerWrapper:[[I

.field private final mediaTransferListener:Lcom/google/android/exoplayer2/upstream/TransferListener;

.field private final metadataType:I

.field private pendingPrepareCount:I

.field private final playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

.field private sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

.field private final streamWrapperIndices:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/google/android/exoplayer2/source/SampleStream;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final timestampAdjusterProvider:Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;

.field private trackGroups:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field private final useSessionKeys:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/HlsExtractorFactory;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;Lcom/google/android/exoplayer2/source/hls/HlsDataSourceFactory;Lcom/google/android/exoplayer2/upstream/TransferListener;Lcom/google/android/exoplayer2/drm/DrmSessionManager;Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;Lcom/google/android/exoplayer2/upstream/Allocator;Lcom/google/android/exoplayer2/source/CompositeSequenceableLoaderFactory;ZIZ)V
    .locals 2
    .param p1, "extractorFactory"    # Lcom/google/android/exoplayer2/source/hls/HlsExtractorFactory;
    .param p2, "playlistTracker"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;
    .param p3, "dataSourceFactory"    # Lcom/google/android/exoplayer2/source/hls/HlsDataSourceFactory;
    .param p4, "mediaTransferListener"    # Lcom/google/android/exoplayer2/upstream/TransferListener;
    .param p5, "drmSessionManager"    # Lcom/google/android/exoplayer2/drm/DrmSessionManager;
    .param p6, "drmEventDispatcher"    # Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;
    .param p7, "loadErrorHandlingPolicy"    # Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;
    .param p8, "eventDispatcher"    # Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;
    .param p9, "allocator"    # Lcom/google/android/exoplayer2/upstream/Allocator;
    .param p10, "compositeSequenceableLoaderFactory"    # Lcom/google/android/exoplayer2/source/CompositeSequenceableLoaderFactory;
    .param p11, "allowChunklessPreparation"    # Z
    .param p12, "metadataType"    # I
    .param p13, "useSessionKeys"    # Z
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
            "extractorFactory",
            "playlistTracker",
            "dataSourceFactory",
            "mediaTransferListener",
            "drmSessionManager",
            "drmEventDispatcher",
            "loadErrorHandlingPolicy",
            "eventDispatcher",
            "allocator",
            "compositeSequenceableLoaderFactory",
            "allowChunklessPreparation",
            "metadataType",
            "useSessionKeys"
        }
    .end annotation

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->extractorFactory:Lcom/google/android/exoplayer2/source/hls/HlsExtractorFactory;

    .line 128
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    .line 129
    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->dataSourceFactory:Lcom/google/android/exoplayer2/source/hls/HlsDataSourceFactory;

    .line 130
    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->mediaTransferListener:Lcom/google/android/exoplayer2/upstream/TransferListener;

    .line 131
    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->drmSessionManager:Lcom/google/android/exoplayer2/drm/DrmSessionManager;

    .line 132
    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->drmEventDispatcher:Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;

    .line 133
    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;

    .line 134
    iput-object p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->eventDispatcher:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    .line 135
    iput-object p9, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->allocator:Lcom/google/android/exoplayer2/upstream/Allocator;

    .line 136
    iput-object p10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/source/CompositeSequenceableLoaderFactory;

    .line 137
    iput-boolean p11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    .line 138
    iput p12, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->metadataType:I

    .line 139
    iput-boolean p13, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->useSessionKeys:Z

    .line 140
    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/exoplayer2/source/SequenceableLoader;

    .line 141
    invoke-interface {p10, v1}, Lcom/google/android/exoplayer2/source/CompositeSequenceableLoaderFactory;->createCompositeSequenceableLoader([Lcom/google/android/exoplayer2/source/SequenceableLoader;)Lcom/google/android/exoplayer2/source/SequenceableLoader;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

    .line 142
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    .line 143
    new-instance v1, Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;

    .line 144
    new-array v1, v0, [Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    .line 145
    new-array v1, v0, [Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    .line 146
    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    .line 147
    return-void
.end method

.method private buildAndPrepareAudioSampleStreamWrappers(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 21
    .param p1, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "positionUs",
            "audioRenditions",
            "sampleStreamWrappers",
            "manifestUrlsIndicesPerWrapper",
            "overridingDrmInitData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;)V"
        }
    .end annotation

    .line 704
    .local p3, "audioRenditions":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local p4, "sampleStreamWrappers":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;>;"
    .local p5, "manifestUrlsIndicesPerWrapper":Ljava/util/List;, "Ljava/util/List<[I>;"
    .local p6, "overridingDrmInitData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    move-object/from16 v0, p3

    new-instance v1, Ljava/util/ArrayList;

    .line 705
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .local v1, "scratchPlaylistUrls":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/net/Uri;>;"
    new-instance v2, Ljava/util/ArrayList;

    .line 707
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 708
    .local v2, "scratchPlaylistFormats":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/Format;>;"
    new-instance v3, Ljava/util/ArrayList;

    .line 709
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .local v3, "scratchIndicesList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 711
    .local v4, "alreadyGroupedNames":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    const/4 v5, 0x0

    .line 712
    .local v5, "renditionByNameIndex":I
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 714
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->name:Ljava/lang/String;

    .line 715
    .local v6, "name":Ljava/lang/String;
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 717
    move-object/from16 v13, p0

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    goto/16 :goto_3

    .line 720
    :cond_0
    const/4 v7, 0x1

    .line 721
    .local v7, "codecStringsAllowChunklessPreparation":Z
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 722
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 723
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 725
    const/4 v8, 0x0

    .local v8, "renditionIndex":I
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ge v8, v9, :cond_3

    .line 726
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->name:Ljava/lang/String;

    invoke-static {v6, v9}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 727
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;

    .line 728
    .local v9, "rendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    iget-object v12, v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->url:Landroid/net/Uri;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    iget-object v12, v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    iget-object v12, v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v12, v12, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    .line 732
    invoke-static {v12, v10}, Lcom/google/android/exoplayer2/util/Util;->getCodecCountOfType(Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v10, :cond_1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    and-int/2addr v7, v10

    .line 725
    .end local v9    # "rendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 736
    .end local v8    # "renditionIndex":I
    :cond_3
    const/4 v13, 0x1

    new-array v8, v11, [Landroid/net/Uri;

    .line 739
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/Util;->castNonNullTypeArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/net/Uri;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, [Landroid/net/Uri;

    new-array v8, v11, [Lcom/google/android/exoplayer2/Format;

    .line 740
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, [Lcom/google/android/exoplayer2/Format;

    const/16 v16, 0x0

    .line 742
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    .line 737
    move-object/from16 v12, p0

    move-object/from16 v18, p6

    move-wide/from16 v19, p1

    invoke-direct/range {v12 .. v20}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->buildSampleStreamWrapper(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    move-result-object v8

    .line 745
    .local v8, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-static {v3}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v9

    move-object/from16 v12, p5

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    move-object/from16 v9, p4

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 748
    move-object/from16 v13, p0

    iget-boolean v14, v13, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    if-eqz v14, :cond_4

    if-eqz v7, :cond_4

    .line 749
    new-array v14, v11, [Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lcom/google/android/exoplayer2/Format;

    .line 750
    .local v14, "renditionFormats":[Lcom/google/android/exoplayer2/Format;
    new-array v10, v10, [Lcom/google/android/exoplayer2/source/TrackGroup;

    new-instance v15, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v15, v14}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v15, v10, v11

    new-array v15, v11, [I

    invoke-virtual {v8, v10, v11, v15}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->prepareWithMasterPlaylistInfo([Lcom/google/android/exoplayer2/source/TrackGroup;I[I)V

    .line 713
    .end local v6    # "name":Ljava/lang/String;
    .end local v7    # "codecStringsAllowChunklessPreparation":Z
    .end local v8    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v14    # "renditionFormats":[Lcom/google/android/exoplayer2/Format;
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 712
    :cond_5
    move-object/from16 v13, p0

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    .line 754
    .end local v5    # "renditionByNameIndex":I
    return-void
.end method

.method private buildAndPrepareMainSampleStreamWrapper(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 28
    .param p1, "masterPlaylist"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    .param p2, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "masterPlaylist",
            "positionUs",
            "sampleStreamWrappers",
            "manifestUrlIndicesPerWrapper",
            "overridingDrmInitData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;",
            "J",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;)V"
        }
    .end annotation

    .line 580
    .local p4, "sampleStreamWrappers":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;>;"
    .local p5, "manifestUrlIndicesPerWrapper":Ljava/util/List;, "Ljava/util/List<[I>;"
    .local p6, "overridingDrmInitData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 581
    .local v1, "variantTypes":[I
    const/4 v2, 0x0

    .line 582
    .local v2, "videoVariantCount":I
    const/4 v3, 0x0

    .line 583
    .local v3, "audioVariantCount":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v4, v5, :cond_3

    .line 584
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    .line 585
    .local v5, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    iget-object v8, v5, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    .line 586
    .local v8, "format":Lcom/google/android/exoplayer2/Format;
    iget v9, v8, Lcom/google/android/exoplayer2/Format;->height:I

    if-gtz v9, :cond_2

    iget-object v9, v8, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/google/android/exoplayer2/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_1

    .line 589
    :cond_0
    iget-object v6, v8, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/google/android/exoplayer2/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 590
    aput v7, v1, v4

    .line 591
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 593
    :cond_1
    const/4 v6, -0x1

    aput v6, v1, v4

    goto :goto_2

    .line 587
    :cond_2
    :goto_1
    aput v6, v1, v4

    .line 588
    add-int/lit8 v2, v2, 0x1

    .line 583
    .end local v5    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v8    # "format":Lcom/google/android/exoplayer2/Format;
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 596
    .end local v4    # "i":I
    :cond_3
    const/4 v4, 0x0

    .line 597
    .local v4, "useVideoVariantsOnly":Z
    const/4 v5, 0x0

    .line 598
    .local v5, "useNonAudioVariantsOnly":Z
    array-length v8, v1

    .line 599
    .local v8, "selectedVariantsCount":I
    if-lez v2, :cond_4

    .line 603
    const/4 v4, 0x1

    .line 604
    move v8, v2

    goto :goto_3

    .line 605
    :cond_4
    array-length v9, v1

    if-ge v3, v9, :cond_5

    .line 608
    const/4 v5, 0x1

    .line 609
    array-length v9, v1

    sub-int v8, v9, v3

    .line 611
    :cond_5
    :goto_3
    new-array v15, v8, [Landroid/net/Uri;

    .line 612
    .local v15, "selectedPlaylistUrls":[Landroid/net/Uri;
    new-array v14, v8, [Lcom/google/android/exoplayer2/Format;

    .line 613
    .local v14, "selectedPlaylistFormats":[Lcom/google/android/exoplayer2/Format;
    new-array v13, v8, [I

    .line 614
    .local v13, "selectedVariantIndices":[I
    const/4 v9, 0x0

    .line 615
    .local v9, "outIndex":I
    const/4 v10, 0x0

    move/from16 v18, v9

    .end local v9    # "outIndex":I
    .local v10, "i":I
    .local v18, "outIndex":I
    :goto_4
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_9

    .line 616
    if-eqz v4, :cond_6

    aget v9, v1, v10

    if-ne v9, v6, :cond_8

    :cond_6
    if-eqz v5, :cond_7

    aget v9, v1, v10

    if-eq v9, v7, :cond_8

    .line 618
    :cond_7
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    .line 619
    .local v9, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    iget-object v11, v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->url:Landroid/net/Uri;

    aput-object v11, v15, v18

    .line 620
    iget-object v11, v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    aput-object v11, v14, v18

    .line 621
    add-int/lit8 v11, v18, 0x1

    .end local v18    # "outIndex":I
    .local v11, "outIndex":I
    aput v10, v13, v18

    move/from16 v18, v11

    .line 615
    .end local v9    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v11    # "outIndex":I
    .restart local v18    # "outIndex":I
    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 624
    .end local v10    # "i":I
    :cond_9
    const/4 v12, 0x0

    aget-object v9, v14, v12

    iget-object v11, v9, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    .line 625
    .local v11, "codecs":Ljava/lang/String;
    invoke-static {v11, v6}, Lcom/google/android/exoplayer2/util/Util;->getCodecCountOfType(Ljava/lang/String;I)I

    move-result v6

    .line 626
    .local v6, "numberOfVideoCodecs":I
    invoke-static {v11, v7}, Lcom/google/android/exoplayer2/util/Util;->getCodecCountOfType(Ljava/lang/String;I)I

    move-result v9

    .line 627
    .local v9, "numberOfAudioCodecs":I
    if-gt v9, v7, :cond_a

    if-gt v6, v7, :cond_a

    add-int v10, v9, v6

    if-lez v10, :cond_a

    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    move/from16 v19, v10

    .line 632
    .local v19, "codecsStringAllowsChunklessPreparation":Z
    if-nez v4, :cond_b

    if-lez v9, :cond_b

    .line 633
    const/4 v10, 0x1

    goto :goto_6

    .line 634
    :cond_b
    const/4 v10, 0x0

    :goto_6
    nop

    .line 635
    .local v10, "trackType":I
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/Format;

    move-object/from16 v20, v1

    .end local v1    # "variantTypes":[I
    .local v20, "variantTypes":[I
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->muxedCaptionFormats:Ljava/util/List;

    .line 636
    move/from16 v21, v9

    .end local v9    # "numberOfAudioCodecs":I
    .local v21, "numberOfAudioCodecs":I
    move-object/from16 v9, p0

    move-object/from16 v22, v11

    .end local v11    # "codecs":Ljava/lang/String;
    .local v22, "codecs":Ljava/lang/String;
    move-object v11, v15

    move/from16 v23, v2

    const/4 v2, 0x0

    .end local v2    # "videoVariantCount":I
    .local v23, "videoVariantCount":I
    move-object v12, v14

    move-object v2, v13

    .end local v13    # "selectedVariantIndices":[I
    .local v2, "selectedVariantIndices":[I
    move-object v13, v7

    move-object v7, v14

    .end local v14    # "selectedPlaylistFormats":[Lcom/google/android/exoplayer2/Format;
    .local v7, "selectedPlaylistFormats":[Lcom/google/android/exoplayer2/Format;
    move-object v14, v1

    move-object v1, v15

    .end local v15    # "selectedPlaylistUrls":[Landroid/net/Uri;
    .local v1, "selectedPlaylistUrls":[Landroid/net/Uri;
    move-object/from16 v15, p6

    move-wide/from16 v16, p2

    invoke-direct/range {v9 .. v17}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->buildSampleStreamWrapper(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    move-result-object v9

    .line 644
    .local v9, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    move-object/from16 v11, p4

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    move-object/from16 v12, p5

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    move-object/from16 v13, p0

    iget-boolean v14, v13, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    if-eqz v14, :cond_13

    if-eqz v19, :cond_13

    .line 647
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .local v14, "muxedTrackGroups":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/TrackGroup;>;"
    if-lez v6, :cond_11

    .line 649
    new-array v15, v8, [Lcom/google/android/exoplayer2/Format;

    .line 650
    .local v15, "videoFormats":[Lcom/google/android/exoplayer2/Format;
    const/16 v16, 0x0

    move-object/from16 v17, v1

    move/from16 v1, v16

    .local v1, "i":I
    .local v17, "selectedPlaylistUrls":[Landroid/net/Uri;
    :goto_7
    move-object/from16 v16, v2

    .end local v2    # "selectedVariantIndices":[I
    .local v16, "selectedVariantIndices":[I
    array-length v2, v15

    if-ge v1, v2, :cond_c

    .line 651
    aget-object v2, v7, v1

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->deriveVideoFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    aput-object v2, v15, v1

    .line 650
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v16

    goto :goto_7

    .line 653
    .end local v1    # "i":I
    :cond_c
    new-instance v1, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v1, v15}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    if-lez v21, :cond_f

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/Format;

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->audios:Ljava/util/List;

    .line 656
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    goto :goto_9

    .line 657
    :cond_e
    :goto_8
    new-instance v1, Lcom/google/android/exoplayer2/source/TrackGroup;

    move/from16 v25, v3

    const/4 v2, 0x1

    .end local v3    # "audioVariantCount":I
    .local v25, "audioVariantCount":I
    new-array v3, v2, [Lcom/google/android/exoplayer2/Format;

    move/from16 v26, v4

    const/4 v2, 0x0

    .end local v4    # "useVideoVariantsOnly":Z
    .local v26, "useVideoVariantsOnly":Z
    aget-object v4, v7, v2

    move/from16 v27, v5

    .end local v5    # "useNonAudioVariantsOnly":Z
    .local v27, "useNonAudioVariantsOnly":Z
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/Format;

    .line 659
    invoke-static {v4, v5, v2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->deriveAudioFormat(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    .line 657
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 655
    .end local v25    # "audioVariantCount":I
    .end local v26    # "useVideoVariantsOnly":Z
    .end local v27    # "useNonAudioVariantsOnly":Z
    .restart local v3    # "audioVariantCount":I
    .restart local v4    # "useVideoVariantsOnly":Z
    .restart local v5    # "useNonAudioVariantsOnly":Z
    :cond_f
    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    .line 664
    .end local v3    # "audioVariantCount":I
    .end local v4    # "useVideoVariantsOnly":Z
    .end local v5    # "useNonAudioVariantsOnly":Z
    .restart local v25    # "audioVariantCount":I
    .restart local v26    # "useVideoVariantsOnly":Z
    .restart local v27    # "useNonAudioVariantsOnly":Z
    :goto_9
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->muxedCaptionFormats:Ljava/util/List;

    .line 665
    .local v1, "ccFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    if-eqz v1, :cond_10

    .line 666
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_10

    .line 667
    new-instance v3, Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/google/android/exoplayer2/Format;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/Format;

    const/16 v24, 0x0

    aput-object v4, v5, v24

    invoke-direct {v3, v5}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 670
    .end local v1    # "ccFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v2    # "i":I
    .end local v15    # "videoFormats":[Lcom/google/android/exoplayer2/Format;
    :cond_10
    goto :goto_c

    .line 672
    .end local v16    # "selectedVariantIndices":[I
    .end local v17    # "selectedPlaylistUrls":[Landroid/net/Uri;
    .end local v25    # "audioVariantCount":I
    .end local v26    # "useVideoVariantsOnly":Z
    .end local v27    # "useNonAudioVariantsOnly":Z
    .local v1, "selectedPlaylistUrls":[Landroid/net/Uri;
    .local v2, "selectedVariantIndices":[I
    .restart local v3    # "audioVariantCount":I
    .restart local v4    # "useVideoVariantsOnly":Z
    .restart local v5    # "useNonAudioVariantsOnly":Z
    :cond_11
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    .end local v1    # "selectedPlaylistUrls":[Landroid/net/Uri;
    .end local v2    # "selectedVariantIndices":[I
    .end local v3    # "audioVariantCount":I
    .end local v4    # "useVideoVariantsOnly":Z
    .end local v5    # "useNonAudioVariantsOnly":Z
    .restart local v16    # "selectedVariantIndices":[I
    .restart local v17    # "selectedPlaylistUrls":[Landroid/net/Uri;
    .restart local v25    # "audioVariantCount":I
    .restart local v26    # "useVideoVariantsOnly":Z
    .restart local v27    # "useNonAudioVariantsOnly":Z
    new-array v1, v8, [Lcom/google/android/exoplayer2/Format;

    .line 673
    .local v1, "audioFormats":[Lcom/google/android/exoplayer2/Format;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_b
    array-length v3, v1

    if-ge v2, v3, :cond_12

    .line 674
    aget-object v3, v7, v2

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/Format;

    .line 675
    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->deriveAudioFormat(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    aput-object v3, v1, v2

    .line 673
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 680
    .end local v2    # "i":I
    :cond_12
    new-instance v2, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 683
    .end local v1    # "audioFormats":[Lcom/google/android/exoplayer2/Format;
    :goto_c
    new-instance v1, Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/google/android/exoplayer2/Format;

    new-instance v2, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 686
    const-string v4, "ID3"

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 687
    const-string v4, "application/id3"

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 688
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    .line 689
    .local v1, "id3TrackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    new-array v2, v4, [Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 692
    invoke-interface {v14, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 v3, 0x1

    new-array v3, v3, [I

    .line 694
    invoke-interface {v14, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    aput v5, v3, v4

    .line 691
    invoke-virtual {v9, v2, v4, v3}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->prepareWithMasterPlaylistInfo([Lcom/google/android/exoplayer2/source/TrackGroup;I[I)V

    goto :goto_d

    .line 646
    .end local v14    # "muxedTrackGroups":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/TrackGroup;>;"
    .end local v16    # "selectedVariantIndices":[I
    .end local v17    # "selectedPlaylistUrls":[Landroid/net/Uri;
    .end local v25    # "audioVariantCount":I
    .end local v26    # "useVideoVariantsOnly":Z
    .end local v27    # "useNonAudioVariantsOnly":Z
    .local v1, "selectedPlaylistUrls":[Landroid/net/Uri;
    .local v2, "selectedVariantIndices":[I
    .restart local v3    # "audioVariantCount":I
    .restart local v4    # "useVideoVariantsOnly":Z
    .restart local v5    # "useNonAudioVariantsOnly":Z
    :cond_13
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    .line 696
    .end local v1    # "selectedPlaylistUrls":[Landroid/net/Uri;
    .end local v2    # "selectedVariantIndices":[I
    .end local v3    # "audioVariantCount":I
    .end local v4    # "useVideoVariantsOnly":Z
    .end local v5    # "useNonAudioVariantsOnly":Z
    .restart local v16    # "selectedVariantIndices":[I
    .restart local v17    # "selectedPlaylistUrls":[Landroid/net/Uri;
    .restart local v25    # "audioVariantCount":I
    .restart local v26    # "useVideoVariantsOnly":Z
    .restart local v27    # "useNonAudioVariantsOnly":Z
    :goto_d
    return-void
.end method

.method private buildAndPrepareSampleStreamWrappers(J)V
    .locals 20
    .param p1, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionUs"
        }
    .end annotation

    .line 481
    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->getMasterPlaylist()Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    .line 483
    .local v15, "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    iget-boolean v0, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->useSessionKeys:Z

    if-eqz v0, :cond_0

    .line 484
    iget-object v0, v15, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->sessionKeyDrmInitData:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->deriveOverridingDrmInitData(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    .line 485
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object v6, v0

    :goto_0
    nop

    .line 487
    .local v6, "overridingDrmInitData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    iget-object v0, v15, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x1

    xor-int/2addr v0, v13

    move/from16 v16, v0

    .line 488
    .local v16, "hasVariants":Z
    iget-object v12, v15, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->audios:Ljava/util/List;

    .line 489
    .local v12, "audioRenditions":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    iget-object v11, v15, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->subtitles:Ljava/util/List;

    .line 491
    .local v11, "subtitleRenditions":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    const/4 v10, 0x0

    iput v10, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 492
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v0

    .line 493
    .local v8, "sampleStreamWrappers":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    .line 495
    .local v9, "manifestUrlIndicesPerWrapper":Ljava/util/ArrayList;, "Ljava/util/ArrayList<[I>;"
    if-eqz v16, :cond_1

    .line 496
    move-object/from16 v0, p0

    move-object v1, v15

    move-wide/from16 v2, p1

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->buildAndPrepareMainSampleStreamWrapper(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 506
    :cond_1
    move-object/from16 v7, p0

    move-object v0, v8

    move-object v1, v9

    .end local v8    # "sampleStreamWrappers":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;>;"
    .end local v9    # "manifestUrlIndicesPerWrapper":Ljava/util/ArrayList;, "Ljava/util/ArrayList<[I>;"
    .local v0, "sampleStreamWrappers":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;>;"
    .local v1, "manifestUrlIndicesPerWrapper":Ljava/util/ArrayList;, "Ljava/util/ArrayList<[I>;"
    move-wide/from16 v8, p1

    const/4 v2, 0x0

    move-object v10, v12

    move-object v3, v11

    .end local v11    # "subtitleRenditions":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v3, "subtitleRenditions":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    move-object v11, v0

    move-object v4, v12

    .end local v12    # "audioRenditions":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v4, "audioRenditions":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    move-object v12, v1

    const/4 v5, 0x1

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->buildAndPrepareAudioSampleStreamWrappers(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 513
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    .line 516
    const/4 v7, 0x0

    move v13, v7

    .local v13, "i":I
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v13, v7, :cond_2

    .line 517
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;

    .line 518
    .local v12, "subtitleRendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    const/4 v8, 0x3

    new-array v9, v5, [Landroid/net/Uri;

    iget-object v7, v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->url:Landroid/net/Uri;

    aput-object v7, v9, v2

    new-array v10, v5, [Lcom/google/android/exoplayer2/Format;

    iget-object v7, v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/Format;

    aput-object v7, v10, v2

    const/4 v11, 0x0

    .line 524
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    .line 519
    move-object/from16 v7, p0

    move-object/from16 v18, v12

    .end local v12    # "subtitleRendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    .local v18, "subtitleRendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    move-object/from16 v12, v17

    move/from16 v17, v13

    .end local v13    # "i":I
    .local v17, "i":I
    move-object v13, v6

    move-object/from16 v19, v15

    .end local v15    # "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    .local v19, "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    move-wide/from16 v14, p1

    invoke-direct/range {v7 .. v15}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->buildSampleStreamWrapper(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    move-result-object v7

    .line 527
    .local v7, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    new-array v8, v5, [I

    aput v17, v8, v2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    new-array v8, v5, [Lcom/google/android/exoplayer2/source/TrackGroup;

    new-instance v9, Lcom/google/android/exoplayer2/source/TrackGroup;

    new-array v10, v5, [Lcom/google/android/exoplayer2/Format;

    move-object/from16 v11, v18

    .end local v18    # "subtitleRendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    .local v11, "subtitleRendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    iget-object v12, v11, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/Format;

    aput-object v12, v10, v2

    invoke-direct {v9, v10}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v9, v8, v2

    new-array v9, v2, [I

    invoke-virtual {v7, v8, v2, v9}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->prepareWithMasterPlaylistInfo([Lcom/google/android/exoplayer2/source/TrackGroup;I[I)V

    .line 516
    .end local v7    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v11    # "subtitleRendition":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;
    add-int/lit8 v13, v17, 0x1

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    .end local v17    # "i":I
    .restart local v13    # "i":I
    goto :goto_1

    .end local v19    # "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    .restart local v15    # "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    :cond_2
    move/from16 v17, v13

    move-object/from16 v19, v15

    .line 534
    .end local v13    # "i":I
    .end local v15    # "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    .restart local v19    # "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    new-array v7, v2, [Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    move-object/from16 v8, p0

    iput-object v7, v8, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    .line 535
    new-array v7, v2, [[I

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    iput-object v7, v8, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    .line 536
    iget-object v7, v8, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v9, v7

    iput v9, v8, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 538
    aget-object v7, v7, v2

    invoke-virtual {v7, v5}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->setIsTimestampMaster(Z)V

    .line 539
    iget-object v5, v8, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v7, v5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_3

    aget-object v2, v5, v10

    .line 540
    .local v2, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->continuePreparing()V

    .line 539
    .end local v2    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 543
    :cond_3
    iget-object v2, v8, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    iput-object v2, v8, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    .line 544
    return-void
.end method

.method private buildSampleStreamWrapper(I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .locals 16
    .param p1, "trackType"    # I
    .param p2, "playlistUrls"    # [Landroid/net/Uri;
    .param p3, "playlistFormats"    # [Lcom/google/android/exoplayer2/Format;
    .param p4, "muxedAudioFormat"    # Lcom/google/android/exoplayer2/Format;
    .param p7, "positionUs"    # J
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
            "trackType",
            "playlistUrls",
            "playlistFormats",
            "muxedAudioFormat",
            "muxedCaptionFormats",
            "overridingDrmInitData",
            "positionUs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/net/Uri;",
            "[",
            "Lcom/google/android/exoplayer2/Format;",
            "Lcom/google/android/exoplayer2/Format;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Format;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;J)",
            "Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;"
        }
    .end annotation

    .line 764
    .local p5, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local p6, "overridingDrmInitData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    move-object/from16 v14, p0

    new-instance v9, Lcom/google/android/exoplayer2/source/hls/HlsChunkSource;

    iget-object v1, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->extractorFactory:Lcom/google/android/exoplayer2/source/hls/HlsExtractorFactory;

    iget-object v2, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    iget-object v5, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->dataSourceFactory:Lcom/google/android/exoplayer2/source/hls/HlsDataSourceFactory;

    iget-object v6, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->mediaTransferListener:Lcom/google/android/exoplayer2/upstream/TransferListener;

    iget-object v7, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;

    move-object v0, v9

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/hls/HlsChunkSource;-><init>(Lcom/google/android/exoplayer2/source/hls/HlsExtractorFactory;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/hls/HlsDataSourceFactory;Lcom/google/android/exoplayer2/upstream/TransferListener;Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;Ljava/util/List;)V

    move-object v3, v9

    .line 774
    .local v3, "defaultChunkSource":Lcom/google/android/exoplayer2/source/hls/HlsChunkSource;
    new-instance v15, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    iget-object v5, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->allocator:Lcom/google/android/exoplayer2/upstream/Allocator;

    iget-object v9, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->drmSessionManager:Lcom/google/android/exoplayer2/drm/DrmSessionManager;

    iget-object v10, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->drmEventDispatcher:Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;

    iget-object v11, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;

    iget-object v12, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->eventDispatcher:Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;

    iget v13, v14, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->metadataType:I

    move-object v0, v15

    move/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v4, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v13}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;-><init>(ILcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper$Callback;Lcom/google/android/exoplayer2/source/hls/HlsChunkSource;Ljava/util/Map;Lcom/google/android/exoplayer2/upstream/Allocator;JLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/drm/DrmSessionManager;Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;Lcom/google/android/exoplayer2/source/MediaSourceEventListener$EventDispatcher;I)V

    return-object v15
.end method

.method private static deriveAudioFormat(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/Format;
    .locals 12
    .param p0, "variantFormat"    # Lcom/google/android/exoplayer2/Format;
    .param p1, "mediaTagFormat"    # Lcom/google/android/exoplayer2/Format;
    .param p2, "isPrimaryTrackInVariant"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "variantFormat",
            "mediaTagFormat",
            "isPrimaryTrackInVariant"
        }
    .end annotation

    .line 839
    const/4 v0, -0x1

    .line 840
    .local v0, "channelCount":I
    const/4 v1, 0x0

    .line 841
    .local v1, "selectionFlags":I
    const/4 v2, 0x0

    .line 842
    .local v2, "roleFlags":I
    const/4 v3, 0x0

    .line 843
    .local v3, "language":Ljava/lang/String;
    const/4 v4, 0x0

    .line 844
    .local v4, "label":Ljava/lang/String;
    if-eqz p1, :cond_0

    .line 845
    iget-object v5, p1, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    .line 846
    .local v5, "codecs":Ljava/lang/String;
    iget-object v6, p1, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 847
    .local v6, "metadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->channelCount:I

    .line 848
    iget v1, p1, Lcom/google/android/exoplayer2/Format;->selectionFlags:I

    .line 849
    iget v2, p1, Lcom/google/android/exoplayer2/Format;->roleFlags:I

    .line 850
    iget-object v3, p1, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    .line 851
    iget-object v4, p1, Lcom/google/android/exoplayer2/Format;->label:Ljava/lang/String;

    goto :goto_0

    .line 853
    .end local v5    # "codecs":Ljava/lang/String;
    .end local v6    # "metadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    :cond_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 854
    .restart local v5    # "codecs":Ljava/lang/String;
    iget-object v6, p0, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 855
    .restart local v6    # "metadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    if-eqz p2, :cond_1

    .line 856
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->channelCount:I

    .line 857
    iget v1, p0, Lcom/google/android/exoplayer2/Format;->selectionFlags:I

    .line 858
    iget v2, p0, Lcom/google/android/exoplayer2/Format;->roleFlags:I

    .line 859
    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    .line 860
    iget-object v4, p0, Lcom/google/android/exoplayer2/Format;->label:Ljava/lang/String;

    .line 863
    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 864
    .local v7, "sampleMimeType":Ljava/lang/String;
    const/4 v8, -0x1

    if-eqz p2, :cond_2

    iget v9, p0, Lcom/google/android/exoplayer2/Format;->averageBitrate:I

    goto :goto_1

    :cond_2
    const/4 v9, -0x1

    .line 865
    .local v9, "averageBitrate":I
    :goto_1
    if-eqz p2, :cond_3

    iget v8, p0, Lcom/google/android/exoplayer2/Format;->peakBitrate:I

    .line 866
    .local v8, "peakBitrate":I
    :cond_3
    new-instance v10, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v10}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    iget-object v11, p0, Lcom/google/android/exoplayer2/Format;->id:Ljava/lang/String;

    .line 867
    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 868
    invoke-virtual {v10, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setLabel(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/exoplayer2/Format;->containerMimeType:Ljava/lang/String;

    .line 869
    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/Format$Builder;->setContainerMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 870
    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 871
    invoke-virtual {v10, v5}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 872
    invoke-virtual {v10, v6}, Lcom/google/android/exoplayer2/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 873
    invoke-virtual {v10, v9}, Lcom/google/android/exoplayer2/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 874
    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/Format$Builder;->setPeakBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 875
    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 876
    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setSelectionFlags(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 877
    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 878
    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v10

    .line 879
    invoke-virtual {v10}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v10

    .line 866
    return-object v10
.end method

.method private static deriveOverridingDrmInitData(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sessionKeyDrmInitData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;"
        }
    .end annotation

    .line 791
    .local p0, "sessionKeyDrmInitData":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 792
    .local v0, "mutableSessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 793
    .local v1, "drmInitDataBySchemeType":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 794
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 795
    .local v3, "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    iget-object v4, v3, Lcom/google/android/exoplayer2/drm/DrmInitData;->schemeType:Ljava/lang/String;

    .line 800
    .local v4, "scheme":Ljava/lang/String;
    add-int/lit8 v5, v2, 0x1

    .line 801
    .local v5, "j":I
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 802
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 803
    .local v6, "nextDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    iget-object v7, v6, Lcom/google/android/exoplayer2/drm/DrmInitData;->schemeType:Ljava/lang/String;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 804
    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/drm/DrmInitData;->merge(Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v3

    .line 805
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 807
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 809
    .end local v6    # "nextDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :goto_2
    goto :goto_1

    .line 810
    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .end local v3    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .end local v4    # "scheme":Ljava/lang/String;
    .end local v5    # "j":I
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 812
    .end local v2    # "i":I
    :cond_2
    return-object v1
.end method

.method private static deriveVideoFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 4
    .param p0, "variantFormat"    # Lcom/google/android/exoplayer2/Format;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variantFormat"
        }
    .end annotation

    .line 816
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 817
    .local v0, "codecs":Ljava/lang/String;
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 818
    .local v1, "sampleMimeType":Ljava/lang/String;
    new-instance v2, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->id:Ljava/lang/String;

    .line 819
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->label:Ljava/lang/String;

    .line 820
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setLabel(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->containerMimeType:Ljava/lang/String;

    .line 821
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setContainerMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 822
    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 823
    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 824
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->averageBitrate:I

    .line 825
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->peakBitrate:I

    .line 826
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setPeakBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->width:I

    .line 827
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->height:I

    .line 828
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 829
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setFrameRate(F)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->selectionFlags:I

    .line 830
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setSelectionFlags(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->roleFlags:I

    .line 831
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 832
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    .line 818
    return-object v2
.end method


# virtual methods
.method public continueLoading(J)Z
    .locals 5
    .param p1, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionUs"
        }
    .end annotation

    .line 371
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->trackGroups:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    if-nez v0, :cond_1

    .line 373
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 374
    .local v4, "wrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->continuePreparing()V

    .line 373
    .end local v4    # "wrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 376
    :cond_0
    return v2

    .line 378
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/SequenceableLoader;->continueLoading(J)Z

    move-result v0

    return v0
.end method

.method public discardBuffer(JZ)V
    .locals 4
    .param p1, "positionUs"    # J
    .param p3, "toKeyframe"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "positionUs",
            "toKeyframe"
        }
    .end annotation

    .line 359
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 360
    .local v3, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v3, p1, p2, p3}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->discardBuffer(JZ)V

    .line 359
    .end local v3    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 362
    :cond_0
    return-void
.end method

.method public getAdjustedSeekPositionUs(JLcom/google/android/exoplayer2/SeekParameters;)J
    .locals 0
    .param p1, "positionUs"    # J
    .param p3, "seekParameters"    # Lcom/google/android/exoplayer2/SeekParameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "positionUs",
            "seekParameters"
        }
    .end annotation

    .line 420
    return-wide p1
.end method

.method public getBufferedPositionUs()J
    .locals 2

    .line 399
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/SequenceableLoader;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 389
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/SequenceableLoader;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStreamKeys(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trackSelections"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/offline/StreamKey;",
            ">;"
        }
    .end annotation

    .line 183
    .local p1, "trackSelections":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;>;"
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->getMasterPlaylist()Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    .line 184
    .local v1, "masterPlaylist":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    .line 185
    .local v2, "hasVariants":Z
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 187
    .local v5, "audioWrapperOffset":I
    :goto_0
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v6, v6

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->subtitles:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v6, v7

    .line 192
    .local v6, "subtitleWrapperOffset":I
    if-eqz v2, :cond_1

    .line 193
    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    aget-object v7, v7, v4

    .line 194
    .local v7, "mainWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    aget-object v8, v8, v4

    .line 195
    .local v8, "mainWrapperVariantIndices":[I
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v9

    .line 196
    .local v9, "mainWrapperTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->getPrimaryTrackGroupIndex()I

    move-result v7

    .line 197
    .local v7, "mainWrapperPrimaryGroupIndex":I
    goto :goto_1

    .line 198
    .end local v7    # "mainWrapperPrimaryGroupIndex":I
    .end local v8    # "mainWrapperVariantIndices":[I
    .end local v9    # "mainWrapperTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    :cond_1
    new-array v8, v4, [I

    .line 199
    .restart local v8    # "mainWrapperVariantIndices":[I
    sget-object v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 200
    .restart local v9    # "mainWrapperTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    const/4 v7, 0x0

    .line 203
    .restart local v7    # "mainWrapperPrimaryGroupIndex":I
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .local v10, "streamKeys":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/offline/StreamKey;>;"
    const/4 v11, 0x0

    .line 205
    .local v11, "needsPrimaryTrackGroupSelection":Z
    const/4 v12, 0x0

    .line 206
    .local v12, "hasPrimaryTrackGroupSelection":Z
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;

    .line 207
    .local v14, "trackSelection":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    invoke-interface {v14}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->getTrackGroup()Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v15

    .line 208
    .local v15, "trackSelectionGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v3

    .line 209
    .local v3, "mainWrapperTrackGroupIndex":I
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    .line 210
    if-ne v3, v7, :cond_3

    .line 212
    const/4 v4, 0x1

    .line 213
    .end local v12    # "hasPrimaryTrackGroupSelection":Z
    .local v4, "hasPrimaryTrackGroupSelection":Z
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_3
    move/from16 v16, v2

    .end local v2    # "hasVariants":Z
    .local v16, "hasVariants":Z
    invoke-interface {v14}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->length()I

    move-result v2

    if-ge v12, v2, :cond_2

    .line 214
    invoke-interface {v14, v12}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->getIndexInTrackGroup(I)I

    move-result v2

    aget v2, v8, v2

    .line 215
    .local v2, "variantIndex":I
    move/from16 v17, v3

    .end local v3    # "mainWrapperTrackGroupIndex":I
    .local v17, "mainWrapperTrackGroupIndex":I
    new-instance v3, Lcom/google/android/exoplayer2/offline/StreamKey;

    move/from16 v18, v4

    const/4 v4, 0x0

    .end local v4    # "hasPrimaryTrackGroupSelection":Z
    .local v18, "hasPrimaryTrackGroupSelection":Z
    invoke-direct {v3, v4, v2}, Lcom/google/android/exoplayer2/offline/StreamKey;-><init>(II)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .end local v2    # "variantIndex":I
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v4, v18

    goto :goto_3

    .end local v17    # "mainWrapperTrackGroupIndex":I
    .end local v18    # "hasPrimaryTrackGroupSelection":Z
    .restart local v3    # "mainWrapperTrackGroupIndex":I
    .restart local v4    # "hasPrimaryTrackGroupSelection":Z
    :cond_2
    move/from16 v17, v3

    move/from16 v18, v4

    .end local v3    # "mainWrapperTrackGroupIndex":I
    .end local v4    # "hasPrimaryTrackGroupSelection":Z
    .restart local v17    # "mainWrapperTrackGroupIndex":I
    .restart local v18    # "hasPrimaryTrackGroupSelection":Z
    move/from16 v20, v5

    move/from16 v12, v18

    .end local v12    # "i":I
    goto/16 :goto_7

    .line 219
    .end local v16    # "hasVariants":Z
    .end local v17    # "mainWrapperTrackGroupIndex":I
    .end local v18    # "hasPrimaryTrackGroupSelection":Z
    .local v2, "hasVariants":Z
    .restart local v3    # "mainWrapperTrackGroupIndex":I
    .local v12, "hasPrimaryTrackGroupSelection":Z
    :cond_3
    move/from16 v16, v2

    move/from16 v17, v3

    .end local v2    # "hasVariants":Z
    .end local v3    # "mainWrapperTrackGroupIndex":I
    .restart local v16    # "hasVariants":Z
    .restart local v17    # "mainWrapperTrackGroupIndex":I
    const/4 v2, 0x1

    move v11, v2

    move/from16 v20, v5

    .end local v11    # "needsPrimaryTrackGroupSelection":Z
    .local v2, "needsPrimaryTrackGroupSelection":Z
    goto :goto_7

    .line 223
    .end local v16    # "hasVariants":Z
    .end local v17    # "mainWrapperTrackGroupIndex":I
    .local v2, "hasVariants":Z
    .restart local v3    # "mainWrapperTrackGroupIndex":I
    .restart local v11    # "needsPrimaryTrackGroupSelection":Z
    :cond_4
    move/from16 v16, v2

    move/from16 v17, v3

    .end local v2    # "hasVariants":Z
    .end local v3    # "mainWrapperTrackGroupIndex":I
    .restart local v16    # "hasVariants":Z
    .restart local v17    # "mainWrapperTrackGroupIndex":I
    move v2, v5

    .local v2, "i":I
    :goto_4
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v4, v3

    if-ge v2, v4, :cond_8

    .line 224
    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v3

    .line 225
    .local v3, "wrapperTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    invoke-virtual {v3, v15}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v4

    .line 226
    .local v4, "selectedTrackGroupIndex":I
    move-object/from16 v19, v3

    const/4 v3, -0x1

    .end local v3    # "wrapperTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .local v19, "wrapperTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    if-eq v4, v3, :cond_7

    .line 228
    if-ge v2, v6, :cond_5

    .line 229
    const/4 v3, 0x1

    goto :goto_5

    .line 230
    :cond_5
    const/4 v3, 0x2

    :goto_5
    nop

    .line 231
    .local v3, "groupIndexType":I
    move/from16 v18, v4

    .end local v4    # "selectedTrackGroupIndex":I
    .local v18, "selectedTrackGroupIndex":I
    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    aget-object v4, v4, v2

    .line 232
    .local v4, "selectedWrapperUrlIndices":[I
    const/16 v20, 0x0

    move/from16 v0, v20

    .local v0, "trackIndex":I
    :goto_6
    move/from16 v20, v5

    .end local v5    # "audioWrapperOffset":I
    .local v20, "audioWrapperOffset":I
    invoke-interface {v14}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->length()I

    move-result v5

    if-ge v0, v5, :cond_6

    .line 233
    nop

    .line 234
    invoke-interface {v14, v0}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->getIndexInTrackGroup(I)I

    move-result v5

    aget v5, v4, v5

    .line 235
    .local v5, "renditionIndex":I
    move-object/from16 v21, v4

    .end local v4    # "selectedWrapperUrlIndices":[I
    .local v21, "selectedWrapperUrlIndices":[I
    new-instance v4, Lcom/google/android/exoplayer2/offline/StreamKey;

    invoke-direct {v4, v3, v5}, Lcom/google/android/exoplayer2/offline/StreamKey;-><init>(II)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .end local v5    # "renditionIndex":I
    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v20

    move-object/from16 v4, v21

    goto :goto_6

    .end local v21    # "selectedWrapperUrlIndices":[I
    .restart local v4    # "selectedWrapperUrlIndices":[I
    :cond_6
    move-object/from16 v21, v4

    .line 237
    .end local v0    # "trackIndex":I
    .end local v4    # "selectedWrapperUrlIndices":[I
    .restart local v21    # "selectedWrapperUrlIndices":[I
    goto :goto_7

    .line 226
    .end local v3    # "groupIndexType":I
    .end local v18    # "selectedTrackGroupIndex":I
    .end local v20    # "audioWrapperOffset":I
    .end local v21    # "selectedWrapperUrlIndices":[I
    .local v4, "selectedTrackGroupIndex":I
    .local v5, "audioWrapperOffset":I
    :cond_7
    move/from16 v18, v4

    move/from16 v20, v5

    .line 223
    .end local v4    # "selectedTrackGroupIndex":I
    .end local v5    # "audioWrapperOffset":I
    .end local v19    # "wrapperTrackGroups":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .restart local v20    # "audioWrapperOffset":I
    add-int/lit8 v2, v2, 0x1

    const/4 v4, -0x1

    move-object/from16 v0, p0

    goto :goto_4

    .end local v20    # "audioWrapperOffset":I
    .restart local v5    # "audioWrapperOffset":I
    :cond_8
    move/from16 v20, v5

    .line 241
    .end local v2    # "i":I
    .end local v5    # "audioWrapperOffset":I
    .end local v14    # "trackSelection":Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .end local v15    # "trackSelectionGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    .end local v17    # "mainWrapperTrackGroupIndex":I
    .restart local v20    # "audioWrapperOffset":I
    :goto_7
    move-object/from16 v0, p0

    move/from16 v2, v16

    move/from16 v5, v20

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 242
    .end local v16    # "hasVariants":Z
    .end local v20    # "audioWrapperOffset":I
    .local v2, "hasVariants":Z
    .restart local v5    # "audioWrapperOffset":I
    :cond_9
    move/from16 v16, v2

    move/from16 v20, v5

    .end local v2    # "hasVariants":Z
    .end local v5    # "audioWrapperOffset":I
    .restart local v16    # "hasVariants":Z
    .restart local v20    # "audioWrapperOffset":I
    if-eqz v11, :cond_c

    if-nez v12, :cond_c

    .line 245
    const/4 v0, 0x0

    aget v2, v8, v0

    .line 246
    .local v2, "lowestBitrateIndex":I
    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    aget v4, v8, v0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    .line 247
    .local v0, "lowestBitrate":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_8
    array-length v4, v8

    if-ge v3, v4, :cond_b

    .line 248
    iget-object v4, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variants:Ljava/util/List;

    aget v5, v8, v3

    .line 249
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    iget v4, v4, Lcom/google/android/exoplayer2/Format;->bitrate:I

    .line 250
    .local v4, "variantBitrate":I
    if-ge v4, v0, :cond_a

    .line 251
    move v0, v4

    .line 252
    aget v2, v8, v3

    .line 247
    .end local v4    # "variantBitrate":I
    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 255
    .end local v3    # "i":I
    :cond_b
    new-instance v3, Lcom/google/android/exoplayer2/offline/StreamKey;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lcom/google/android/exoplayer2/offline/StreamKey;-><init>(II)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .end local v0    # "lowestBitrate":I
    .end local v2    # "lowestBitrateIndex":I
    :cond_c
    return-object v10
.end method

.method public getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->trackGroups:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/SequenceableLoader;->isLoading()Z

    move-result v0

    return v0
.end method

.method public maybeThrowPrepareError()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 167
    .local v3, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->maybeThrowPrepareError()V

    .line 166
    .end local v3    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 169
    :cond_0
    return-void
.end method

.method public bridge synthetic onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/SequenceableLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "sampleStreamWrapper"
        }
    .end annotation

    .line 63
    check-cast p1, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;)V

    return-void
.end method

.method public onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;)V
    .locals 1
    .param p1, "sampleStreamWrapper"    # Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sampleStreamWrapper"
        }
    .end annotation

    .line 454
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/SequenceableLoader;)V

    .line 455
    return-void
.end method

.method public onPlaylistChanged()V
    .locals 4

    .line 461
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 462
    .local v3, "streamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->onPlaylistUpdated()V

    .line 461
    .end local v3    # "streamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/SequenceableLoader;)V

    .line 465
    return-void
.end method

.method public onPlaylistError(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z
    .locals 6
    .param p1, "url"    # Landroid/net/Uri;
    .param p2, "loadErrorInfo"    # Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;
    .param p3, "forceRetry"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "url",
            "loadErrorInfo",
            "forceRetry"
        }
    .end annotation

    .line 470
    const/4 v0, 0x1

    .line 471
    .local v0, "exclusionSucceeded":Z
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 472
    .local v4, "streamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v4, p1, p2, p3}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->onPlaylistError(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z

    move-result v5

    and-int/2addr v0, v5

    .line 471
    .end local v4    # "streamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 474
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    invoke-interface {v1, p0}, Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/SequenceableLoader;)V

    .line 475
    return v0
.end method

.method public onPlaylistRefreshRequired(Landroid/net/Uri;)V
    .locals 1
    .param p1, "url"    # Landroid/net/Uri;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 449
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->refreshPlaylist(Landroid/net/Uri;)V

    .line 450
    return-void
.end method

.method public onPrepared()V
    .locals 11

    .line 427
    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    if-lez v0, :cond_0

    .line 428
    return-void

    .line 431
    :cond_0
    const/4 v0, 0x0

    .line 432
    .local v0, "totalTrackGroupCount":I
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 433
    .local v5, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v6

    iget v6, v6, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    add-int/2addr v0, v6

    .line 432
    .end local v5    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 435
    :cond_1
    new-array v1, v0, [Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 436
    .local v1, "trackGroupArray":[Lcom/google/android/exoplayer2/source/TrackGroup;
    const/4 v2, 0x0

    .line 437
    .local v2, "trackGroupIndex":I
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_3

    aget-object v6, v4, v3

    .line 438
    .local v6, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v7

    iget v7, v7, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    .line 439
    .local v7, "wrapperTrackGroupCount":I
    const/4 v8, 0x0

    .local v8, "j":I
    :goto_2
    if-ge v8, v7, :cond_2

    .line 440
    add-int/lit8 v9, v2, 0x1

    .end local v2    # "trackGroupIndex":I
    .local v9, "trackGroupIndex":I
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v10

    aput-object v10, v1, v2

    .line 439
    add-int/lit8 v8, v8, 0x1

    move v2, v9

    goto :goto_2

    .line 437
    .end local v6    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v7    # "wrapperTrackGroupCount":I
    .end local v8    # "j":I
    .end local v9    # "trackGroupIndex":I
    .restart local v2    # "trackGroupIndex":I
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 443
    :cond_3
    new-instance v3, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v3, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->trackGroups:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 444
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    invoke-interface {v3, p0}, Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;->onPrepared(Lcom/google/android/exoplayer2/source/MediaPeriod;)V

    .line 445
    return-void
.end method

.method public prepare(Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;J)V
    .locals 1
    .param p1, "callback"    # Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;
    .param p2, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "callback",
            "positionUs"
        }
    .end annotation

    .line 159
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 160
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->addListener(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V

    .line 161
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->buildAndPrepareSampleStreamWrappers(J)V

    .line 162
    return-void
.end method

.method public readDiscontinuity()J
    .locals 2

    .line 394
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 1
    .param p1, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionUs"
        }
    .end annotation

    .line 366
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 367
    return-void
.end method

.method public release()V
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->removeListener(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V

    .line 151
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 152
    .local v3, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->release()V

    .line 151
    .end local v3    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 154
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 155
    return-void
.end method

.method public seekToUs(J)J
    .locals 4
    .param p1, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionUs"
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    if-lez v1, :cond_1

    .line 407
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->seekToUs(JZ)Z

    move-result v0

    .line 408
    .local v0, "forceReset":Z
    const/4 v1, 0x1

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 409
    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->seekToUs(JZ)Z

    .line 408
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 411
    .end local v1    # "i":I
    :cond_0
    if-eqz v0, :cond_1

    .line 412
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;->reset()V

    .line 415
    .end local v0    # "forceReset":Z
    :cond_1
    return-wide p1
.end method

.method public selectTracks([Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/source/SampleStream;[ZJ)J
    .locals 20
    .param p1, "selections"    # [Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .param p2, "mayRetainStreamFlags"    # [Z
    .param p3, "streams"    # [Lcom/google/android/exoplayer2/source/SampleStream;
    .param p4, "streamResetFlags"    # [Z
    .param p5, "positionUs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "selections",
            "mayRetainStreamFlags",
            "streams",
            "streamResetFlags",
            "positionUs"
        }
    .end annotation

    .line 268
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    .line 269
    .local v3, "streamChildIndices":[I
    array-length v4, v1

    new-array v4, v4, [I

    .line 270
    .local v4, "selectionChildIndices":[I
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_3

    .line 271
    nop

    .line 272
    aget-object v6, v2, v5

    const/4 v7, -0x1

    if-nez v6, :cond_0

    const/4 v6, -0x1

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    aget-object v8, v2, v5

    invoke-virtual {v6, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    aput v6, v3, v5

    .line 273
    aput v7, v4, v5

    .line 274
    aget-object v6, v1, v5

    if-eqz v6, :cond_2

    .line 275
    aget-object v6, v1, v5

    invoke-interface {v6}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->getTrackGroup()Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v6

    .line 276
    .local v6, "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    const/4 v8, 0x0

    .local v8, "j":I
    :goto_2
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v10, v9

    if-ge v8, v10, :cond_2

    .line 277
    aget-object v9, v9, v8

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v9

    if-eq v9, v7, :cond_1

    .line 278
    aput v8, v4, v5

    .line 279
    goto :goto_3

    .line 276
    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 270
    .end local v6    # "trackGroup":Lcom/google/android/exoplayer2/source/TrackGroup;
    .end local v8    # "j":I
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 285
    .end local v5    # "i":I
    :cond_3
    const/4 v5, 0x0

    .line 286
    .local v5, "forceReset":Z
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 288
    array-length v6, v1

    new-array v6, v6, [Lcom/google/android/exoplayer2/source/SampleStream;

    .line 289
    .local v6, "newStreams":[Lcom/google/android/exoplayer2/source/SampleStream;
    array-length v7, v1

    new-array v7, v7, [Lcom/google/android/exoplayer2/source/SampleStream;

    .line 290
    .local v7, "childStreams":[Lcom/google/android/exoplayer2/source/SampleStream;
    array-length v8, v1

    new-array v15, v8, [Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;

    .line 291
    .local v15, "childSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    const/4 v8, 0x0

    .line 292
    .local v8, "newEnabledSampleStreamWrapperCount":I
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v9, v9

    new-array v13, v9, [Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    .line 294
    .local v13, "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    const/4 v9, 0x0

    move v14, v8

    move v12, v9

    .end local v8    # "newEnabledSampleStreamWrapperCount":I
    .local v12, "i":I
    .local v14, "newEnabledSampleStreamWrapperCount":I
    :goto_4
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v8, v8

    const/4 v11, 0x0

    if-ge v12, v8, :cond_10

    .line 295
    const/4 v8, 0x0

    .local v8, "j":I
    :goto_5
    array-length v9, v1

    if-ge v8, v9, :cond_6

    .line 296
    aget v9, v3, v8

    const/4 v10, 0x0

    if-ne v9, v12, :cond_4

    aget-object v9, v2, v8

    goto :goto_6

    :cond_4
    move-object v9, v10

    :goto_6
    aput-object v9, v7, v8

    .line 297
    aget v9, v4, v8

    if-ne v9, v12, :cond_5

    aget-object v10, v1, v8

    :cond_5
    aput-object v10, v15, v8

    .line 295
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 299
    .end local v8    # "j":I
    :cond_6
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    aget-object v10, v8, v12

    .line 300
    .local v10, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    nop

    .line 301
    move-object v8, v10

    move-object v9, v15

    move-object v2, v10

    .end local v10    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .local v2, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    move-object/from16 v10, p2

    move-object v11, v7

    move-object/from16 v16, v2

    move v2, v12

    .end local v12    # "i":I
    .local v2, "i":I
    .local v16, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    move-object/from16 v12, p4

    move-object/from16 v17, v13

    move/from16 v18, v14

    .end local v13    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v14    # "newEnabledSampleStreamWrapperCount":I
    .local v17, "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .local v18, "newEnabledSampleStreamWrapperCount":I
    move-wide/from16 v13, p5

    move-object/from16 v19, v15

    .end local v15    # "childSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .local v19, "childSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    move v15, v5

    invoke-virtual/range {v8 .. v15}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->selectTracks([Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/source/SampleStream;[ZJZ)Z

    move-result v8

    .line 308
    .local v8, "wasReset":Z
    const/4 v9, 0x0

    .line 309
    .local v9, "wrapperEnabled":Z
    const/4 v10, 0x0

    .local v10, "j":I
    :goto_7
    array-length v11, v1

    const/4 v12, 0x1

    if-ge v10, v11, :cond_a

    .line 310
    aget-object v11, v7, v10

    .line 311
    .local v11, "childStream":Lcom/google/android/exoplayer2/source/SampleStream;
    aget v13, v4, v10

    if-ne v13, v2, :cond_7

    .line 313
    invoke-static {v11}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    aput-object v11, v6, v10

    .line 315
    const/4 v9, 0x1

    .line 316
    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 317
    :cond_7
    aget v13, v3, v10

    if-ne v13, v2, :cond_9

    .line 319
    if-nez v11, :cond_8

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    invoke-static {v12}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 309
    .end local v11    # "childStream":Lcom/google/android/exoplayer2/source/SampleStream;
    :cond_9
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 322
    .end local v10    # "j":I
    :cond_a
    if-eqz v9, :cond_e

    .line 323
    move-object/from16 v10, v17

    move/from16 v11, v18

    .end local v17    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v18    # "newEnabledSampleStreamWrapperCount":I
    .local v10, "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .local v11, "newEnabledSampleStreamWrapperCount":I
    aput-object v16, v10, v11

    .line 324
    add-int/lit8 v14, v11, 0x1

    .end local v11    # "newEnabledSampleStreamWrapperCount":I
    .restart local v14    # "newEnabledSampleStreamWrapperCount":I
    if-nez v11, :cond_c

    .line 328
    move-object/from16 v13, v16

    .end local v16    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .local v13, "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    invoke-virtual {v13, v12}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->setIsTimestampMaster(Z)V

    .line 329
    if-nez v8, :cond_b

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    array-length v12, v11

    if-eqz v12, :cond_b

    const/4 v15, 0x0

    aget-object v11, v11, v15

    if-eq v13, v11, :cond_f

    .line 334
    :cond_b
    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/hls/TimestampAdjusterProvider;->reset()V

    .line 335
    const/4 v5, 0x1

    goto :goto_b

    .line 342
    .end local v13    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v16    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    :cond_c
    move-object/from16 v13, v16

    const/4 v15, 0x0

    .end local v16    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v13    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    iget v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    if-ge v2, v11, :cond_d

    const/4 v11, 0x1

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v13, v11}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;->setIsTimestampMaster(Z)V

    goto :goto_b

    .line 322
    .end local v10    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v13    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v14    # "newEnabledSampleStreamWrapperCount":I
    .restart local v16    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v17    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v18    # "newEnabledSampleStreamWrapperCount":I
    :cond_e
    move-object/from16 v13, v16

    move-object/from16 v10, v17

    move/from16 v11, v18

    .end local v16    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v17    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v18    # "newEnabledSampleStreamWrapperCount":I
    .restart local v10    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v11    # "newEnabledSampleStreamWrapperCount":I
    .restart local v13    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    move v14, v11

    .line 294
    .end local v8    # "wasReset":Z
    .end local v9    # "wrapperEnabled":Z
    .end local v11    # "newEnabledSampleStreamWrapperCount":I
    .end local v13    # "sampleStreamWrapper":Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v14    # "newEnabledSampleStreamWrapperCount":I
    :cond_f
    :goto_b
    add-int/lit8 v12, v2, 0x1

    move-object/from16 v2, p3

    move-object v13, v10

    move-object/from16 v15, v19

    .end local v2    # "i":I
    .restart local v12    # "i":I
    goto/16 :goto_4

    .end local v10    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v19    # "childSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .local v13, "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v15    # "childSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    :cond_10
    move-object v10, v13

    move v11, v14

    move-object/from16 v19, v15

    const/4 v15, 0x0

    .line 347
    .end local v12    # "i":I
    .end local v13    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .end local v14    # "newEnabledSampleStreamWrapperCount":I
    .end local v15    # "childSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .restart local v10    # "newEnabledSampleStreamWrappers":[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;
    .restart local v11    # "newEnabledSampleStreamWrapperCount":I
    .restart local v19    # "childSelections":[Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    array-length v2, v6

    move-object/from16 v8, p3

    invoke-static {v6, v15, v8, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    nop

    .line 350
    invoke-static {v10, v11}, Lcom/google/android/exoplayer2/util/Util;->nullSafeArrayCopy([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper;

    .line 351
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/source/CompositeSequenceableLoaderFactory;

    .line 352
    invoke-interface {v9, v2}, Lcom/google/android/exoplayer2/source/CompositeSequenceableLoaderFactory;->createCompositeSequenceableLoader([Lcom/google/android/exoplayer2/source/SequenceableLoader;)Lcom/google/android/exoplayer2/source/SequenceableLoader;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/source/SequenceableLoader;

    .line 354
    return-wide p5
.end method

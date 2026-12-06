.class final Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;
.super Ljava/lang/Object;
.source "AtomParsers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$Stz2SampleSizeBox;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StszSampleSizeBox;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    }
.end annotation


# static fields
.field private static final MAX_GAPLESS_TRIM_SIZE_SAMPLES:I = 0x4

.field private static final TAG:Ljava/lang/String; = "AtomParsers"

.field private static final TYPE_clcp:I = 0x636c6370

.field private static final TYPE_mdta:I = 0x6d647461

.field private static final TYPE_meta:I = 0x6d657461

.field private static final TYPE_nclc:I = 0x6e636c63

.field private static final TYPE_nclx:I = 0x6e636c78

.field private static final TYPE_sbtl:I = 0x7362746c

.field private static final TYPE_soun:I = 0x736f756e

.field private static final TYPE_subt:I = 0x73756274

.field private static final TYPE_text:I = 0x74657874

.field private static final TYPE_vide:I = 0x76696465

.field private static final opusMagic:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 96
    const-string v0, "OpusHead"

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->opusMagic:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1734
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1736
    return-void
.end method

.method private static canApplyEditWithGaplessInfo([JJJJ)Z
    .locals 8
    .param p0, "timestamps"    # [J
    .param p1, "duration"    # J
    .param p3, "editStartTime"    # J
    .param p5, "editEndTime"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "timestamps",
            "duration",
            "editStartTime",
            "editEndTime"
        }
    .end annotation

    .line 1724
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 1725
    .local v0, "lastIndex":I
    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(III)I

    move-result v4

    .line 1726
    .local v4, "latestDelayIndex":I
    array-length v5, p0

    sub-int/2addr v5, v2

    .line 1727
    invoke-static {v5, v3, v0}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(III)I

    move-result v2

    .line 1728
    .local v2, "earliestPaddingIndex":I
    aget-wide v5, p0, v3

    cmp-long v7, v5, p3

    if-gtz v7, :cond_0

    aget-wide v5, p0, v4

    cmp-long v7, p3, v5

    if-gez v7, :cond_0

    aget-wide v5, p0, v2

    cmp-long v7, v5, p5

    if-gez v7, :cond_0

    cmp-long v5, p5, p1

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static findEsdsPosition(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)I
    .locals 4
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "position"    # I
    .param p2, "size"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "position",
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1522
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v0

    .line 1523
    .local v0, "childAtomPosition":I
    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 1524
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1525
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 1526
    .local v1, "childAtomSize":I
    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1527
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v2

    .line 1528
    .local v2, "childType":I
    const v3, 0x65736473

    if-ne v2, v3, :cond_1

    .line 1529
    return v0

    .line 1531
    :cond_1
    add-int/2addr v0, v1

    .line 1532
    .end local v1    # "childAtomSize":I
    .end local v2    # "childType":I
    goto :goto_0

    .line 1533
    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method private static getTrackTypeForHdlr(I)I
    .locals 1
    .param p0, "hdlr"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hdlr"
        }
    .end annotation

    .line 870
    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    .line 871
    const/4 v0, 0x1

    return v0

    .line 872
    :cond_0
    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    .line 873
    const/4 v0, 0x2

    return v0

    .line 874
    :cond_1
    const v0, 0x74657874

    if-eq p0, v0, :cond_4

    const v0, 0x7362746c

    if-eq p0, v0, :cond_4

    const v0, 0x73756274

    if-eq p0, v0, :cond_4

    const v0, 0x636c6370

    if-ne p0, v0, :cond_2

    goto :goto_0

    .line 876
    :cond_2
    const v0, 0x6d657461

    if-ne p0, v0, :cond_3

    .line 877
    const/4 v0, 0x5

    return v0

    .line 879
    :cond_3
    const/4 v0, -0x1

    return v0

    .line 875
    :cond_4
    :goto_0
    const/4 v0, 0x3

    return v0
.end method

.method public static maybeSkipRemainingMetaAtomHeaderBytes(Lcom/google/android/exoplayer2/util/ParsableByteArray;)V
    .locals 3
    .param p0, "meta"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "meta"
        }
    .end annotation

    .line 248
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v0

    .line 253
    .local v0, "endPosition":I
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 254
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    .line 255
    add-int/lit8 v0, v0, 0x4

    .line 257
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 258
    return-void
.end method

.method private static parseAudioSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;I)V
    .locals 22
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "atomType"    # I
    .param p2, "position"    # I
    .param p3, "size"    # I
    .param p4, "trackId"    # I
    .param p5, "language"    # Ljava/lang/String;
    .param p6, "isQuickTime"    # Z
    .param p7, "drmInitData"    # Lcom/google/android/exoplayer2/drm/DrmInitData;
    .param p8, "out"    # Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    .param p9, "entryIndex"    # I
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
            0x0
        }
        names = {
            "parent",
            "atomType",
            "position",
            "size",
            "trackId",
            "language",
            "isQuickTime",
            "drmInitData",
            "out",
            "entryIndex"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1304
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x8

    const/16 v8, 0x8

    add-int/2addr v7, v8

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1306
    const/4 v7, 0x0

    .line 1307
    .local v7, "quickTimeSoundDescriptionVersion":I
    const/4 v9, 0x6

    if-eqz p6, :cond_0

    .line 1308
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v7

    .line 1309
    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_0

    .line 1311
    :cond_0
    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1316
    :goto_0
    const/4 v8, -0x1

    .line 1317
    .local v8, "pcmEncoding":I
    const/4 v10, 0x0

    .line 1319
    .local v10, "codecs":Ljava/lang/String;
    const/4 v11, 0x2

    const/16 v12, 0x10

    const/4 v13, 0x1

    if-eqz v7, :cond_3

    if-ne v7, v13, :cond_1

    goto :goto_1

    .line 1327
    :cond_1
    if-ne v7, v11, :cond_2

    .line 1328
    invoke-virtual {v0, v12}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1330
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readDouble()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v9, v14

    .line 1331
    .local v9, "sampleRate":I
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v12

    .line 1335
    .local v12, "channelCount":I
    const/16 v14, 0x14

    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_2

    .line 1338
    .end local v9    # "sampleRate":I
    .end local v12    # "channelCount":I
    :cond_2
    return-void

    .line 1320
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v14

    .line 1321
    .local v14, "channelCount":I
    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1322
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedFixedPoint1616()I

    move-result v9

    .line 1324
    .restart local v9    # "sampleRate":I
    if-ne v7, v13, :cond_4

    .line 1325
    invoke-virtual {v0, v12}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1341
    :cond_4
    move v12, v14

    .end local v14    # "channelCount":I
    .restart local v12    # "channelCount":I
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v14

    .line 1342
    .local v14, "childPosition":I
    const v15, 0x656e6361

    move/from16 v11, p1

    if-ne v11, v15, :cond_7

    .line 1344
    nop

    .line 1345
    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseSampleEntryEncryptionData(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v15

    .line 1346
    .local v15, "sampleEntryEncryptionData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;>;"
    if-eqz v15, :cond_6

    .line 1347
    iget-object v13, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 1349
    .end local p1    # "atomType":I
    .local v11, "atomType":I
    if-nez v5, :cond_5

    .line 1350
    const/4 v13, 0x0

    goto :goto_3

    .line 1351
    :cond_5
    iget-object v13, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    iget-object v13, v13, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    invoke-virtual {v5, v13}, Lcom/google/android/exoplayer2/drm/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v13

    :goto_3
    move-object v5, v13

    .line 1352
    .end local p7    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v5, "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    iget-object v13, v6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->trackEncryptionBoxes:[Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    move-object/from16 p1, v5

    .end local v5    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local p1, "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    iget-object v5, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    aput-object v5, v13, p9

    move-object/from16 v5, p1

    .line 1354
    .end local p1    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v5    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_6
    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1362
    .end local v15    # "sampleEntryEncryptionData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;>;"
    :cond_7
    const/4 v13, 0x0

    .line 1363
    .local v13, "mimeType":Ljava/lang/String;
    const v15, 0x61632d33

    move/from16 v18, v7

    .end local v7    # "quickTimeSoundDescriptionVersion":I
    .local v18, "quickTimeSoundDescriptionVersion":I
    const v7, 0x616c6163

    if-ne v11, v15, :cond_8

    .line 1364
    const-string v13, "audio/ac3"

    goto/16 :goto_7

    .line 1365
    :cond_8
    const v15, 0x65632d33

    if-ne v11, v15, :cond_9

    .line 1366
    const-string v13, "audio/eac3"

    goto/16 :goto_7

    .line 1367
    :cond_9
    const v15, 0x61632d34

    if-ne v11, v15, :cond_a

    .line 1368
    const-string v13, "audio/ac4"

    goto/16 :goto_7

    .line 1369
    :cond_a
    const v15, 0x64747363

    if-ne v11, v15, :cond_b

    .line 1370
    const-string v13, "audio/vnd.dts"

    goto/16 :goto_7

    .line 1371
    :cond_b
    const v15, 0x64747368

    if-eq v11, v15, :cond_1c

    const v15, 0x6474736c

    if-ne v11, v15, :cond_c

    goto/16 :goto_6

    .line 1373
    :cond_c
    const v15, 0x64747365

    if-ne v11, v15, :cond_d

    .line 1374
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_7

    .line 1375
    :cond_d
    const v15, 0x64747378

    if-ne v11, v15, :cond_e

    .line 1376
    const-string v13, "audio/vnd.dts.uhd"

    goto/16 :goto_7

    .line 1377
    :cond_e
    const v15, 0x73616d72

    if-ne v11, v15, :cond_f

    .line 1378
    const-string v13, "audio/3gpp"

    goto/16 :goto_7

    .line 1379
    :cond_f
    const v15, 0x73617762

    if-ne v11, v15, :cond_10

    .line 1380
    const-string v13, "audio/amr-wb"

    goto/16 :goto_7

    .line 1381
    :cond_10
    const v15, 0x6c70636d

    if-eq v11, v15, :cond_1b

    const v15, 0x736f7774

    if-ne v11, v15, :cond_11

    goto :goto_5

    .line 1384
    :cond_11
    const v15, 0x74776f73

    if-ne v11, v15, :cond_12

    .line 1385
    const-string v13, "audio/raw"

    .line 1386
    const/high16 v8, 0x10000000

    goto :goto_7

    .line 1387
    :cond_12
    const v15, 0x2e6d7032

    if-eq v11, v15, :cond_1a

    const v15, 0x2e6d7033

    if-ne v11, v15, :cond_13

    goto :goto_4

    .line 1389
    :cond_13
    const v15, 0x6d686131

    if-ne v11, v15, :cond_14

    .line 1390
    const-string v13, "audio/mha1"

    goto :goto_7

    .line 1391
    :cond_14
    const v15, 0x6d686d31

    if-ne v11, v15, :cond_15

    .line 1392
    const-string v13, "audio/mhm1"

    goto :goto_7

    .line 1393
    :cond_15
    if-ne v11, v7, :cond_16

    .line 1394
    const-string v13, "audio/alac"

    goto :goto_7

    .line 1395
    :cond_16
    const v15, 0x616c6177

    if-ne v11, v15, :cond_17

    .line 1396
    const-string v13, "audio/g711-alaw"

    goto :goto_7

    .line 1397
    :cond_17
    const v15, 0x756c6177

    if-ne v11, v15, :cond_18

    .line 1398
    const-string v13, "audio/g711-mlaw"

    goto :goto_7

    .line 1399
    :cond_18
    const v15, 0x4f707573

    if-ne v11, v15, :cond_19

    .line 1400
    const-string v13, "audio/opus"

    goto :goto_7

    .line 1401
    :cond_19
    const v15, 0x664c6143

    if-ne v11, v15, :cond_1d

    .line 1402
    const-string v13, "audio/flac"

    goto :goto_7

    .line 1388
    :cond_1a
    :goto_4
    const-string v13, "audio/mpeg"

    goto :goto_7

    .line 1382
    :cond_1b
    :goto_5
    const-string v13, "audio/raw"

    .line 1383
    const/4 v8, 0x2

    goto :goto_7

    .line 1372
    :cond_1c
    :goto_6
    const-string v13, "audio/vnd.dts.hd"

    .line 1405
    :cond_1d
    :goto_7
    const/4 v15, 0x0

    .line 1406
    .local v15, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :goto_8
    sub-int v7, v14, v1

    if-ge v7, v2, :cond_2d

    .line 1407
    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1408
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v7

    .line 1409
    .local v7, "childAtomSize":I
    if-lez v7, :cond_1e

    const/4 v1, 0x1

    goto :goto_9

    :cond_1e
    const/4 v1, 0x0

    :goto_9
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1410
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 1411
    .local v1, "childAtomType":I
    const v2, 0x6d686143

    if-ne v1, v2, :cond_1f

    .line 1415
    const/16 v2, 0xd

    .line 1416
    .local v2, "mhacHeaderSize":I
    move/from16 v19, v11

    .end local v11    # "atomType":I
    .local v19, "atomType":I
    sub-int v11, v7, v2

    .line 1417
    .local v11, "childAtomBodySize":I
    move-object/from16 v20, v15

    .end local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local v20, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    new-array v15, v11, [B

    .line 1418
    .local v15, "initializationDataBytes":[B
    move/from16 v21, v8

    .end local v8    # "pcmEncoding":I
    .local v21, "pcmEncoding":I
    add-int v8, v14, v2

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1419
    const/4 v8, 0x0

    invoke-virtual {v0, v15, v8, v11}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    .line 1420
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 1421
    .end local v11    # "childAtomBodySize":I
    .end local v15    # "initializationDataBytes":[B
    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local v2, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    move-object v15, v2

    const/16 v16, 0x2

    goto/16 :goto_e

    .end local v2    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .end local v19    # "atomType":I
    .end local v21    # "pcmEncoding":I
    .restart local v8    # "pcmEncoding":I
    .local v11, "atomType":I
    .local v15, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_1f
    move/from16 v21, v8

    move/from16 v19, v11

    move-object/from16 v20, v15

    .end local v8    # "pcmEncoding":I
    .end local v11    # "atomType":I
    .end local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v19    # "atomType":I
    .restart local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v21    # "pcmEncoding":I
    const v2, 0x65736473

    if-eq v1, v2, :cond_28

    if-eqz p6, :cond_20

    const v8, 0x77617665

    if-ne v1, v8, :cond_20

    const/16 v16, 0x2

    goto/16 :goto_b

    .line 1444
    :cond_20
    const v2, 0x64616333

    if-ne v1, v2, :cond_21

    .line 1445
    add-int/lit8 v2, v14, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1446
    nop

    .line 1447
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4, v5}, Lcom/google/android/exoplayer2/audio/Ac3Util;->parseAc3AnnexFFormat(Lcom/google/android/exoplayer2/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    const/16 v16, 0x2

    goto/16 :goto_a

    .line 1448
    :cond_21
    const v2, 0x64656333

    if-ne v1, v2, :cond_22

    .line 1449
    add-int/lit8 v2, v14, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1450
    nop

    .line 1451
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4, v5}, Lcom/google/android/exoplayer2/audio/Ac3Util;->parseEAc3AnnexFFormat(Lcom/google/android/exoplayer2/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    const/16 v16, 0x2

    goto/16 :goto_a

    .line 1452
    :cond_22
    const v2, 0x64616334

    if-ne v1, v2, :cond_23

    .line 1453
    add-int/lit8 v2, v14, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1454
    nop

    .line 1455
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4, v5}, Lcom/google/android/exoplayer2/audio/Ac4Util;->parseAc4AnnexEFormat(Lcom/google/android/exoplayer2/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    const/16 v16, 0x2

    goto/16 :goto_a

    .line 1456
    :cond_23
    const v2, 0x64647473

    if-ne v1, v2, :cond_24

    .line 1457
    new-instance v2, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 1459
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setId(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 1460
    invoke-virtual {v2, v13}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 1461
    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 1462
    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 1463
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/Format$Builder;->setDrmInitData(Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 1464
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 1465
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    const/16 v16, 0x2

    goto/16 :goto_a

    .line 1466
    :cond_24
    const v2, 0x644f7073

    if-ne v1, v2, :cond_25

    .line 1469
    add-int/lit8 v2, v7, -0x8

    .line 1470
    .local v2, "childAtomBodySize":I
    sget-object v8, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->opusMagic:[B

    array-length v11, v8

    add-int/2addr v11, v2

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    .line 1471
    .local v11, "headerBytes":[B
    add-int/lit8 v15, v14, 0x8

    invoke-virtual {v0, v15}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1472
    array-length v8, v8

    invoke-virtual {v0, v11, v8, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    .line 1473
    invoke-static {v11}, Lcom/google/android/exoplayer2/audio/OpusUtil;->buildInitializationData([B)Ljava/util/List;

    move-result-object v2

    .line 1474
    .end local v11    # "headerBytes":[B
    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local v2, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    move-object v15, v2

    const/16 v16, 0x2

    goto/16 :goto_e

    .end local v2    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_25
    const v2, 0x64664c61

    if-ne v1, v2, :cond_26

    .line 1475
    add-int/lit8 v2, v7, -0xc

    .line 1476
    .local v2, "childAtomBodySize":I
    add-int/lit8 v8, v2, 0x4

    new-array v8, v8, [B

    .line 1477
    .local v8, "initializationDataBytes":[B
    const/16 v11, 0x66

    const/4 v15, 0x0

    aput-byte v11, v8, v15

    .line 1478
    const/16 v11, 0x4c

    const/4 v15, 0x1

    aput-byte v11, v8, v15

    .line 1479
    const/16 v11, 0x61

    const/16 v16, 0x2

    aput-byte v11, v8, v16

    .line 1480
    const/4 v11, 0x3

    const/16 v17, 0x43

    aput-byte v17, v8, v11

    .line 1481
    add-int/lit8 v11, v14, 0xc

    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1482
    const/4 v11, 0x4

    invoke-virtual {v0, v8, v11, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    .line 1483
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 1484
    .end local v8    # "initializationDataBytes":[B
    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local v2, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    move-object v15, v2

    goto/16 :goto_e

    .end local v2    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_26
    const/4 v15, 0x1

    const/16 v16, 0x2

    const v8, 0x616c6163

    if-ne v1, v8, :cond_27

    .line 1485
    add-int/lit8 v2, v7, -0xc

    .line 1486
    .local v2, "childAtomBodySize":I
    new-array v11, v2, [B

    .line 1487
    .local v11, "initializationDataBytes":[B
    add-int/lit8 v8, v14, 0xc

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1488
    const/4 v8, 0x0

    invoke-virtual {v0, v11, v8, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    .line 1491
    nop

    .line 1492
    invoke-static {v11}, Lcom/google/android/exoplayer2/util/CodecSpecificDataUtil;->parseAlacAudioSpecificConfig([B)Landroid/util/Pair;

    move-result-object v8

    .line 1493
    .local v8, "audioSpecificConfig":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Ljava/lang/Integer;>;"
    iget-object v15, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1494
    iget-object v15, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 1495
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    goto :goto_e

    .line 1497
    .end local v2    # "childAtomBodySize":I
    .end local v8    # "audioSpecificConfig":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Ljava/lang/Integer;>;"
    .end local v11    # "initializationDataBytes":[B
    .end local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_27
    :goto_a
    move-object/from16 v15, v20

    goto :goto_e

    .line 1421
    :cond_28
    const/16 v16, 0x2

    .line 1424
    :goto_b
    if-ne v1, v2, :cond_29

    .line 1425
    move v2, v14

    goto :goto_c

    .line 1426
    :cond_29
    invoke-static {v0, v14, v7}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->findEsdsPosition(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)I

    move-result v2

    :goto_c
    nop

    .line 1427
    .local v2, "esdsAtomPosition":I
    const/4 v8, -0x1

    if-eq v2, v8, :cond_2c

    .line 1428
    nop

    .line 1429
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseEsdsFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Landroid/util/Pair;

    move-result-object v8

    .line 1430
    .local v8, "mimeTypeAndInitializationData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/String;[B>;"
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    .line 1431
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, [B

    .line 1432
    .restart local v11    # "initializationDataBytes":[B
    if-eqz v11, :cond_2b

    .line 1433
    const-string v15, "audio/mp4a-latm"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2a

    .line 1436
    invoke-static {v11}, Lcom/google/android/exoplayer2/audio/AacUtil;->parseAudioSpecificConfig([B)Lcom/google/android/exoplayer2/audio/AacUtil$Config;

    move-result-object v15

    .line 1437
    .local v15, "aacConfig":Lcom/google/android/exoplayer2/audio/AacUtil$Config;
    iget v9, v15, Lcom/google/android/exoplayer2/audio/AacUtil$Config;->sampleRateHz:I

    .line 1438
    iget v12, v15, Lcom/google/android/exoplayer2/audio/AacUtil$Config;->channelCount:I

    .line 1439
    iget-object v10, v15, Lcom/google/android/exoplayer2/audio/AacUtil$Config;->codecs:Ljava/lang/String;

    .line 1441
    .end local v15    # "aacConfig":Lcom/google/android/exoplayer2/audio/AacUtil$Config;
    :cond_2a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local v15, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    goto :goto_d

    .line 1432
    .end local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_2b
    move-object/from16 v15, v20

    goto :goto_d

    .line 1427
    .end local v8    # "mimeTypeAndInitializationData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/String;[B>;"
    .end local v11    # "initializationDataBytes":[B
    :cond_2c
    move-object/from16 v15, v20

    .line 1444
    .end local v2    # "esdsAtomPosition":I
    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :goto_d
    nop

    .line 1497
    :goto_e
    add-int/2addr v14, v7

    .line 1498
    .end local v1    # "childAtomType":I
    .end local v7    # "childAtomSize":I
    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v11, v19

    move/from16 v8, v21

    const v7, 0x616c6163

    goto/16 :goto_8

    .line 1500
    .end local v19    # "atomType":I
    .end local v21    # "pcmEncoding":I
    .local v8, "pcmEncoding":I
    .local v11, "atomType":I
    :cond_2d
    move/from16 v21, v8

    move/from16 v19, v11

    move-object/from16 v20, v15

    .end local v8    # "pcmEncoding":I
    .end local v11    # "atomType":I
    .end local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v19    # "atomType":I
    .restart local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v21    # "pcmEncoding":I
    iget-object v1, v6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    if-nez v1, :cond_2e

    if-eqz v13, :cond_2e

    .line 1501
    new-instance v1, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 1503
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setId(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1504
    invoke-virtual {v1, v13}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1505
    invoke-virtual {v1, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1506
    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1507
    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1508
    move/from16 v8, v21

    .end local v21    # "pcmEncoding":I
    .restart local v8    # "pcmEncoding":I
    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/Format$Builder;->setPcmEncoding(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1509
    move-object/from16 v15, v20

    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    invoke-virtual {v1, v15}, Lcom/google/android/exoplayer2/Format$Builder;->setInitializationData(Ljava/util/List;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1510
    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/Format$Builder;->setDrmInitData(Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1511
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 1512
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    goto :goto_f

    .line 1500
    .end local v8    # "pcmEncoding":I
    .end local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v21    # "pcmEncoding":I
    :cond_2e
    move-object/from16 v15, v20

    move/from16 v8, v21

    .line 1514
    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .end local v21    # "pcmEncoding":I
    .restart local v8    # "pcmEncoding":I
    .restart local v15    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :goto_f
    return-void
.end method

.method static parseCommonEncryptionSinfFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 9
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "position"    # I
    .param p2, "size"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "position",
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/util/ParsableByteArray;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1609
    add-int/lit8 v0, p1, 0x8

    .line 1610
    .local v0, "childPosition":I
    const/4 v1, -0x1

    .line 1611
    .local v1, "schemeInformationBoxPosition":I
    const/4 v2, 0x0

    .line 1612
    .local v2, "schemeInformationBoxSize":I
    const/4 v3, 0x0

    .line 1613
    .local v3, "schemeType":Ljava/lang/String;
    const/4 v4, 0x0

    .line 1614
    .local v4, "dataFormat":Ljava/lang/Integer;
    :goto_0
    sub-int v5, v0, p1

    if-ge v5, p2, :cond_3

    .line 1615
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1616
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v5

    .line 1617
    .local v5, "childAtomSize":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v6

    .line 1618
    .local v6, "childAtomType":I
    const v7, 0x66726d61

    if-ne v6, v7, :cond_0

    .line 1619
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    .line 1620
    :cond_0
    const v7, 0x7363686d

    if-ne v6, v7, :cond_1

    .line 1621
    const/4 v7, 0x4

    invoke-virtual {p0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1623
    invoke-virtual {p0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 1624
    :cond_1
    const v7, 0x73636869

    if-ne v6, v7, :cond_2

    .line 1625
    move v1, v0

    .line 1626
    move v2, v5

    .line 1628
    :cond_2
    :goto_1
    add-int/2addr v0, v5

    .line 1629
    .end local v5    # "childAtomSize":I
    .end local v6    # "childAtomType":I
    goto :goto_0

    .line 1631
    :cond_3
    const-string v5, "cenc"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1632
    const-string v5, "cbc1"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1633
    const-string v5, "cens"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1634
    const-string v5, "cbcs"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 1645
    :cond_4
    const/4 v5, 0x0

    return-object v5

    .line 1635
    :cond_5
    :goto_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    const-string v8, "frma atom is mandatory"

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1636
    const/4 v7, -0x1

    if-eq v1, v7, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    const-string/jumbo v8, "schi atom is mandatory"

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1639
    nop

    .line 1640
    invoke-static {p0, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseSchiFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;IILjava/lang/String;)Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    move-result-object v7

    .line 1642
    .local v7, "encryptionBox":Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;
    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    const-string/jumbo v6, "tenc atom is mandatory"

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1643
    invoke-static {v7}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    return-object v5
.end method

.method private static parseEdts(Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;)Landroid/util/Pair;
    .locals 11
    .param p0, "edtsAtom"    # Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "edtsAtom"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;",
            ")",
            "Landroid/util/Pair<",
            "[J[J>;"
        }
    .end annotation

    .line 1260
    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v0

    .line 1261
    .local v0, "elstAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    if-nez v0, :cond_0

    .line 1262
    const/4 v1, 0x0

    return-object v1

    .line 1264
    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 1265
    .local v1, "elstData":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1266
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v2

    .line 1267
    .local v2, "fullAtom":I
    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->parseFullAtomVersion(I)I

    move-result v3

    .line 1268
    .local v3, "version":I
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v4

    .line 1269
    .local v4, "entryCount":I
    new-array v5, v4, [J

    .line 1270
    .local v5, "editListDurations":[J
    new-array v6, v4, [J

    .line 1271
    .local v6, "editListMediaTimes":[J
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_0
    if-ge v7, v4, :cond_4

    .line 1272
    nop

    .line 1273
    const/4 v8, 0x1

    if-ne v3, v8, :cond_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v9

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v9

    :goto_1
    aput-wide v9, v5, v7

    .line 1274
    if-ne v3, v8, :cond_2

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readLong()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v9

    int-to-long v9, v9

    :goto_2
    aput-wide v9, v6, v7

    .line 1275
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readShort()S

    move-result v9

    .line 1276
    .local v9, "mediaRateInteger":I
    if-ne v9, v8, :cond_3

    .line 1280
    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1271
    .end local v9    # "mediaRateInteger":I
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1278
    .restart local v9    # "mediaRateInteger":I
    :cond_3
    new-instance v8, Ljava/lang/IllegalArgumentException;

    const-string v10, "Unsupported media rate."

    invoke-direct {v8, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8

    .line 1282
    .end local v7    # "i":I
    .end local v9    # "mediaRateInteger":I
    :cond_4
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    return-object v7
.end method

.method private static parseEsdsFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Landroid/util/Pair;
    .locals 6
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "position"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/util/ParsableByteArray;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1539
    add-int/lit8 v0, p1, 0x8

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1541
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1542
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseExpandableClassSize(Lcom/google/android/exoplayer2/util/ParsableByteArray;)I

    .line 1543
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1545
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v2

    .line 1546
    .local v2, "flags":I
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    .line 1547
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1549
    :cond_0
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    .line 1550
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1552
    :cond_1
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_2

    .line 1553
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1557
    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1558
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseExpandableClassSize(Lcom/google/android/exoplayer2/util/ParsableByteArray;)I

    .line 1561
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v1

    .line 1562
    .local v1, "objectTypeIndication":I
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/MimeTypes;->getMimeTypeFromMp4ObjectType(I)Ljava/lang/String;

    move-result-object v3

    .line 1563
    .local v3, "mimeType":Ljava/lang/String;
    const-string v4, "audio/mpeg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1564
    const-string v4, "audio/vnd.dts"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1565
    const-string v4, "audio/vnd.dts.hd"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 1569
    :cond_3
    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1572
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1573
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseExpandableClassSize(Lcom/google/android/exoplayer2/util/ParsableByteArray;)I

    move-result v0

    .line 1574
    .local v0, "initializationDataSize":I
    new-array v4, v0, [B

    .line 1575
    .local v4, "initializationData":[B
    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    .line 1576
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    return-object v5

    .line 1566
    .end local v0    # "initializationDataSize":I
    .end local v4    # "initializationData":[B
    :cond_4
    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static parseExpandableClassSize(Lcom/google/android/exoplayer2/util/ParsableByteArray;)I
    .locals 4
    .param p0, "data"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 1712
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v0

    .line 1713
    .local v0, "currentByte":I
    and-int/lit8 v1, v0, 0x7f

    .line 1714
    .local v1, "size":I
    :goto_0
    and-int/lit16 v2, v0, 0x80

    const/16 v3, 0x80

    if-ne v2, v3, :cond_0

    .line 1715
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v0

    .line 1716
    shl-int/lit8 v2, v1, 0x7

    and-int/lit8 v3, v0, 0x7f

    or-int v1, v2, v3

    goto :goto_0

    .line 1718
    :cond_0
    return v1
.end method

.method private static parseHdlr(Lcom/google/android/exoplayer2/util/ParsableByteArray;)I
    .locals 1
    .param p0, "hdlr"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hdlr"
        }
    .end annotation

    .line 864
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 865
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v0

    return v0
.end method

.method private static parseIlst(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2
    .param p0, "ilst"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "limit"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ilst",
            "limit"
        }
    .end annotation

    .line 742
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 743
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .local v0, "entries":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/metadata/Metadata$Entry;>;"
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v1

    if-ge v1, p1, :cond_1

    .line 745
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/MetadataUtil;->parseIlstElement(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v1

    .line 746
    .local v1, "entry":Lcom/google/android/exoplayer2/metadata/Metadata$Entry;
    if-eqz v1, :cond_0

    .line 747
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .end local v1    # "entry":Lcom/google/android/exoplayer2/metadata/Metadata$Entry;
    :cond_0
    goto :goto_0

    .line 750
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    :goto_1
    return-object v1
.end method

.method private static parseMdhd(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Landroid/util/Pair;
    .locals 10
    .param p0, "mdhd"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mdhd"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/util/ParsableByteArray;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 891
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 892
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 893
    .local v1, "fullAtom":I
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->parseFullAtomVersion(I)I

    move-result v2

    .line 894
    .local v2, "version":I
    if-nez v2, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 895
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v3

    .line 896
    .local v3, "timescale":J
    if-nez v2, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 897
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v0

    .line 898
    .local v0, "languageCode":I
    shr-int/lit8 v5, v0, 0xa

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    shr-int/lit8 v6, v0, 0x5

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    and-int/lit8 v7, v0, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    const/4 v8, 0x3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 903
    .local v5, "language":Ljava/lang/String;
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    return-object v6
.end method

.method public static parseMdtaFromMeta(Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 15
    .param p0, "meta"    # Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "meta"
        }
    .end annotation

    .line 189
    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v0

    .line 190
    .local v0, "hdlrAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v1

    .line 191
    .local v1, "keysAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v2

    .line 192
    .local v2, "ilstAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 195
    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseHdlr(Lcom/google/android/exoplayer2/util/ParsableByteArray;)I

    move-result v4

    const v5, 0x6d647461

    if-eq v4, v5, :cond_0

    goto/16 :goto_4

    .line 201
    :cond_0
    iget-object v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 202
    .local v4, "keys":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 203
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v5

    .line 204
    .local v5, "entryCount":I
    new-array v6, v5, [Ljava/lang/String;

    .line 205
    .local v6, "keyNames":[Ljava/lang/String;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_0
    if-ge v7, v5, :cond_1

    .line 206
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v8

    .line 207
    .local v8, "entrySize":I
    const/4 v9, 0x4

    invoke-virtual {v4, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 208
    add-int/lit8 v9, v8, -0x8

    .line 209
    .local v9, "keySize":I
    invoke-virtual {v4, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    .line 205
    .end local v8    # "entrySize":I
    .end local v9    # "keySize":I
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 213
    .end local v7    # "i":I
    :cond_1
    iget-object v7, v2, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 214
    .local v7, "ilst":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 215
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .local v9, "entries":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/metadata/Metadata$Entry;>;"
    :goto_1
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->bytesLeft()I

    move-result v10

    if-le v10, v8, :cond_4

    .line 217
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v10

    .line 218
    .local v10, "atomPosition":I
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v11

    .line 219
    .local v11, "atomSize":I
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    .line 220
    .local v12, "keyIndex":I
    if-ltz v12, :cond_3

    array-length v13, v6

    if-ge v12, v13, :cond_3

    .line 221
    aget-object v13, v6, v12

    .line 223
    .local v13, "key":Ljava/lang/String;
    add-int v14, v10, v11

    .line 224
    invoke-static {v7, v14, v13}, Lcom/google/android/exoplayer2/extractor/mp4/MetadataUtil;->parseMdtaMetadataEntryFromIlst(Lcom/google/android/exoplayer2/util/ParsableByteArray;ILjava/lang/String;)Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    move-result-object v14

    .line 225
    .local v14, "entry":Lcom/google/android/exoplayer2/metadata/Metadata$Entry;
    if-eqz v14, :cond_2

    .line 226
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .end local v13    # "key":Ljava/lang/String;
    .end local v14    # "entry":Lcom/google/android/exoplayer2/metadata/Metadata$Entry;
    :cond_2
    goto :goto_2

    .line 229
    :cond_3
    const/16 v13, 0x34

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "Skipped metadata with unknown key index: "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "AtomParsers"

    invoke-static {v14, v13}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :goto_2
    add-int v13, v10, v11

    invoke-virtual {v7, v13}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 232
    .end local v10    # "atomPosition":I
    .end local v11    # "atomSize":I
    .end local v12    # "keyIndex":I
    goto :goto_1

    .line 233
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v3, v9}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    :goto_3
    return-object v3

    .line 197
    .end local v4    # "keys":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v5    # "entryCount":I
    .end local v6    # "keyNames":[Ljava/lang/String;
    .end local v7    # "ilst":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v9    # "entries":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/metadata/Metadata$Entry;>;"
    :cond_6
    :goto_4
    return-object v3
.end method

.method private static parseMetaDataSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIILcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;)V
    .locals 2
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "atomType"    # I
    .param p2, "position"    # I
    .param p3, "trackId"    # I
    .param p4, "out"    # Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "atomType",
            "position",
            "trackId",
            "out"
        }
    .end annotation

    .line 1241
    add-int/lit8 v0, p2, 0x8

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1242
    const v0, 0x6d657474

    if-ne p1, v0, :cond_0

    .line 1243
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 1244
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    move-result-object v0

    .line 1245
    .local v0, "mimeType":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 1246
    new-instance v1, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    invoke-virtual {v1, p3}, Lcom/google/android/exoplayer2/Format$Builder;->setId(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    iput-object v1, p4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    .line 1249
    .end local v0    # "mimeType":Ljava/lang/String;
    :cond_0
    return-void
.end method

.method private static parseMvhd(Lcom/google/android/exoplayer2/util/ParsableByteArray;)J
    .locals 5
    .param p0, "mvhd"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mvhd"
        }
    .end annotation

    .line 791
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 792
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 793
    .local v1, "fullAtom":I
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->parseFullAtomVersion(I)I

    move-result v2

    .line 794
    .local v2, "version":I
    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 795
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v3

    return-wide v3
.end method

.method private static parsePaspFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)F
    .locals 4
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "position"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "position"
        }
    .end annotation

    .line 1286
    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1287
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v0

    .line 1288
    .local v0, "hSpacing":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v1

    .line 1289
    .local v1, "vSpacing":I
    int-to-float v2, v0

    int-to-float v3, v1

    div-float/2addr v2, v3

    return v2
.end method

.method private static parseProjFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)[B
    .locals 5
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "position"    # I
    .param p2, "size"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "position",
            "size"
        }
    .end annotation

    .line 1697
    add-int/lit8 v0, p1, 0x8

    .line 1698
    .local v0, "childPosition":I
    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_1

    .line 1699
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1700
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 1701
    .local v1, "childAtomSize":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v2

    .line 1702
    .local v2, "childAtomType":I
    const v3, 0x70726f6a

    if-ne v2, v3, :cond_0

    .line 1703
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v3

    add-int v4, v0, v1

    invoke-static {v3, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    return-object v3

    .line 1705
    :cond_0
    add-int/2addr v0, v1

    .line 1706
    .end local v1    # "childAtomSize":I
    .end local v2    # "childAtomType":I
    goto :goto_0

    .line 1707
    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private static parseSampleEntryEncryptionData(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 4
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "position"    # I
    .param p2, "size"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "position",
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/util/ParsableByteArray;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1587
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v0

    .line 1588
    .local v0, "childPosition":I
    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 1589
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1590
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 1591
    .local v1, "childAtomSize":I
    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1592
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v2

    .line 1593
    .local v2, "childAtomType":I
    const v3, 0x73696e66

    if-ne v2, v3, :cond_1

    .line 1595
    nop

    .line 1596
    invoke-static {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseCommonEncryptionSinfFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v3

    .line 1597
    .local v3, "result":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;>;"
    if-eqz v3, :cond_1

    .line 1598
    return-object v3

    .line 1601
    .end local v3    # "result":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;>;"
    :cond_1
    add-int/2addr v0, v1

    .line 1602
    .end local v1    # "childAtomSize":I
    .end local v2    # "childAtomType":I
    goto :goto_0

    .line 1603
    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private static parseSchiFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;IILjava/lang/String;)Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;
    .locals 22
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "position"    # I
    .param p2, "size"    # I
    .param p3, "schemeType"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "position",
            "size",
            "schemeType"
        }
    .end annotation

    .line 1652
    move-object/from16 v0, p0

    add-int/lit8 v1, p1, 0x8

    .line 1653
    .local v1, "childPosition":I
    :goto_0
    sub-int v2, v1, p1

    move/from16 v3, p2

    if-ge v2, v3, :cond_4

    .line 1654
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1655
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v2

    .line 1656
    .local v2, "childAtomSize":I
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v4

    .line 1657
    .local v4, "childAtomType":I
    const v5, 0x74656e63

    if-ne v4, v5, :cond_3

    .line 1658
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v5

    .line 1659
    .local v5, "fullAtom":I
    invoke-static {v5}, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->parseFullAtomVersion(I)I

    move-result v6

    .line 1660
    .local v6, "version":I
    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1661
    const/4 v8, 0x0

    .line 1662
    .local v8, "defaultCryptByteBlock":I
    const/4 v9, 0x0

    .line 1663
    .local v9, "defaultSkipByteBlock":I
    if-nez v6, :cond_0

    .line 1664
    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_1

    .line 1666
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v10

    .line 1667
    .local v10, "patternByte":I
    and-int/lit16 v11, v10, 0xf0

    shr-int/lit8 v8, v11, 0x4

    .line 1668
    and-int/lit8 v9, v10, 0xf

    .line 1670
    .end local v10    # "patternByte":I
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v10

    const/4 v11, 0x0

    if-ne v10, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    .line 1671
    .local v7, "defaultIsProtected":Z
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v10

    .line 1672
    .local v10, "defaultPerSampleIvSize":I
    const/16 v12, 0x10

    new-array v15, v12, [B

    .line 1673
    .local v15, "defaultKeyId":[B
    array-length v12, v15

    invoke-virtual {v0, v15, v11, v12}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    .line 1674
    const/4 v12, 0x0

    .line 1675
    .local v12, "constantIv":[B
    if-eqz v7, :cond_2

    if-nez v10, :cond_2

    .line 1676
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v13

    .line 1677
    .local v13, "constantIvSize":I
    new-array v12, v13, [B

    .line 1678
    invoke-virtual {v0, v12, v11, v13}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    move-object/from16 v19, v12

    goto :goto_3

    .line 1680
    .end local v13    # "constantIvSize":I
    :cond_2
    move-object/from16 v19, v12

    .end local v12    # "constantIv":[B
    .local v19, "constantIv":[B
    :goto_3
    new-instance v20, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    move-object/from16 v11, v20

    move v12, v7

    move-object/from16 v13, p3

    move v14, v10

    move-object/from16 v21, v15

    .end local v15    # "defaultKeyId":[B
    .local v21, "defaultKeyId":[B
    move/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v19

    invoke-direct/range {v11 .. v18}, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    return-object v20

    .line 1689
    .end local v5    # "fullAtom":I
    .end local v6    # "version":I
    .end local v7    # "defaultIsProtected":Z
    .end local v8    # "defaultCryptByteBlock":I
    .end local v9    # "defaultSkipByteBlock":I
    .end local v10    # "defaultPerSampleIvSize":I
    .end local v19    # "constantIv":[B
    .end local v21    # "defaultKeyId":[B
    :cond_3
    add-int/2addr v1, v2

    .line 1690
    .end local v2    # "childAtomSize":I
    .end local v4    # "childAtomType":I
    goto :goto_0

    .line 1691
    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method private static parseSmta(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 10
    .param p0, "smta"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "limit"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "smta",
            "limit"
        }
    .end annotation

    .line 760
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 761
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, p1, :cond_4

    .line 762
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v1

    .line 763
    .local v1, "atomPosition":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v3

    .line 764
    .local v3, "atomSize":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v4

    .line 765
    .local v4, "atomType":I
    const v5, 0x73617574

    if-ne v4, v5, :cond_3

    .line 766
    const/16 v5, 0xe

    if-ge v3, v5, :cond_0

    .line 767
    return-object v2

    .line 769
    :cond_0
    const/4 v5, 0x5

    invoke-virtual {p0, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 770
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v5

    .line 771
    .local v5, "recordingMode":I
    if-eq v5, v0, :cond_1

    const/16 v6, 0xd

    if-eq v5, v6, :cond_1

    .line 772
    return-object v2

    .line 774
    :cond_1
    if-ne v5, v0, :cond_2

    const/high16 v0, 0x43700000    # 240.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42f00000    # 120.0f

    .line 775
    .local v0, "captureFrameRate":F
    :goto_1
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 776
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v6

    .line 777
    .local v6, "svcTemporalLayerCount":I
    new-instance v7, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v2, v2, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    const/4 v8, 0x0

    new-instance v9, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;

    invoke-direct {v9, v0, v6}, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;-><init>(FI)V

    aput-object v9, v2, v8

    invoke-direct {v7, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    return-object v7

    .line 779
    .end local v0    # "captureFrameRate":F
    .end local v5    # "recordingMode":I
    .end local v6    # "svcTemporalLayerCount":I
    :cond_3
    add-int v2, v1, v3

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 780
    .end local v1    # "atomPosition":I
    .end local v3    # "atomSize":I
    .end local v4    # "atomType":I
    goto :goto_0

    .line 781
    :cond_4
    return-object v2
.end method

.method private static parseStbl(Lcom/google/android/exoplayer2/extractor/mp4/Track;Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;)Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;
    .locals 76
    .param p0, "track"    # Lcom/google/android/exoplayer2/extractor/mp4/Track;
    .param p1, "stblAtom"    # Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .param p2, "gaplessInfoHolder"    # Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "track",
            "stblAtom",
            "gaplessInfoHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 356
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const v0, 0x7374737a

    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v12

    .line 357
    .local v12, "stszAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    const/4 v0, 0x0

    if-eqz v12, :cond_0

    .line 358
    new-instance v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StszSampleSizeBox;

    iget-object v2, v9, Lcom/google/android/exoplayer2/extractor/mp4/Track;->format:Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v12, v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StszSampleSizeBox;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;Lcom/google/android/exoplayer2/Format;)V

    move-object v13, v1

    .local v1, "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    goto :goto_0

    .line 360
    .end local v1    # "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    :cond_0
    const v1, 0x73747a32

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v1

    .line 361
    .local v1, "stz2Atom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    if-eqz v1, :cond_30

    .line 365
    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$Stz2SampleSizeBox;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$Stz2SampleSizeBox;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;)V

    move-object v13, v2

    .line 368
    .end local v1    # "stz2Atom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v13, "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    :goto_0
    invoke-interface {v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;->getSampleCount()I

    move-result v14

    .line 369
    .local v14, "sampleCount":I
    const/4 v1, 0x0

    if-nez v14, :cond_1

    .line 370
    new-instance v15, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;

    new-array v2, v1, [J

    new-array v3, v1, [I

    const/4 v4, 0x0

    new-array v5, v1, [J

    new-array v6, v1, [I

    const-wide/16 v7, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/Track;[J[II[J[IJ)V

    return-object v15

    .line 381
    :cond_1
    const/4 v2, 0x0

    .line 382
    .local v2, "chunkOffsetsAreLongs":Z
    const v3, 0x7374636f

    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v3

    .line 383
    .local v3, "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    if-nez v3, :cond_2

    .line 384
    const/4 v2, 0x1

    .line 385
    const v4, 0x636f3634

    invoke-virtual {v10, v4}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move v15, v2

    move-object v7, v3

    goto :goto_1

    .line 383
    :cond_2
    move v15, v2

    move-object v7, v3

    .line 387
    .end local v2    # "chunkOffsetsAreLongs":Z
    .end local v3    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v7, "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v15, "chunkOffsetsAreLongs":Z
    :goto_1
    iget-object v8, v7, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 389
    .local v8, "chunkOffsets":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const v2, 0x73747363

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    iget-object v6, v2, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 391
    .local v6, "stsc":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const v2, 0x73747473

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    iget-object v5, v2, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 393
    .local v5, "stts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const v2, 0x73747373

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    .line 394
    .local v4, "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    goto :goto_2

    :cond_3
    move-object v2, v0

    .line 396
    .local v2, "stss":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    :goto_2
    const v3, 0x63747473

    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v3

    .line 397
    .local v3, "cttsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 400
    .local v0, "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    :cond_4
    new-instance v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;

    invoke-direct {v1, v6, v8, v15}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;-><init>(Lcom/google/android/exoplayer2/util/ParsableByteArray;Lcom/google/android/exoplayer2/util/ParsableByteArray;Z)V

    .line 403
    .local v1, "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    move-object/from16 v17, v3

    .end local v3    # "cttsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v17, "cttsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    const/16 v3, 0xc

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 404
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v18

    const/4 v3, 0x1

    add-int/lit8 v18, v18, -0x1

    .line 405
    .local v18, "remainingTimestampDeltaChanges":I
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v20

    .line 406
    .local v20, "remainingSamplesAtTimestampDelta":I
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v3

    .line 409
    .local v3, "timestampDeltaInTimeUnits":I
    const/16 v22, 0x0

    .line 410
    .local v22, "remainingSamplesAtTimestampOffset":I
    const/16 v23, 0x0

    .line 411
    .local v23, "remainingTimestampOffsetChanges":I
    const/16 v24, 0x0

    .line 412
    .local v24, "timestampOffset":I
    if-eqz v0, :cond_5

    .line 413
    move-object/from16 v25, v4

    const/16 v4, 0xc

    .end local v4    # "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v25, "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 414
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v23

    goto :goto_3

    .line 412
    .end local v25    # "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .restart local v4    # "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    :cond_5
    move-object/from16 v25, v4

    .line 417
    .end local v4    # "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .restart local v25    # "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    :goto_3
    const/4 v4, -0x1

    .line 418
    .local v4, "nextSynchronizationSampleIndex":I
    const/16 v26, 0x0

    .line 419
    .local v26, "remainingSynchronizationSamples":I
    if-eqz v2, :cond_7

    .line 420
    move/from16 v27, v4

    const/16 v4, 0xc

    .end local v4    # "nextSynchronizationSampleIndex":I
    .local v27, "nextSynchronizationSampleIndex":I
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 421
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v26

    .line 422
    if-lez v26, :cond_6

    .line 423
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v19, v2

    .end local v27    # "nextSynchronizationSampleIndex":I
    .restart local v4    # "nextSynchronizationSampleIndex":I
    goto :goto_4

    .line 426
    .end local v4    # "nextSynchronizationSampleIndex":I
    .restart local v27    # "nextSynchronizationSampleIndex":I
    :cond_6
    const/4 v2, 0x0

    move-object/from16 v19, v2

    move/from16 v4, v27

    goto :goto_4

    .line 419
    .end local v27    # "nextSynchronizationSampleIndex":I
    .restart local v4    # "nextSynchronizationSampleIndex":I
    :cond_7
    move/from16 v27, v4

    .end local v4    # "nextSynchronizationSampleIndex":I
    .restart local v27    # "nextSynchronizationSampleIndex":I
    move-object/from16 v19, v2

    .line 431
    .end local v2    # "stss":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v27    # "nextSynchronizationSampleIndex":I
    .restart local v4    # "nextSynchronizationSampleIndex":I
    .local v19, "stss":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    :goto_4
    invoke-interface {v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;->getFixedSampleSize()I

    move-result v2

    .line 432
    .local v2, "fixedSampleSize":I
    move/from16 v27, v4

    .end local v4    # "nextSynchronizationSampleIndex":I
    .restart local v27    # "nextSynchronizationSampleIndex":I
    iget-object v4, v9, Lcom/google/android/exoplayer2/extractor/mp4/Track;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v4, v4, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 433
    .local v4, "sampleMimeType":Ljava/lang/String;
    move-object/from16 v28, v6

    .end local v6    # "stsc":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v28, "stsc":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const/4 v6, -0x1

    if-eq v2, v6, :cond_9

    .line 435
    const-string v6, "audio/raw"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 436
    const-string v6, "audio/g711-mlaw"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 437
    const-string v6, "audio/g711-alaw"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    if-nez v18, :cond_9

    if-nez v23, :cond_9

    if-nez v26, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    move/from16 v29, v6

    .line 444
    .local v29, "rechunkFixedSizeSamples":Z
    const/4 v6, 0x0

    .line 447
    .local v6, "maximumSize":I
    const-wide/16 v30, 0x0

    .line 450
    .local v30, "timestampTimeUnits":J
    if-eqz v29, :cond_b

    .line 451
    move-object/from16 v32, v4

    .end local v4    # "sampleMimeType":Ljava/lang/String;
    .local v32, "sampleMimeType":Ljava/lang/String;
    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->length:I

    new-array v4, v4, [J

    .line 452
    .local v4, "chunkOffsetsBytes":[J
    move/from16 v33, v6

    .end local v6    # "maximumSize":I
    .local v33, "maximumSize":I
    iget v6, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->length:I

    new-array v6, v6, [I

    .line 453
    .local v6, "chunkSampleCounts":[I
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->moveNext()Z

    move-result v34

    if-eqz v34, :cond_a

    .line 454
    move-object/from16 v34, v7

    .end local v7    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v34, "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    iget v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->index:I

    iget-wide v10, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->offset:J

    aput-wide v10, v4, v7

    .line 455
    iget v7, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->index:I

    iget v10, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->numSamples:I

    aput v10, v6, v7

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v7, v34

    goto :goto_6

    .line 457
    .end local v34    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .restart local v7    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    :cond_a
    move-object/from16 v34, v7

    .end local v7    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .restart local v34    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    int-to-long v10, v3

    .line 458
    invoke-static {v2, v4, v6, v10, v11}, Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker;->rechunk(I[J[IJ)Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;

    move-result-object v7

    .line 460
    .local v7, "rechunkedResults":Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;
    iget-object v10, v7, Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;->offsets:[J

    .line 461
    .local v10, "offsets":[J
    iget-object v11, v7, Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;->sizes:[I

    .line 462
    .local v11, "sizes":[I
    move/from16 v35, v2

    .end local v2    # "fixedSampleSize":I
    .local v35, "fixedSampleSize":I
    iget v2, v7, Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;->maximumSize:I

    .line 463
    .end local v33    # "maximumSize":I
    .local v2, "maximumSize":I
    move/from16 v33, v2

    .end local v2    # "maximumSize":I
    .restart local v33    # "maximumSize":I
    iget-object v2, v7, Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;->timestamps:[J

    .line 464
    .local v2, "timestamps":[J
    move-object/from16 v36, v2

    .end local v2    # "timestamps":[J
    .local v36, "timestamps":[J
    iget-object v2, v7, Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;->flags:[I

    .line 465
    .local v2, "flags":[I
    iget-wide v6, v7, Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;->duration:J

    .line 466
    .end local v4    # "chunkOffsetsBytes":[J
    .end local v7    # "rechunkedResults":Lcom/google/android/exoplayer2/extractor/mp4/FixedSampleSizeRechunker$Results;
    .local v6, "duration":J
    move-object/from16 v38, v0

    move-object/from16 v37, v5

    move-wide/from16 v44, v6

    move-object v6, v9

    move v7, v14

    move/from16 v40, v26

    move-wide/from16 v41, v30

    move-object v14, v1

    move-object v9, v2

    move/from16 v26, v22

    move/from16 v30, v23

    move/from16 v22, v18

    move/from16 v23, v20

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v3

    move/from16 v72, v24

    move/from16 v24, v15

    move-object/from16 v15, v36

    move/from16 v36, v72

    goto/16 :goto_13

    .line 467
    .end local v10    # "offsets":[J
    .end local v11    # "sizes":[I
    .end local v32    # "sampleMimeType":Ljava/lang/String;
    .end local v33    # "maximumSize":I
    .end local v34    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .end local v35    # "fixedSampleSize":I
    .end local v36    # "timestamps":[J
    .local v2, "fixedSampleSize":I
    .local v4, "sampleMimeType":Ljava/lang/String;
    .local v6, "maximumSize":I
    .local v7, "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    :cond_b
    move/from16 v35, v2

    move-object/from16 v32, v4

    move/from16 v33, v6

    move-object/from16 v34, v7

    .end local v2    # "fixedSampleSize":I
    .end local v4    # "sampleMimeType":Ljava/lang/String;
    .end local v6    # "maximumSize":I
    .end local v7    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .restart local v32    # "sampleMimeType":Ljava/lang/String;
    .restart local v33    # "maximumSize":I
    .restart local v34    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .restart local v35    # "fixedSampleSize":I
    new-array v2, v14, [J

    .line 468
    .local v2, "offsets":[J
    new-array v4, v14, [I

    .line 469
    .local v4, "sizes":[I
    new-array v6, v14, [J

    .line 470
    .local v6, "timestamps":[J
    new-array v7, v14, [I

    .line 471
    .local v7, "flags":[I
    const-wide/16 v10, 0x0

    .line 472
    .local v10, "offset":J
    const/16 v36, 0x0

    .line 474
    .local v36, "remainingSamplesInChunk":I
    const/16 v37, 0x0

    move/from16 v9, v37

    move/from16 v72, v18

    move-object/from16 v18, v8

    move/from16 v8, v72

    move/from16 v73, v20

    move-object/from16 v20, v12

    move/from16 v12, v73

    move/from16 v74, v24

    move/from16 v24, v15

    move/from16 v15, v26

    move/from16 v26, v23

    move/from16 v75, v27

    move/from16 v27, v22

    move-wide/from16 v22, v10

    move/from16 v10, v75

    move/from16 v11, v33

    move/from16 v33, v74

    .end local v23    # "remainingTimestampOffsetChanges":I
    .local v8, "remainingTimestampDeltaChanges":I
    .local v9, "i":I
    .local v10, "nextSynchronizationSampleIndex":I
    .local v11, "maximumSize":I
    .local v12, "remainingSamplesAtTimestampDelta":I
    .local v15, "remainingSynchronizationSamples":I
    .local v18, "chunkOffsets":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v20, "stszAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v22, "offset":J
    .local v24, "chunkOffsetsAreLongs":Z
    .local v26, "remainingTimestampOffsetChanges":I
    .local v27, "remainingSamplesAtTimestampOffset":I
    .local v33, "timestampOffset":I
    :goto_7
    move-object/from16 v37, v5

    .end local v5    # "stts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v37, "stts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const-string v5, "AtomParsers"

    if-ge v9, v14, :cond_15

    .line 476
    const/16 v38, 0x1

    .line 477
    .local v38, "chunkDataComplete":Z
    :goto_8
    if-nez v36, :cond_c

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->moveNext()Z

    move-result v39

    move/from16 v38, v39

    if-eqz v39, :cond_c

    .line 478
    move/from16 v39, v14

    move/from16 v40, v15

    .end local v14    # "sampleCount":I
    .end local v15    # "remainingSynchronizationSamples":I
    .local v39, "sampleCount":I
    .local v40, "remainingSynchronizationSamples":I
    iget-wide v14, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->offset:J

    .line 479
    .end local v22    # "offset":J
    .local v14, "offset":J
    move-wide/from16 v22, v14

    .end local v14    # "offset":J
    .restart local v22    # "offset":J
    iget v14, v1, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;->numSamples:I

    move/from16 v36, v14

    move/from16 v14, v39

    move/from16 v15, v40

    .end local v36    # "remainingSamplesInChunk":I
    .local v14, "remainingSamplesInChunk":I
    goto :goto_8

    .line 477
    .end local v39    # "sampleCount":I
    .end local v40    # "remainingSynchronizationSamples":I
    .local v14, "sampleCount":I
    .restart local v15    # "remainingSynchronizationSamples":I
    .restart local v36    # "remainingSamplesInChunk":I
    :cond_c
    move/from16 v39, v14

    move/from16 v40, v15

    .line 481
    .end local v14    # "sampleCount":I
    .end local v15    # "remainingSynchronizationSamples":I
    .restart local v39    # "sampleCount":I
    .restart local v40    # "remainingSynchronizationSamples":I
    if-nez v38, :cond_d

    .line 482
    const-string v14, "Unexpected end of chunk data"

    invoke-static {v5, v14}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    move v14, v9

    .line 484
    .end local v39    # "sampleCount":I
    .restart local v14    # "sampleCount":I
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 485
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 486
    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    .line 487
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    .line 488
    move-object/from16 v41, v2

    move-object v2, v6

    move/from16 v39, v14

    move-object v14, v1

    move/from16 v1, v36

    goto/16 :goto_d

    .line 492
    .end local v14    # "sampleCount":I
    .restart local v39    # "sampleCount":I
    :cond_d
    if-eqz v0, :cond_f

    move/from16 v15, v27

    .line 493
    .end local v27    # "remainingSamplesAtTimestampOffset":I
    .local v15, "remainingSamplesAtTimestampOffset":I
    :goto_9
    if-nez v15, :cond_e

    if-lez v26, :cond_e

    .line 494
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v15

    .line 500
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v33

    .line 501
    add-int/lit8 v26, v26, -0x1

    goto :goto_9

    .line 503
    :cond_e
    add-int/lit8 v15, v15, -0x1

    move/from16 v27, v15

    move/from16 v5, v33

    goto :goto_a

    .line 492
    .end local v15    # "remainingSamplesAtTimestampOffset":I
    .restart local v27    # "remainingSamplesAtTimestampOffset":I
    :cond_f
    move/from16 v5, v33

    .line 506
    .end local v33    # "timestampOffset":I
    .local v5, "timestampOffset":I
    :goto_a
    aput-wide v22, v2, v9

    .line 507
    invoke-interface {v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;->readNextSampleSize()I

    move-result v14

    aput v14, v4, v9

    .line 508
    aget v14, v4, v9

    if-le v14, v11, :cond_10

    .line 509
    aget v11, v4, v9

    .line 511
    :cond_10
    int-to-long v14, v5

    add-long v14, v30, v14

    aput-wide v14, v6, v9

    .line 514
    if-nez v19, :cond_11

    const/4 v14, 0x1

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    aput v14, v7, v9

    .line 515
    if-ne v9, v10, :cond_12

    .line 516
    const/4 v14, 0x1

    aput v14, v7, v9

    .line 517
    add-int/lit8 v15, v40, -0x1

    .line 518
    .end local v40    # "remainingSynchronizationSamples":I
    .local v15, "remainingSynchronizationSamples":I
    if-lez v15, :cond_13

    .line 519
    invoke-static/range {v19 .. v19}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v21

    add-int/lit8 v10, v21, -0x1

    goto :goto_c

    .line 515
    .end local v15    # "remainingSynchronizationSamples":I
    .restart local v40    # "remainingSynchronizationSamples":I
    :cond_12
    move/from16 v15, v40

    .line 524
    .end local v40    # "remainingSynchronizationSamples":I
    .restart local v15    # "remainingSynchronizationSamples":I
    :cond_13
    :goto_c
    move-object v14, v1

    move-object/from16 v41, v2

    .end local v1    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .end local v2    # "offsets":[J
    .local v14, "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .local v41, "offsets":[J
    int-to-long v1, v3

    add-long v30, v30, v1

    .line 525
    add-int/lit8 v12, v12, -0x1

    .line 526
    if-nez v12, :cond_14

    if-lez v8, :cond_14

    .line 527
    invoke-virtual/range {v37 .. v37}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v1

    .line 534
    .end local v12    # "remainingSamplesAtTimestampDelta":I
    .local v1, "remainingSamplesAtTimestampDelta":I
    invoke-virtual/range {v37 .. v37}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v3

    .line 535
    add-int/lit8 v8, v8, -0x1

    move v12, v1

    .line 538
    .end local v1    # "remainingSamplesAtTimestampDelta":I
    .restart local v12    # "remainingSamplesAtTimestampDelta":I
    :cond_14
    aget v1, v4, v9

    int-to-long v1, v1

    add-long v22, v22, v1

    .line 539
    nop

    .end local v38    # "chunkDataComplete":Z
    add-int/lit8 v36, v36, -0x1

    .line 474
    add-int/lit8 v9, v9, 0x1

    move/from16 v33, v5

    move-object v1, v14

    move-object/from16 v5, v37

    move/from16 v14, v39

    move-object/from16 v2, v41

    goto/16 :goto_7

    .end local v5    # "timestampOffset":I
    .end local v39    # "sampleCount":I
    .end local v41    # "offsets":[J
    .local v1, "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .restart local v2    # "offsets":[J
    .local v14, "sampleCount":I
    .restart local v33    # "timestampOffset":I
    :cond_15
    move-object/from16 v41, v2

    move/from16 v39, v14

    move/from16 v40, v15

    move-object v14, v1

    .end local v1    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .end local v2    # "offsets":[J
    .end local v15    # "remainingSynchronizationSamples":I
    .local v14, "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .restart local v39    # "sampleCount":I
    .restart local v40    # "remainingSynchronizationSamples":I
    .restart local v41    # "offsets":[J
    move-object v2, v6

    move/from16 v1, v36

    .line 541
    .end local v6    # "timestamps":[J
    .end local v9    # "i":I
    .end local v36    # "remainingSamplesInChunk":I
    .local v1, "remainingSamplesInChunk":I
    .local v2, "timestamps":[J
    :goto_d
    move-object v15, v2

    move v9, v3

    move/from16 v6, v33

    .end local v2    # "timestamps":[J
    .end local v3    # "timestampDeltaInTimeUnits":I
    .end local v33    # "timestampOffset":I
    .local v6, "timestampOffset":I
    .local v9, "timestampDeltaInTimeUnits":I
    .local v15, "timestamps":[J
    int-to-long v2, v6

    add-long v2, v30, v2

    .line 545
    .local v2, "duration":J
    const/16 v33, 0x1

    .line 546
    .local v33, "isCttsValid":Z
    if-eqz v0, :cond_17

    .line 547
    :goto_e
    if-lez v26, :cond_17

    .line 548
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v36

    if-eqz v36, :cond_16

    .line 549
    const/16 v33, 0x0

    .line 550
    goto :goto_f

    .line 552
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    .line 553
    add-int/lit8 v26, v26, -0x1

    goto :goto_e

    .line 556
    :cond_17
    :goto_f
    if-nez v40, :cond_19

    if-nez v12, :cond_19

    if-nez v1, :cond_19

    if-nez v8, :cond_19

    if-nez v27, :cond_19

    if-nez v33, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v38, v0

    move-wide/from16 v44, v2

    move/from16 v36, v6

    move/from16 v2, v27

    move-object/from16 v6, p0

    goto :goto_12

    .line 562
    :cond_19
    :goto_10
    move-object/from16 v38, v0

    move/from16 v36, v6

    move-object/from16 v6, p0

    .end local v0    # "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v6    # "timestampOffset":I
    .local v36, "timestampOffset":I
    .local v38, "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    iget v0, v6, Lcom/google/android/exoplayer2/extractor/mp4/Track;->id:I

    .line 576
    if-nez v33, :cond_1a

    const-string v42, ", ctts invalid"

    goto :goto_11

    :cond_1a
    const-string v42, ""

    :goto_11
    move-object/from16 v43, v42

    invoke-static/range {v43 .. v43}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    move-wide/from16 v44, v2

    .end local v2    # "duration":J
    .local v44, "duration":J
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit16 v2, v2, 0x106

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Inconsistent stbl box for track "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": remainingSynchronizationSamples "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v40

    .end local v40    # "remainingSynchronizationSamples":I
    .local v0, "remainingSynchronizationSamples":I
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesInChunk "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v27

    .end local v27    # "remainingSamplesAtTimestampOffset":I
    .local v2, "remainingSamplesAtTimestampOffset":I
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    .end local v0    # "remainingSynchronizationSamples":I
    .restart local v40    # "remainingSynchronizationSamples":I
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 562
    invoke-static {v5, v0}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .end local v1    # "remainingSamplesInChunk":I
    .end local v22    # "offset":J
    .end local v33    # "isCttsValid":Z
    :goto_12
    move/from16 v22, v8

    move/from16 v27, v10

    move/from16 v33, v11

    move/from16 v23, v12

    move-object/from16 v11, v41

    move-object v12, v4

    move v10, v9

    move-wide/from16 v41, v30

    move-object v9, v7

    move/from16 v30, v26

    move/from16 v7, v39

    move/from16 v26, v2

    .end local v2    # "remainingSamplesAtTimestampOffset":I
    .end local v4    # "sizes":[I
    .end local v8    # "remainingTimestampDeltaChanges":I
    .end local v39    # "sampleCount":I
    .local v7, "sampleCount":I
    .local v9, "flags":[I
    .local v10, "timestampDeltaInTimeUnits":I
    .local v11, "offsets":[J
    .local v12, "sizes":[I
    .local v22, "remainingTimestampDeltaChanges":I
    .local v23, "remainingSamplesAtTimestampDelta":I
    .local v26, "remainingSamplesAtTimestampOffset":I
    .local v27, "nextSynchronizationSampleIndex":I
    .local v30, "remainingTimestampOffsetChanges":I
    .local v33, "maximumSize":I
    .local v41, "timestampTimeUnits":J
    :goto_13
    const-wide/32 v2, 0xf4240

    iget-wide v4, v6, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    move-wide/from16 v0, v44

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v53

    .line 581
    .local v53, "durationUs":J
    iget-object v0, v6, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    const-wide/32 v1, 0xf4240

    if-nez v0, :cond_1b

    .line 582
    iget-wide v3, v6, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    invoke-static {v15, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestampsInPlace([JJJ)V

    .line 583
    new-instance v16, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;

    move-object/from16 v31, v38

    .end local v38    # "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v31, "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v12

    move/from16 v4, v33

    move-object v5, v15

    move-object v8, v6

    move-object v6, v9

    move/from16 v38, v10

    move-object/from16 v39, v13

    move v13, v7

    move-object v10, v8

    move-object/from16 v72, v34

    move-object/from16 v34, v18

    move-object/from16 v18, v72

    .end local v7    # "sampleCount":I
    .end local v10    # "timestampDeltaInTimeUnits":I
    .local v13, "sampleCount":I
    .local v18, "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v34, "chunkOffsets":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v38, "timestampDeltaInTimeUnits":I
    .local v39, "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    move-wide/from16 v7, v53

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/Track;[J[II[J[IJ)V

    return-object v16

    .line 594
    .end local v31    # "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v39    # "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    .restart local v7    # "sampleCount":I
    .restart local v10    # "timestampDeltaInTimeUnits":I
    .local v13, "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    .local v18, "chunkOffsets":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v34, "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v38, "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    :cond_1b
    move-object/from16 v39, v13

    move-object/from16 v31, v38

    move v13, v7

    move/from16 v38, v10

    move-object v10, v6

    move-object/from16 v72, v34

    move-object/from16 v34, v18

    move-object/from16 v18, v72

    .end local v7    # "sampleCount":I
    .end local v10    # "timestampDeltaInTimeUnits":I
    .local v13, "sampleCount":I
    .local v18, "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .restart local v31    # "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v34, "chunkOffsets":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .local v38, "timestampDeltaInTimeUnits":I
    .restart local v39    # "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    array-length v0, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1e

    iget v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->type:I

    if-ne v0, v5, :cond_1e

    array-length v0, v15

    const/4 v5, 0x2

    if-lt v0, v5, :cond_1e

    .line 597
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListMediaTimes:[J

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v5, 0x0

    aget-wide v55, v0, v5

    .line 598
    .local v55, "editStartTime":J
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    aget-wide v46, v0, v5

    iget-wide v5, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    iget-wide v7, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->movieTimescale:J

    .line 600
    move-wide/from16 v48, v5

    move-wide/from16 v50, v7

    invoke-static/range {v46 .. v51}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v5

    add-long v57, v55, v5

    .line 602
    .local v57, "editEndTime":J
    move-object/from16 v46, v15

    move-wide/from16 v47, v44

    move-wide/from16 v49, v55

    move-wide/from16 v51, v57

    invoke-static/range {v46 .. v52}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->canApplyEditWithGaplessInfo([JJJJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 603
    sub-long v59, v44, v57

    .line 604
    .local v59, "paddingTimeUnits":J
    const/4 v0, 0x0

    aget-wide v5, v15, v0

    sub-long v46, v55, v5

    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->format:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    int-to-long v5, v0

    iget-wide v7, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    .line 605
    move-wide/from16 v48, v5

    move-wide/from16 v50, v7

    invoke-static/range {v46 .. v51}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v7

    .line 607
    .local v7, "encoderDelay":J
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->format:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    int-to-long v5, v0

    iget-wide v1, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    .line 608
    move-wide/from16 v46, v59

    move-wide/from16 v48, v5

    move-wide/from16 v50, v1

    invoke-static/range {v46 .. v51}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v5

    .line 609
    .local v5, "encoderPadding":J
    cmp-long v0, v7, v3

    if-nez v0, :cond_1c

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1e

    :cond_1c
    const-wide/32 v0, 0x7fffffff

    cmp-long v2, v7, v0

    if-gtz v2, :cond_1d

    cmp-long v2, v5, v0

    if-gtz v2, :cond_1d

    .line 612
    long-to-int v0, v7

    move-object/from16 v4, p2

    iput v0, v4, Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 613
    long-to-int v0, v5

    iput v0, v4, Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 614
    iget-wide v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    const-wide/32 v2, 0xf4240

    invoke-static {v15, v2, v3, v0, v1}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestampsInPlace([JJJ)V

    .line 615
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    const/4 v1, 0x0

    aget-wide v46, v0, v1

    const-wide/32 v48, 0xf4240

    iget-wide v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->movieTimescale:J

    .line 616
    move-wide/from16 v50, v0

    invoke-static/range {v46 .. v51}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v46

    .line 618
    .local v46, "editedDurationUs":J
    new-instance v16, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v12

    move/from16 v4, v33

    move-wide/from16 v48, v5

    .end local v5    # "encoderPadding":J
    .local v48, "encoderPadding":J
    move-object v5, v15

    move-object v6, v9

    move-wide/from16 v50, v7

    .end local v7    # "encoderDelay":J
    .local v50, "encoderDelay":J
    move-wide/from16 v7, v46

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/Track;[J[II[J[IJ)V

    return-object v16

    .line 609
    .end local v46    # "editedDurationUs":J
    .end local v48    # "encoderPadding":J
    .end local v50    # "encoderDelay":J
    .restart local v5    # "encoderPadding":J
    .restart local v7    # "encoderDelay":J
    :cond_1d
    move-wide/from16 v48, v5

    move-wide/from16 v50, v7

    .line 624
    .end local v5    # "encoderPadding":J
    .end local v7    # "encoderDelay":J
    .end local v55    # "editStartTime":J
    .end local v57    # "editEndTime":J
    .end local v59    # "paddingTimeUnits":J
    :cond_1e
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    const/4 v1, 0x0

    aget-wide v5, v0, v1

    cmp-long v0, v5, v3

    if-nez v0, :cond_20

    .line 628
    iget-object v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListMediaTimes:[J

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v46, v0, v1

    .line 629
    .local v46, "editStartTime":J
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_14
    array-length v1, v15

    if-ge v0, v1, :cond_1f

    .line 630
    aget-wide v1, v15, v0

    sub-long v3, v1, v46

    const-wide/32 v5, 0xf4240

    iget-wide v7, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    .line 631
    invoke-static/range {v3 .. v8}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v1

    aput-wide v1, v15, v0

    .line 629
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 634
    .end local v0    # "i":I
    :cond_1f
    sub-long v1, v44, v46

    const-wide/32 v3, 0xf4240

    iget-wide v5, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    .line 635
    invoke-static/range {v1 .. v6}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v48

    .line 636
    .end local v53    # "durationUs":J
    .local v48, "durationUs":J
    new-instance v16, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v12

    move/from16 v4, v33

    move-object v5, v15

    move-object v6, v9

    move-wide/from16 v7, v48

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/Track;[J[II[J[IJ)V

    return-object v16

    .line 641
    .end local v46    # "editStartTime":J
    .end local v48    # "durationUs":J
    .restart local v53    # "durationUs":J
    :cond_20
    iget v0, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    :goto_15
    move v7, v0

    .line 644
    .local v7, "omitClippedSample":Z
    const/4 v0, 0x0

    .line 645
    .local v0, "editedSampleCount":I
    const/4 v1, 0x0

    .line 646
    .local v1, "nextSampleIndex":I
    const/4 v2, 0x0

    .line 647
    .local v2, "copyMetadata":Z
    iget-object v5, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    array-length v5, v5

    new-array v8, v5, [I

    .line 648
    .local v8, "startIndices":[I
    iget-object v5, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    array-length v5, v5

    new-array v6, v5, [I

    .line 649
    .local v6, "endIndices":[I
    iget-object v5, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListMediaTimes:[J

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, [J

    .line 650
    .local v43, "editListMediaTimes":[J
    const/4 v5, 0x0

    move/from16 v72, v5

    move v5, v0

    move v0, v2

    move v2, v1

    move/from16 v1, v72

    .local v0, "copyMetadata":Z
    .local v1, "i":I
    .local v2, "nextSampleIndex":I
    .local v5, "editedSampleCount":I
    :goto_16
    iget-object v3, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    array-length v3, v3

    if-ge v1, v3, :cond_26

    .line 651
    aget-wide v3, v43, v1

    .line 652
    .local v3, "editMediaTime":J
    const-wide/16 v48, -0x1

    cmp-long v50, v3, v48

    if-eqz v50, :cond_25

    .line 653
    move-object/from16 v48, v14

    .end local v14    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .local v48, "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    iget-object v14, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    aget-wide v55, v14, v1

    move-object v14, v11

    move-object/from16 v49, v12

    .end local v11    # "offsets":[J
    .end local v12    # "sizes":[I
    .local v14, "offsets":[J
    .local v49, "sizes":[I
    iget-wide v11, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    move/from16 v50, v13

    move-object/from16 v51, v14

    .end local v13    # "sampleCount":I
    .end local v14    # "offsets":[J
    .local v50, "sampleCount":I
    .local v51, "offsets":[J
    iget-wide v13, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->movieTimescale:J

    .line 654
    move-wide/from16 v57, v11

    move-wide/from16 v59, v13

    invoke-static/range {v55 .. v60}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v11

    .line 656
    .local v11, "editDuration":J
    nop

    .line 657
    const/4 v13, 0x1

    invoke-static {v15, v3, v4, v13, v13}, Lcom/google/android/exoplayer2/util/Util;->binarySearchFloor([JJZZ)I

    move-result v14

    aput v14, v8, v1

    .line 659
    add-long v13, v3, v11

    .line 660
    move-wide/from16 v55, v3

    const/4 v3, 0x0

    .end local v3    # "editMediaTime":J
    .local v55, "editMediaTime":J
    invoke-static {v15, v13, v14, v7, v3}, Lcom/google/android/exoplayer2/util/Util;->binarySearchCeil([JJZZ)I

    move-result v4

    aput v4, v6, v1

    .line 665
    :goto_17
    aget v4, v8, v1

    aget v13, v6, v1

    if-ge v4, v13, :cond_22

    aget v4, v8, v1

    aget v4, v9, v4

    const/4 v13, 0x1

    and-int/2addr v4, v13

    if-nez v4, :cond_23

    .line 671
    aget v4, v8, v1

    add-int/2addr v4, v13

    aput v4, v8, v1

    goto :goto_17

    .line 665
    :cond_22
    const/4 v13, 0x1

    .line 673
    :cond_23
    aget v4, v6, v1

    aget v14, v8, v1

    sub-int/2addr v4, v14

    add-int/2addr v5, v4

    .line 674
    aget v4, v8, v1

    if-eq v2, v4, :cond_24

    const/4 v4, 0x1

    goto :goto_18

    :cond_24
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v0, v4

    .line 675
    aget v2, v6, v1

    goto :goto_19

    .line 652
    .end local v48    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .end local v49    # "sizes":[I
    .end local v50    # "sampleCount":I
    .end local v51    # "offsets":[J
    .end local v55    # "editMediaTime":J
    .restart local v3    # "editMediaTime":J
    .local v11, "offsets":[J
    .restart local v12    # "sizes":[I
    .restart local v13    # "sampleCount":I
    .local v14, "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    :cond_25
    move-wide/from16 v55, v3

    move-object/from16 v51, v11

    move-object/from16 v49, v12

    move/from16 v50, v13

    move-object/from16 v48, v14

    const/4 v3, 0x0

    const/4 v13, 0x1

    .line 650
    .end local v3    # "editMediaTime":J
    .end local v11    # "offsets":[J
    .end local v12    # "sizes":[I
    .end local v13    # "sampleCount":I
    .end local v14    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .restart local v48    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .restart local v49    # "sizes":[I
    .restart local v50    # "sampleCount":I
    .restart local v51    # "offsets":[J
    :goto_19
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v14, v48

    move-object/from16 v12, v49

    move/from16 v13, v50

    move-object/from16 v11, v51

    const-wide/16 v3, 0x0

    goto :goto_16

    .end local v48    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .end local v49    # "sizes":[I
    .end local v50    # "sampleCount":I
    .end local v51    # "offsets":[J
    .restart local v11    # "offsets":[J
    .restart local v12    # "sizes":[I
    .restart local v13    # "sampleCount":I
    .restart local v14    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    :cond_26
    move-object/from16 v51, v11

    move-object/from16 v49, v12

    move/from16 v50, v13

    move-object/from16 v48, v14

    const/4 v3, 0x0

    const/4 v13, 0x1

    .line 678
    .end local v1    # "i":I
    .end local v11    # "offsets":[J
    .end local v12    # "sizes":[I
    .end local v13    # "sampleCount":I
    .end local v14    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .restart local v48    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .restart local v49    # "sizes":[I
    .restart local v50    # "sampleCount":I
    .restart local v51    # "offsets":[J
    move/from16 v14, v50

    .end local v50    # "sampleCount":I
    .local v14, "sampleCount":I
    if-eq v5, v14, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v13, 0x0

    :goto_1a
    or-int v11, v0, v13

    .line 681
    .end local v0    # "copyMetadata":Z
    .local v11, "copyMetadata":Z
    if-eqz v11, :cond_28

    new-array v0, v5, [J

    goto :goto_1b

    :cond_28
    move-object/from16 v0, v51

    :goto_1b
    move-object v12, v0

    .line 682
    .local v12, "editedOffsets":[J
    if-eqz v11, :cond_29

    new-array v0, v5, [I

    goto :goto_1c

    :cond_29
    move-object/from16 v0, v49

    :goto_1c
    move-object v13, v0

    .line 683
    .local v13, "editedSizes":[I
    if-eqz v11, :cond_2a

    const/4 v1, 0x0

    goto :goto_1d

    :cond_2a
    move/from16 v1, v33

    :goto_1d
    move v0, v1

    .line 684
    .local v0, "editedMaximumSize":I
    if-eqz v11, :cond_2b

    new-array v1, v5, [I

    goto :goto_1e

    :cond_2b
    move-object v1, v9

    :goto_1e
    move-object v4, v1

    .line 685
    .local v4, "editedFlags":[I
    new-array v3, v5, [J

    .line 686
    .local v3, "editedTimestamps":[J
    const-wide/16 v55, 0x0

    .line 687
    .local v55, "pts":J
    const/4 v1, 0x0

    .line 688
    .local v1, "sampleIndex":I
    const/16 v16, 0x0

    move-wide/from16 v61, v55

    move/from16 v72, v16

    move/from16 v16, v0

    move/from16 v0, v72

    .end local v55    # "pts":J
    .local v0, "i":I
    .local v16, "editedMaximumSize":I
    .local v61, "pts":J
    :goto_1f
    move/from16 v21, v2

    .end local v2    # "nextSampleIndex":I
    .local v21, "nextSampleIndex":I
    iget-object v2, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    array-length v2, v2

    if-ge v0, v2, :cond_2f

    .line 689
    iget-object v2, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListMediaTimes:[J

    aget-wide v63, v2, v0

    .line 690
    .local v63, "editMediaTime":J
    aget v2, v8, v0

    .line 691
    .local v2, "startIndex":I
    move/from16 v50, v5

    .end local v5    # "editedSampleCount":I
    .local v50, "editedSampleCount":I
    aget v5, v6, v0

    .line 692
    .local v5, "endIndex":I
    if-eqz v11, :cond_2c

    .line 693
    move-object/from16 v52, v6

    .end local v6    # "endIndices":[I
    .local v52, "endIndices":[I
    sub-int v6, v5, v2

    .line 694
    .local v6, "count":I
    move/from16 v65, v14

    move-object/from16 v14, v51

    .end local v51    # "offsets":[J
    .local v14, "offsets":[J
    .local v65, "sampleCount":I
    invoke-static {v14, v2, v12, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 695
    move-object/from16 v14, v49

    .end local v49    # "sizes":[I
    .local v14, "sizes":[I
    .restart local v51    # "offsets":[J
    invoke-static {v14, v2, v13, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 696
    invoke-static {v9, v2, v4, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_20

    .line 692
    .end local v52    # "endIndices":[I
    .end local v65    # "sampleCount":I
    .local v6, "endIndices":[I
    .local v14, "sampleCount":I
    .restart local v49    # "sizes":[I
    :cond_2c
    move-object/from16 v52, v6

    move/from16 v65, v14

    move-object/from16 v14, v49

    .line 698
    .end local v6    # "endIndices":[I
    .end local v49    # "sizes":[I
    .local v14, "sizes":[I
    .restart local v52    # "endIndices":[I
    .restart local v65    # "sampleCount":I
    :goto_20
    move v6, v2

    move/from16 v49, v2

    move/from16 v2, v16

    .end local v16    # "editedMaximumSize":I
    .local v2, "editedMaximumSize":I
    .local v6, "j":I
    .local v49, "startIndex":I
    :goto_21
    if-ge v6, v5, :cond_2e

    .line 699
    const-wide/32 v57, 0xf4240

    move-object/from16 v66, v4

    move/from16 v67, v5

    .end local v4    # "editedFlags":[I
    .end local v5    # "endIndex":I
    .local v66, "editedFlags":[I
    .local v67, "endIndex":I
    iget-wide v4, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->movieTimescale:J

    move-wide/from16 v55, v61

    move-wide/from16 v59, v4

    invoke-static/range {v55 .. v60}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v4

    .line 700
    .local v4, "ptsUs":J
    aget-wide v55, v15, v6

    move/from16 v68, v7

    move-object/from16 v69, v8

    .end local v7    # "omitClippedSample":Z
    .end local v8    # "startIndices":[I
    .local v68, "omitClippedSample":Z
    .local v69, "startIndices":[I
    sub-long v7, v55, v63

    .line 702
    move-object/from16 v71, v14

    move-object/from16 v70, v15

    const-wide/16 v14, 0x0

    .end local v14    # "sizes":[I
    .end local v15    # "timestamps":[J
    .local v70, "timestamps":[J
    .local v71, "sizes":[I
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v55

    iget-wide v7, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->timescale:J

    .line 701
    move-wide/from16 v59, v7

    invoke-static/range {v55 .. v60}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v7

    .line 703
    .local v7, "timeInSegmentUs":J
    add-long v46, v4, v7

    aput-wide v46, v3, v1

    .line 704
    if-eqz v11, :cond_2d

    aget v14, v13, v1

    if-le v14, v2, :cond_2d

    .line 705
    aget v2, v71, v6

    .line 707
    :cond_2d
    nop

    .end local v4    # "ptsUs":J
    .end local v7    # "timeInSegmentUs":J
    add-int/lit8 v1, v1, 0x1

    .line 698
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v66

    move/from16 v5, v67

    move/from16 v7, v68

    move-object/from16 v8, v69

    move-object/from16 v15, v70

    move-object/from16 v14, v71

    goto :goto_21

    .end local v66    # "editedFlags":[I
    .end local v67    # "endIndex":I
    .end local v68    # "omitClippedSample":Z
    .end local v69    # "startIndices":[I
    .end local v70    # "timestamps":[J
    .end local v71    # "sizes":[I
    .local v4, "editedFlags":[I
    .restart local v5    # "endIndex":I
    .local v7, "omitClippedSample":Z
    .restart local v8    # "startIndices":[I
    .restart local v14    # "sizes":[I
    .restart local v15    # "timestamps":[J
    :cond_2e
    move-object/from16 v66, v4

    move/from16 v67, v5

    move/from16 v68, v7

    move-object/from16 v69, v8

    move-object/from16 v71, v14

    move-object/from16 v70, v15

    .line 709
    .end local v4    # "editedFlags":[I
    .end local v5    # "endIndex":I
    .end local v6    # "j":I
    .end local v7    # "omitClippedSample":Z
    .end local v8    # "startIndices":[I
    .end local v14    # "sizes":[I
    .end local v15    # "timestamps":[J
    .restart local v66    # "editedFlags":[I
    .restart local v67    # "endIndex":I
    .restart local v68    # "omitClippedSample":Z
    .restart local v69    # "startIndices":[I
    .restart local v70    # "timestamps":[J
    .restart local v71    # "sizes":[I
    iget-object v4, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->editListDurations:[J

    aget-wide v5, v4, v0

    add-long v61, v61, v5

    .line 688
    .end local v49    # "startIndex":I
    .end local v63    # "editMediaTime":J
    .end local v67    # "endIndex":I
    add-int/lit8 v0, v0, 0x1

    move/from16 v16, v2

    move/from16 v2, v21

    move/from16 v5, v50

    move-object/from16 v6, v52

    move/from16 v14, v65

    move-object/from16 v4, v66

    move-object/from16 v49, v71

    goto/16 :goto_1f

    .end local v2    # "editedMaximumSize":I
    .end local v50    # "editedSampleCount":I
    .end local v52    # "endIndices":[I
    .end local v65    # "sampleCount":I
    .end local v66    # "editedFlags":[I
    .end local v68    # "omitClippedSample":Z
    .end local v69    # "startIndices":[I
    .end local v70    # "timestamps":[J
    .end local v71    # "sizes":[I
    .restart local v4    # "editedFlags":[I
    .local v5, "editedSampleCount":I
    .local v6, "endIndices":[I
    .restart local v7    # "omitClippedSample":Z
    .restart local v8    # "startIndices":[I
    .local v14, "sampleCount":I
    .restart local v15    # "timestamps":[J
    .restart local v16    # "editedMaximumSize":I
    .local v49, "sizes":[I
    :cond_2f
    move-object/from16 v66, v4

    move/from16 v50, v5

    move-object/from16 v52, v6

    move/from16 v68, v7

    move-object/from16 v69, v8

    move/from16 v65, v14

    move-object/from16 v71, v49

    .line 711
    .end local v0    # "i":I
    .end local v4    # "editedFlags":[I
    .end local v5    # "editedSampleCount":I
    .end local v6    # "endIndices":[I
    .end local v7    # "omitClippedSample":Z
    .end local v8    # "startIndices":[I
    .end local v14    # "sampleCount":I
    .end local v49    # "sizes":[I
    .restart local v50    # "editedSampleCount":I
    .restart local v52    # "endIndices":[I
    .restart local v65    # "sampleCount":I
    .restart local v66    # "editedFlags":[I
    .restart local v68    # "omitClippedSample":Z
    .restart local v69    # "startIndices":[I
    .restart local v71    # "sizes":[I
    const-wide/32 v57, 0xf4240

    iget-wide v4, v10, Lcom/google/android/exoplayer2/extractor/mp4/Track;->movieTimescale:J

    .line 712
    move-wide/from16 v55, v61

    move-wide/from16 v59, v4

    invoke-static/range {v55 .. v60}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v14

    .line 713
    .local v14, "editedDurationUs":J
    new-instance v46, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;

    move-object/from16 v0, v46

    move/from16 v47, v1

    .end local v1    # "sampleIndex":I
    .local v47, "sampleIndex":I
    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v49, v3

    .end local v3    # "editedTimestamps":[J
    .local v49, "editedTimestamps":[J
    move-object v3, v13

    move-object/from16 v55, v66

    .end local v66    # "editedFlags":[I
    .local v55, "editedFlags":[I
    move/from16 v4, v16

    move-object/from16 v5, v49

    move-object/from16 v6, v55

    move/from16 v56, v68

    move-object/from16 v57, v69

    .end local v68    # "omitClippedSample":Z
    .end local v69    # "startIndices":[I
    .local v56, "omitClippedSample":Z
    .local v57, "startIndices":[I
    move-wide v7, v14

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/Track;[J[II[J[IJ)V

    return-object v46

    .line 362
    .end local v9    # "flags":[I
    .end local v11    # "copyMetadata":Z
    .end local v13    # "editedSizes":[I
    .end local v14    # "editedDurationUs":J
    .end local v15    # "timestamps":[J
    .end local v16    # "editedMaximumSize":I
    .end local v17    # "cttsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .end local v18    # "chunkOffsetsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .end local v19    # "stss":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v20    # "stszAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .end local v21    # "nextSampleIndex":I
    .end local v22    # "remainingTimestampDeltaChanges":I
    .end local v23    # "remainingSamplesAtTimestampDelta":I
    .end local v24    # "chunkOffsetsAreLongs":Z
    .end local v25    # "stssAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .end local v26    # "remainingSamplesAtTimestampOffset":I
    .end local v27    # "nextSynchronizationSampleIndex":I
    .end local v28    # "stsc":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v29    # "rechunkFixedSizeSamples":Z
    .end local v30    # "remainingTimestampOffsetChanges":I
    .end local v31    # "ctts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v32    # "sampleMimeType":Ljava/lang/String;
    .end local v33    # "maximumSize":I
    .end local v34    # "chunkOffsets":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v35    # "fixedSampleSize":I
    .end local v36    # "timestampOffset":I
    .end local v37    # "stts":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .end local v38    # "timestampDeltaInTimeUnits":I
    .end local v39    # "sampleSizeBox":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$SampleSizeBox;
    .end local v40    # "remainingSynchronizationSamples":I
    .end local v41    # "timestampTimeUnits":J
    .end local v43    # "editListMediaTimes":[J
    .end local v44    # "duration":J
    .end local v47    # "sampleIndex":I
    .end local v48    # "chunkIterator":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$ChunkIterator;
    .end local v49    # "editedTimestamps":[J
    .end local v50    # "editedSampleCount":I
    .end local v51    # "offsets":[J
    .end local v52    # "endIndices":[I
    .end local v53    # "durationUs":J
    .end local v55    # "editedFlags":[I
    .end local v56    # "omitClippedSample":Z
    .end local v57    # "startIndices":[I
    .end local v61    # "pts":J
    .end local v65    # "sampleCount":I
    .end local v71    # "sizes":[I
    .local v1, "stz2Atom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .local v12, "stszAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    :cond_30
    const-string v2, "Track has no sample table size information"

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    goto :goto_23

    :goto_22
    throw v0

    :goto_23
    goto :goto_22
.end method

.method private static parseStsd(Lcom/google/android/exoplayer2/util/ParsableByteArray;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    .locals 18
    .param p0, "stsd"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "trackId"    # I
    .param p2, "rotationDegrees"    # I
    .param p3, "language"    # Ljava/lang/String;
    .param p4, "drmInitData"    # Lcom/google/android/exoplayer2/drm/DrmInitData;
    .param p5, "isQuickTime"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "stsd",
            "trackId",
            "rotationDegrees",
            "language",
            "drmInitData",
            "isQuickTime"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 925
    move-object/from16 v10, p0

    move/from16 v11, p1

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 926
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v12

    .line 927
    .local v12, "numberOfEntries":I
    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;

    invoke-direct {v0, v12}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;-><init>(I)V

    move-object v13, v0

    .line 928
    .local v13, "out":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    const/4 v0, 0x0

    move v14, v0

    .local v14, "i":I
    :goto_0
    if-ge v14, v12, :cond_9

    .line 929
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v15

    .line 930
    .local v15, "childStartPosition":I
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v16

    .line 931
    .local v16, "childAtomSize":I
    if-lez v16, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const-string v1, "childAtomSize must be positive"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 932
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v9

    .line 933
    .local v9, "childAtomType":I
    const v0, 0x61766331

    if-eq v9, v0, :cond_8

    const v0, 0x61766333

    if-eq v9, v0, :cond_8

    const v0, 0x656e6376

    if-eq v9, v0, :cond_8

    const v0, 0x6d317620

    if-eq v9, v0, :cond_8

    const v0, 0x6d703476

    if-eq v9, v0, :cond_8

    const v0, 0x68766331

    if-eq v9, v0, :cond_8

    const v0, 0x68657631

    if-eq v9, v0, :cond_8

    const v0, 0x73323633

    if-eq v9, v0, :cond_8

    const v0, 0x48323633

    if-eq v9, v0, :cond_8

    const v0, 0x76703038

    if-eq v9, v0, :cond_8

    const v0, 0x76703039

    if-eq v9, v0, :cond_8

    const v0, 0x61763031

    if-eq v9, v0, :cond_8

    const v0, 0x64766176

    if-eq v9, v0, :cond_8

    const v0, 0x64766131

    if-eq v9, v0, :cond_8

    const v0, 0x64766865

    if-eq v9, v0, :cond_8

    const v0, 0x64766831

    if-ne v9, v0, :cond_1

    move/from16 v17, v9

    goto/16 :goto_4

    .line 959
    :cond_1
    const v0, 0x6d703461

    if-eq v9, v0, :cond_7

    const v0, 0x656e6361

    if-eq v9, v0, :cond_7

    const v0, 0x61632d33

    if-eq v9, v0, :cond_7

    const v0, 0x65632d33

    if-eq v9, v0, :cond_7

    const v0, 0x61632d34

    if-eq v9, v0, :cond_7

    const v0, 0x64747363

    if-eq v9, v0, :cond_7

    const v0, 0x64747365

    if-eq v9, v0, :cond_7

    const v0, 0x64747368

    if-eq v9, v0, :cond_7

    const v0, 0x6474736c

    if-eq v9, v0, :cond_7

    const v0, 0x64747378

    if-eq v9, v0, :cond_7

    const v0, 0x73616d72

    if-eq v9, v0, :cond_7

    const v0, 0x73617762

    if-eq v9, v0, :cond_7

    const v0, 0x6c70636d

    if-eq v9, v0, :cond_7

    const v0, 0x736f7774

    if-eq v9, v0, :cond_7

    const v0, 0x74776f73

    if-eq v9, v0, :cond_7

    const v0, 0x2e6d7032

    if-eq v9, v0, :cond_7

    const v0, 0x2e6d7033

    if-eq v9, v0, :cond_7

    const v0, 0x6d686131

    if-eq v9, v0, :cond_7

    const v0, 0x6d686d31

    if-eq v9, v0, :cond_7

    const v0, 0x616c6163

    if-eq v9, v0, :cond_7

    const v0, 0x616c6177

    if-eq v9, v0, :cond_7

    const v0, 0x756c6177

    if-eq v9, v0, :cond_7

    const v0, 0x4f707573

    if-eq v9, v0, :cond_7

    const v0, 0x664c6143

    if-ne v9, v0, :cond_2

    goto :goto_3

    .line 994
    :cond_2
    const v0, 0x54544d4c

    if-eq v9, v0, :cond_6

    const v0, 0x74783367

    if-eq v9, v0, :cond_6

    const v0, 0x77767474

    if-eq v9, v0, :cond_6

    const v0, 0x73747070

    if-eq v9, v0, :cond_6

    const v0, 0x63363038

    if-ne v9, v0, :cond_3

    goto :goto_2

    .line 1001
    :cond_3
    const v0, 0x6d657474

    if-ne v9, v0, :cond_4

    .line 1002
    invoke-static {v10, v9, v15, v11, v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseMetaDataSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIILcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;)V

    move/from16 v17, v9

    goto/16 :goto_5

    .line 1003
    :cond_4
    const v0, 0x63616d6d

    if-ne v9, v0, :cond_5

    .line 1004
    new-instance v0, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 1006
    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/Format$Builder;->setId(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1007
    const-string v1, "application/x-camera-motion"

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    move/from16 v17, v9

    goto :goto_5

    .line 1003
    :cond_5
    move/from16 v17, v9

    goto :goto_5

    .line 999
    :cond_6
    :goto_2
    move-object/from16 v0, p0

    move v1, v9

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseTextSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIIILjava/lang/String;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;)V

    move/from16 v17, v9

    goto :goto_5

    .line 983
    :cond_7
    :goto_3
    move-object/from16 v0, p0

    move v1, v9

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move-object/from16 v7, p4

    move-object v8, v13

    move/from16 v17, v9

    .end local v9    # "childAtomType":I
    .local v17, "childAtomType":I
    move v9, v14

    invoke-static/range {v0 .. v9}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseAudioSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;I)V

    goto :goto_5

    .line 933
    .end local v17    # "childAtomType":I
    .restart local v9    # "childAtomType":I
    :cond_8
    move/from16 v17, v9

    .line 949
    .end local v9    # "childAtomType":I
    .restart local v17    # "childAtomType":I
    :goto_4
    move-object/from16 v0, p0

    move/from16 v1, v17

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p4

    move-object v7, v13

    move v8, v14

    invoke-static/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseVideoSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;I)V

    .line 1010
    :goto_5
    add-int v0, v15, v16

    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 928
    .end local v15    # "childStartPosition":I
    .end local v16    # "childAtomSize":I
    .end local v17    # "childAtomType":I
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    .line 1012
    .end local v14    # "i":I
    :cond_9
    return-object v13
.end method

.method private static parseTextSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIIILjava/lang/String;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;)V
    .locals 7
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "atomType"    # I
    .param p2, "position"    # I
    .param p3, "atomSize"    # I
    .param p4, "trackId"    # I
    .param p5, "language"    # Ljava/lang/String;
    .param p6, "out"    # Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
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
            "parent",
            "atomType",
            "position",
            "atomSize",
            "trackId",
            "language",
            "out"
        }
    .end annotation

    .line 1023
    add-int/lit8 v0, p2, 0x8

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1026
    const/4 v0, 0x0

    .line 1027
    .local v0, "initializationData":Lcom/google/common/collect/ImmutableList;, "Lcom/google/common/collect/ImmutableList<[B>;"
    const-wide v1, 0x7fffffffffffffffL

    .line 1030
    .local v1, "subsampleOffsetUs":J
    const v3, 0x54544d4c

    if-ne p1, v3, :cond_0

    .line 1031
    const-string v3, "application/ttml+xml"

    .local v3, "mimeType":Ljava/lang/String;
    goto :goto_0

    .line 1032
    .end local v3    # "mimeType":Ljava/lang/String;
    :cond_0
    const v3, 0x74783367

    if-ne p1, v3, :cond_1

    .line 1033
    const-string v3, "application/x-quicktime-tx3g"

    .line 1034
    .restart local v3    # "mimeType":Ljava/lang/String;
    add-int/lit8 v4, p3, -0x8

    add-int/lit8 v4, v4, -0x8

    .line 1035
    .local v4, "sampleDescriptionLength":I
    new-array v5, v4, [B

    .line 1036
    .local v5, "sampleDescriptionData":[B
    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readBytes([BII)V

    .line 1037
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 1038
    .end local v4    # "sampleDescriptionLength":I
    .end local v5    # "sampleDescriptionData":[B
    goto :goto_0

    .end local v3    # "mimeType":Ljava/lang/String;
    :cond_1
    const v3, 0x77767474

    if-ne p1, v3, :cond_2

    .line 1039
    const-string v3, "application/x-mp4-vtt"

    .restart local v3    # "mimeType":Ljava/lang/String;
    goto :goto_0

    .line 1040
    .end local v3    # "mimeType":Ljava/lang/String;
    :cond_2
    const v3, 0x73747070

    if-ne p1, v3, :cond_3

    .line 1041
    const-string v3, "application/ttml+xml"

    .line 1042
    .restart local v3    # "mimeType":Ljava/lang/String;
    const-wide/16 v1, 0x0

    goto :goto_0

    .line 1043
    .end local v3    # "mimeType":Ljava/lang/String;
    :cond_3
    const v3, 0x63363038

    if-ne p1, v3, :cond_4

    .line 1045
    const-string v3, "application/x-mp4-cea-608"

    .line 1046
    .restart local v3    # "mimeType":Ljava/lang/String;
    const/4 v4, 0x1

    iput v4, p6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->requiredSampleTransformation:I

    .line 1052
    :goto_0
    new-instance v4, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 1054
    invoke-virtual {v4, p4}, Lcom/google/android/exoplayer2/Format$Builder;->setId(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v4

    .line 1055
    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v4

    .line 1056
    invoke-virtual {v4, p5}, Lcom/google/android/exoplayer2/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v4

    .line 1057
    invoke-virtual {v4, v1, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setSubsampleOffsetUs(J)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v4

    .line 1058
    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setInitializationData(Ljava/util/List;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    iput-object v4, p6, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    .line 1060
    return-void

    .line 1049
    .end local v3    # "mimeType":Ljava/lang/String;
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    throw v3
.end method

.method private static parseTkhd(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;
    .locals 15
    .param p0, "tkhd"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tkhd"
        }
    .end annotation

    .line 804
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 805
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 806
    .local v1, "fullAtom":I
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->parseFullAtomVersion(I)I

    move-result v2

    .line 808
    .local v2, "version":I
    const/16 v3, 0x10

    if-nez v2, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 809
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v4

    .line 811
    .local v4, "trackId":I
    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 812
    const/4 v6, 0x1

    .line 813
    .local v6, "durationUnknown":Z
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v7

    .line 814
    .local v7, "durationPosition":I
    if-nez v2, :cond_1

    const/4 v0, 0x4

    .line 815
    .local v0, "durationByteCount":I
    :cond_1
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_1
    if-ge v8, v0, :cond_3

    .line 816
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v9

    add-int v10, v7, v8

    aget-byte v9, v9, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    .line 817
    const/4 v6, 0x0

    .line 818
    goto :goto_2

    .line 815
    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 822
    .end local v8    # "i":I
    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    .line 823
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 824
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .local v8, "duration":J
    goto :goto_4

    .line 826
    .end local v8    # "duration":J
    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v8

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v8

    .line 827
    .restart local v8    # "duration":J
    :goto_3
    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_6

    .line 830
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 834
    :cond_6
    :goto_4
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 835
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v3

    .line 836
    .local v3, "a00":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v10

    .line 837
    .local v10, "a01":I
    invoke-virtual {p0, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 838
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v5

    .line 839
    .local v5, "a10":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v11

    .line 842
    .local v11, "a11":I
    const/high16 v12, 0x10000

    .line 843
    .local v12, "fixedOne":I
    if-nez v3, :cond_7

    if-ne v10, v12, :cond_7

    neg-int v13, v12

    if-ne v5, v13, :cond_7

    if-nez v11, :cond_7

    .line 844
    const/16 v13, 0x5a

    .local v13, "rotationDegrees":I
    goto :goto_5

    .line 845
    .end local v13    # "rotationDegrees":I
    :cond_7
    if-nez v3, :cond_8

    neg-int v13, v12

    if-ne v10, v13, :cond_8

    if-ne v5, v12, :cond_8

    if-nez v11, :cond_8

    .line 846
    const/16 v13, 0x10e

    .restart local v13    # "rotationDegrees":I
    goto :goto_5

    .line 847
    .end local v13    # "rotationDegrees":I
    :cond_8
    neg-int v13, v12

    if-ne v3, v13, :cond_9

    if-nez v10, :cond_9

    if-nez v5, :cond_9

    neg-int v13, v12

    if-ne v11, v13, :cond_9

    .line 848
    const/16 v13, 0xb4

    .restart local v13    # "rotationDegrees":I
    goto :goto_5

    .line 851
    .end local v13    # "rotationDegrees":I
    :cond_9
    const/4 v13, 0x0

    .line 854
    .restart local v13    # "rotationDegrees":I
    :goto_5
    new-instance v14, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;

    invoke-direct {v14, v4, v8, v9, v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;-><init>(IJI)V

    return-object v14
.end method

.method private static parseTrak(Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Lcom/google/android/exoplayer2/extractor/mp4/Track;
    .locals 31
    .param p0, "trak"    # Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .param p1, "mvhd"    # Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .param p2, "duration"    # J
    .param p4, "drmInitData"    # Lcom/google/android/exoplayer2/drm/DrmInitData;
    .param p5, "ignoreEditLists"    # Z
    .param p6, "isQuickTime"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trak",
            "mvhd",
            "duration",
            "drmInitData",
            "ignoreEditLists",
            "isQuickTime"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 282
    move-object/from16 v0, p0

    const v1, 0x6d646961

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getContainerAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    .line 283
    .local v1, "mdia":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    nop

    .line 284
    const v2, 0x68646c72    # 4.3148E24f

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseHdlr(Lcom/google/android/exoplayer2/util/ParsableByteArray;)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->getTrackTypeForHdlr(I)I

    move-result v2

    .line 285
    .local v2, "trackType":I
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 286
    return-object v3

    .line 289
    :cond_0
    const v4, 0x746b6864

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseTkhd(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;

    move-result-object v18

    .line 290
    .local v18, "tkhdData":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, p2, v4

    if-nez v6, :cond_1

    .line 291
    invoke-static/range {v18 .. v18}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;->access$000(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;)J

    move-result-wide v6

    move-wide/from16 v19, v6

    .end local p2    # "duration":J
    .local v6, "duration":J
    goto :goto_0

    .line 290
    .end local v6    # "duration":J
    .restart local p2    # "duration":J
    :cond_1
    move-wide/from16 v19, p2

    .line 293
    .end local p2    # "duration":J
    .local v19, "duration":J
    :goto_0
    move-object/from16 v15, p1

    iget-object v6, v15, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-static {v6}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseMvhd(Lcom/google/android/exoplayer2/util/ParsableByteArray;)J

    move-result-wide v21

    .line 295
    .local v21, "movieTimescale":J
    cmp-long v6, v19, v4

    if-nez v6, :cond_2

    .line 296
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v23, v4

    .local v4, "durationUs":J
    goto :goto_1

    .line 298
    .end local v4    # "durationUs":J
    :cond_2
    const-wide/32 v10, 0xf4240

    move-wide/from16 v8, v19

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v13}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v4

    move-wide/from16 v23, v4

    .line 300
    .local v23, "durationUs":J
    :goto_1
    const v4, 0x6d696e66

    .line 302
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getContainerAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    const v5, 0x7374626c

    .line 303
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getContainerAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    move-result-object v4

    .line 301
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    .line 305
    .local v14, "stbl":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    const v4, 0x6d646864

    .line 306
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseMdhd(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Landroid/util/Pair;

    move-result-object v13

    .line 307
    .local v13, "mdhdData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Long;Ljava/lang/String;>;"
    const v4, 0x73747364

    .line 309
    invoke-virtual {v14, v4}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 310
    invoke-static/range {v18 .. v18}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;->access$100(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;)I

    move-result v6

    .line 311
    invoke-static/range {v18 .. v18}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;->access$200(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;)I

    move-result v7

    iget-object v4, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 308
    move-object/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v5 .. v10}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseStsd(Lcom/google/android/exoplayer2/util/ParsableByteArray;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;

    move-result-object v12

    .line 315
    .local v12, "stsdData":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    const/4 v4, 0x0

    .line 316
    .local v4, "editListDurations":[J
    const/4 v5, 0x0

    .line 317
    .local v5, "editListMediaTimes":[J
    if-nez p5, :cond_3

    .line 318
    const v6, 0x65647473

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getContainerAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    move-result-object v6

    .line 319
    .local v6, "edtsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    if-eqz v6, :cond_3

    .line 320
    invoke-static {v6}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseEdts(Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;)Landroid/util/Pair;

    move-result-object v7

    .line 321
    .local v7, "edtsData":Landroid/util/Pair;, "Landroid/util/Pair<[J[J>;"
    if-eqz v7, :cond_3

    .line 322
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v8

    check-cast v4, [J

    .line 323
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v8

    check-cast v5, [J

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    goto :goto_2

    .line 327
    .end local v6    # "edtsAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .end local v7    # "edtsData":Landroid/util/Pair;, "Landroid/util/Pair<[J[J>;"
    :cond_3
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    .end local v4    # "editListDurations":[J
    .end local v5    # "editListMediaTimes":[J
    .local v25, "editListDurations":[J
    .local v26, "editListMediaTimes":[J
    :goto_2
    iget-object v4, v12, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    if-nez v4, :cond_4

    .line 328
    move-object/from16 v30, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    goto :goto_3

    .line 329
    :cond_4
    new-instance v27, Lcom/google/android/exoplayer2/extractor/mp4/Track;

    .line 330
    invoke-static/range {v18 .. v18}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;->access$100(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$TkhdData;)I

    move-result v4

    iget-object v3, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    .line 332
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v10, v12, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    iget v11, v12, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->requiredSampleTransformation:I

    iget-object v8, v12, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->trackEncryptionBoxes:[Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    iget v9, v12, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->nalUnitLengthFieldLength:I

    move-object/from16 v3, v27

    move v5, v2

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-wide/from16 v8, v21

    move-object/from16 v28, v10

    move/from16 v29, v11

    move-wide/from16 v10, v23

    move-object/from16 v30, v12

    .end local v12    # "stsdData":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    .local v30, "stsdData":Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    move-object/from16 v12, v28

    move-object/from16 v28, v13

    .end local v13    # "mdhdData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Long;Ljava/lang/String;>;"
    .local v28, "mdhdData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Long;Ljava/lang/String;>;"
    move/from16 v13, v29

    move-object/from16 v29, v14

    .end local v14    # "stbl":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .local v29, "stbl":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    move-object/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    invoke-direct/range {v3 .. v17}, Lcom/google/android/exoplayer2/extractor/mp4/Track;-><init>(IIJJJLcom/google/android/exoplayer2/Format;I[Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;I[J[J)V

    .line 327
    :goto_3
    return-object v3
.end method

.method public static parseTraks(Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/List;
    .locals 11
    .param p0, "moov"    # Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .param p1, "gaplessInfoHolder"    # Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;
    .param p2, "duration"    # J
    .param p4, "drmInitData"    # Lcom/google/android/exoplayer2/drm/DrmInitData;
    .param p5, "ignoreEditLists"    # Z
    .param p6, "isQuickTime"    # Z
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
            "moov",
            "gaplessInfoHolder",
            "duration",
            "drmInitData",
            "ignoreEditLists",
            "isQuickTime",
            "modifyTrackFunction"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;",
            "Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;",
            "J",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            "ZZ",
            "Lcom/google/common/base/Function<",
            "Lcom/google/android/exoplayer2/extractor/mp4/Track;",
            "Lcom/google/android/exoplayer2/extractor/mp4/Track;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 121
    .local p7, "modifyTrackFunction":Lcom/google/common/base/Function;, "Lcom/google/common/base/Function<Lcom/google/android/exoplayer2/extractor/mp4/Track;Lcom/google/android/exoplayer2/extractor/mp4/Track;>;"
    move-object v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .local v1, "trackSampleTables":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;>;"
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->containerChildren:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 123
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->containerChildren:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    .line 124
    .local v3, "atom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    iget v4, v3, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->type:I

    const v5, 0x7472616b

    if-eq v4, v5, :cond_0

    .line 125
    move-object v7, p1

    move-object/from16 v5, p7

    goto :goto_1

    .line 128
    :cond_0
    const v4, 0x6d766864

    .line 132
    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getLeafAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;

    .line 130
    move-object v4, v3

    move-wide v6, p2

    move-object v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseTrak(Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Lcom/google/android/exoplayer2/extractor/mp4/Track;

    move-result-object v4

    .line 129
    move-object/from16 v5, p7

    invoke-interface {v5, v4}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/Track;

    .line 137
    .local v4, "track":Lcom/google/android/exoplayer2/extractor/mp4/Track;
    if-nez v4, :cond_1

    .line 138
    move-object v7, p1

    goto :goto_1

    .line 140
    :cond_1
    const v6, 0x6d646961

    .line 143
    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getContainerAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    const v7, 0x6d696e66

    .line 144
    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getContainerAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    move-result-object v6

    .line 142
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    const v7, 0x7374626c

    .line 145
    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;->getContainerAtomOfType(I)Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    move-result-object v6

    .line 141
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;

    .line 146
    .local v6, "stblAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    move-object v7, p1

    invoke-static {v4, v6, p1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseStbl(Lcom/google/android/exoplayer2/extractor/mp4/Track;Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;)Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;

    move-result-object v8

    .line 147
    .local v8, "trackSampleTable":Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .end local v3    # "atom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .end local v4    # "track":Lcom/google/android/exoplayer2/extractor/mp4/Track;
    .end local v6    # "stblAtom":Lcom/google/android/exoplayer2/extractor/mp4/Atom$ContainerAtom;
    .end local v8    # "trackSampleTable":Lcom/google/android/exoplayer2/extractor/mp4/TrackSampleTable;
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v7, p1

    move-object/from16 v5, p7

    .line 149
    .end local v2    # "i":I
    return-object v1
.end method

.method public static parseUdta(Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;)Landroid/util/Pair;
    .locals 8
    .param p0, "udtaAtom"    # Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "udtaAtom"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/google/android/exoplayer2/metadata/Metadata;",
            "Lcom/google/android/exoplayer2/metadata/Metadata;",
            ">;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/Atom$LeafAtom;->data:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 162
    .local v0, "udtaData":Lcom/google/android/exoplayer2/util/ParsableByteArray;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 163
    const/4 v2, 0x0

    .line 164
    .local v2, "metaMetadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    const/4 v3, 0x0

    .line 165
    .local v3, "smtaMetadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->bytesLeft()I

    move-result v4

    if-lt v4, v1, :cond_2

    .line 166
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v4

    .line 167
    .local v4, "atomPosition":I
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v5

    .line 168
    .local v5, "atomSize":I
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v6

    .line 169
    .local v6, "atomType":I
    const v7, 0x6d657461

    if-ne v6, v7, :cond_0

    .line 170
    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 171
    add-int v7, v4, v5

    invoke-static {v0, v7}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseUdtaMeta(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v2

    goto :goto_1

    .line 172
    :cond_0
    const v7, 0x736d7461

    if-ne v6, v7, :cond_1

    .line 173
    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 174
    add-int v7, v4, v5

    invoke-static {v0, v7}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseSmta(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v3

    .line 176
    :cond_1
    :goto_1
    add-int v7, v4, v5

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 177
    .end local v4    # "atomPosition":I
    .end local v5    # "atomSize":I
    .end local v6    # "atomType":I
    goto :goto_0

    .line 178
    :cond_2
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1
.end method

.method private static parseUdtaMeta(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 4
    .param p0, "meta"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "limit"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "meta",
            "limit"
        }
    .end annotation

    .line 725
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 726
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->maybeSkipRemainingMetaAtomHeaderBytes(Lcom/google/android/exoplayer2/util/ParsableByteArray;)V

    .line 727
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 728
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v0

    .line 729
    .local v0, "atomPosition":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 730
    .local v1, "atomSize":I
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v2

    .line 731
    .local v2, "atomType":I
    const v3, 0x696c7374

    if-ne v2, v3, :cond_0

    .line 732
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 733
    add-int v3, v0, v1

    invoke-static {p0, v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseIlst(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v3

    return-object v3

    .line 735
    :cond_0
    add-int v3, v0, v1

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 736
    .end local v0    # "atomPosition":I
    .end local v1    # "atomSize":I
    .end local v2    # "atomType":I
    goto :goto_0

    .line 737
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static parseVideoSampleEntry(Lcom/google/android/exoplayer2/util/ParsableByteArray;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;I)V
    .locals 26
    .param p0, "parent"    # Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .param p1, "atomType"    # I
    .param p2, "position"    # I
    .param p3, "size"    # I
    .param p4, "trackId"    # I
    .param p5, "rotationDegrees"    # I
    .param p6, "drmInitData"    # Lcom/google/android/exoplayer2/drm/DrmInitData;
    .param p7, "out"    # Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;
    .param p8, "entryIndex"    # I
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
            "parent",
            "atomType",
            "position",
            "size",
            "trackId",
            "rotationDegrees",
            "drmInitData",
            "out",
            "entryIndex"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1073
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    add-int/lit8 v5, v1, 0x8

    add-int/lit8 v5, v5, 0x8

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1075
    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1076
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v5

    .line 1077
    .local v5, "width":I
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v6

    .line 1078
    .local v6, "height":I
    const/4 v7, 0x0

    .line 1079
    .local v7, "pixelWidthHeightRatioFromPasp":Z
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1080
    .local v8, "pixelWidthHeightRatio":F
    const/16 v9, 0x32

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1082
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v9

    .line 1083
    .local v9, "childPosition":I
    const v11, 0x656e6376

    move/from16 v12, p1

    if-ne v12, v11, :cond_2

    .line 1085
    nop

    .line 1086
    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseSampleEntryEncryptionData(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v11

    .line 1087
    .local v11, "sampleEntryEncryptionData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;>;"
    if-eqz v11, :cond_1

    .line 1088
    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 1090
    .end local p1    # "atomType":I
    .local v12, "atomType":I
    if-nez v3, :cond_0

    .line 1091
    const/4 v13, 0x0

    goto :goto_0

    .line 1092
    :cond_0
    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    iget-object v13, v13, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lcom/google/android/exoplayer2/drm/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v13

    :goto_0
    move-object v3, v13

    .line 1093
    .end local p6    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v3, "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    iget-object v13, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->trackEncryptionBoxes:[Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    iget-object v14, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;

    aput-object v14, v13, p8

    .line 1095
    :cond_1
    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1102
    .end local v11    # "sampleEntryEncryptionData":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/Integer;Lcom/google/android/exoplayer2/extractor/mp4/TrackEncryptionBox;>;"
    :cond_2
    const/4 v11, 0x0

    .line 1103
    .local v11, "mimeType":Ljava/lang/String;
    const v13, 0x6d317620

    if-ne v12, v13, :cond_3

    .line 1104
    const-string/jumbo v11, "video/mpeg"

    goto :goto_1

    .line 1105
    :cond_3
    const v13, 0x48323633

    if-ne v12, v13, :cond_4

    .line 1106
    const-string/jumbo v11, "video/3gpp"

    .line 1109
    :cond_4
    :goto_1
    const/4 v13, 0x0

    .line 1110
    .local v13, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    const/4 v14, 0x0

    .line 1111
    .local v14, "codecs":Ljava/lang/String;
    const/4 v15, 0x0

    .line 1112
    .local v15, "projectionData":[B
    const/16 v16, -0x1

    .line 1113
    .local v16, "stereoMode":I
    const/16 v17, 0x0

    move/from16 v18, v16

    move-object/from16 v19, v17

    .line 1114
    .end local v16    # "stereoMode":I
    .local v18, "stereoMode":I
    .local v19, "colorInfo":Lcom/google/android/exoplayer2/video/ColorInfo;
    :goto_2
    sub-int v10, v9, v1

    if-ge v10, v2, :cond_25

    .line 1115
    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1116
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v10

    .line 1117
    .local v10, "childStartPosition":I
    move-object/from16 v17, v3

    .end local v3    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v17, "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v3

    .line 1118
    .local v3, "childAtomSize":I
    if-nez v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getPosition()I

    move-result v20

    move-object/from16 p1, v13

    .end local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local p1, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    sub-int v13, v20, v1

    if-ne v13, v2, :cond_6

    .line 1120
    move/from16 v23, v7

    goto/16 :goto_15

    .line 1118
    .end local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_5
    move-object/from16 p1, v13

    .line 1122
    .end local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_6
    const/16 v20, 0x1

    if-lez v3, :cond_7

    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    const-string v1, "childAtomSize must be positive"

    invoke-static {v13, v1}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1123
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v1

    .line 1124
    .local v1, "childAtomType":I
    const v13, 0x61766343

    if-ne v1, v13, :cond_a

    .line 1125
    if-nez v11, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    const/4 v2, 0x0

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1126
    const-string/jumbo v2, "video/avc"

    .line 1127
    .end local v11    # "mimeType":Ljava/lang/String;
    .local v2, "mimeType":Ljava/lang/String;
    add-int/lit8 v11, v10, 0x8

    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1128
    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/AvcConfig;->parse(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/video/AvcConfig;

    move-result-object v11

    .line 1129
    .local v11, "avcConfig":Lcom/google/android/exoplayer2/video/AvcConfig;
    iget-object v13, v11, Lcom/google/android/exoplayer2/video/AvcConfig;->initializationData:Ljava/util/List;

    .line 1130
    .end local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    move-object/from16 p6, v2

    .end local v2    # "mimeType":Ljava/lang/String;
    .local p6, "mimeType":Ljava/lang/String;
    iget v2, v11, Lcom/google/android/exoplayer2/video/AvcConfig;->nalUnitLengthFieldLength:I

    iput v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->nalUnitLengthFieldLength:I

    .line 1131
    if-nez v7, :cond_9

    .line 1132
    iget v8, v11, Lcom/google/android/exoplayer2/video/AvcConfig;->pixelWidthAspectRatio:F

    .line 1134
    :cond_9
    iget-object v2, v11, Lcom/google/android/exoplayer2/video/AvcConfig;->codecs:Ljava/lang/String;

    .line 1135
    .end local v11    # "avcConfig":Lcom/google/android/exoplayer2/video/AvcConfig;
    .end local v14    # "codecs":Ljava/lang/String;
    .local v2, "codecs":Ljava/lang/String;
    move-object/from16 v11, p6

    move/from16 v21, v1

    move-object v14, v2

    move/from16 p6, v10

    const/4 v2, 0x0

    goto/16 :goto_14

    .end local v2    # "codecs":Ljava/lang/String;
    .end local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .end local p6    # "mimeType":Ljava/lang/String;
    .local v11, "mimeType":Ljava/lang/String;
    .restart local v14    # "codecs":Ljava/lang/String;
    .restart local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_a
    const v2, 0x68766343

    if-ne v1, v2, :cond_c

    .line 1136
    if-nez v11, :cond_b

    const/4 v13, 0x1

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    :goto_5
    const/4 v2, 0x0

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1137
    const-string/jumbo v2, "video/hevc"

    .line 1138
    .end local v11    # "mimeType":Ljava/lang/String;
    .local v2, "mimeType":Ljava/lang/String;
    add-int/lit8 v11, v10, 0x8

    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setPosition(I)V

    .line 1139
    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/HevcConfig;->parse(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/video/HevcConfig;

    move-result-object v11

    .line 1140
    .local v11, "hevcConfig":Lcom/google/android/exoplayer2/video/HevcConfig;
    iget-object v13, v11, Lcom/google/android/exoplayer2/video/HevcConfig;->initializationData:Ljava/util/List;

    .line 1141
    .end local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    move-object/from16 p6, v2

    .end local v2    # "mimeType":Ljava/lang/String;
    .restart local p6    # "mimeType":Ljava/lang/String;
    iget v2, v11, Lcom/google/android/exoplayer2/video/HevcConfig;->nalUnitLengthFieldLength:I

    iput v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->nalUnitLengthFieldLength:I

    .line 1142
    iget-object v2, v11, Lcom/google/android/exoplayer2/video/HevcConfig;->codecs:Ljava/lang/String;

    .line 1143
    .end local v11    # "hevcConfig":Lcom/google/android/exoplayer2/video/HevcConfig;
    .end local v14    # "codecs":Ljava/lang/String;
    .local v2, "codecs":Ljava/lang/String;
    move-object/from16 v11, p6

    move/from16 v21, v1

    move-object v14, v2

    move/from16 p6, v10

    const/4 v2, 0x0

    goto/16 :goto_14

    .end local v2    # "codecs":Ljava/lang/String;
    .end local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .end local p6    # "mimeType":Ljava/lang/String;
    .local v11, "mimeType":Ljava/lang/String;
    .restart local v14    # "codecs":Ljava/lang/String;
    .restart local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_c
    const v2, 0x64766343

    if-eq v1, v2, :cond_23

    const v2, 0x64767643

    if-ne v1, v2, :cond_d

    move/from16 v21, v1

    move/from16 v23, v7

    move/from16 p6, v10

    const/4 v2, 0x0

    goto/16 :goto_13

    .line 1149
    :cond_d
    const v2, 0x76706343

    if-ne v1, v2, :cond_10

    .line 1150
    if-nez v11, :cond_e

    const/4 v13, 0x1

    goto :goto_6

    :cond_e
    const/4 v13, 0x0

    :goto_6
    const/4 v2, 0x0

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1151
    const v2, 0x76703038

    if-ne v12, v2, :cond_f

    const-string/jumbo v2, "video/x-vnd.on2.vp8"

    goto :goto_7

    :cond_f
    const-string/jumbo v2, "video/x-vnd.on2.vp9"

    :goto_7
    move-object/from16 v13, p1

    move/from16 v21, v1

    move-object v11, v2

    move/from16 p6, v10

    const/4 v2, 0x0

    .end local v11    # "mimeType":Ljava/lang/String;
    .local v2, "mimeType":Ljava/lang/String;
    goto/16 :goto_14

    .line 1152
    .end local v2    # "mimeType":Ljava/lang/String;
    .restart local v11    # "mimeType":Ljava/lang/String;
    :cond_10
    const v2, 0x61763143

    if-ne v1, v2, :cond_12

    .line 1153
    if-nez v11, :cond_11

    const/4 v13, 0x1

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    :goto_8
    const/4 v2, 0x0

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1154
    const-string/jumbo v2, "video/av01"

    move-object/from16 v13, p1

    move/from16 v21, v1

    move-object v11, v2

    move/from16 p6, v10

    const/4 v2, 0x0

    .end local v11    # "mimeType":Ljava/lang/String;
    .restart local v2    # "mimeType":Ljava/lang/String;
    goto/16 :goto_14

    .line 1155
    .end local v2    # "mimeType":Ljava/lang/String;
    .restart local v11    # "mimeType":Ljava/lang/String;
    :cond_12
    const v2, 0x64323633

    if-ne v1, v2, :cond_14

    .line 1156
    if-nez v11, :cond_13

    const/4 v13, 0x1

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    :goto_9
    const/4 v2, 0x0

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1157
    const-string/jumbo v2, "video/3gpp"

    move-object/from16 v13, p1

    move/from16 v21, v1

    move-object v11, v2

    move/from16 p6, v10

    const/4 v2, 0x0

    .end local v11    # "mimeType":Ljava/lang/String;
    .restart local v2    # "mimeType":Ljava/lang/String;
    goto/16 :goto_14

    .line 1158
    .end local v2    # "mimeType":Ljava/lang/String;
    .restart local v11    # "mimeType":Ljava/lang/String;
    :cond_14
    const v2, 0x65736473

    if-ne v1, v2, :cond_17

    .line 1159
    if-nez v11, :cond_15

    const/4 v13, 0x1

    goto :goto_a

    :cond_15
    const/4 v13, 0x0

    :goto_a
    const/4 v2, 0x0

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 1160
    nop

    .line 1161
    invoke-static {v0, v10}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseEsdsFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)Landroid/util/Pair;

    move-result-object v2

    .line 1162
    .local v2, "mimeTypeAndInitializationDataBytes":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/String;[B>;"
    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    .line 1163
    iget-object v13, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, [B

    .line 1164
    .local v13, "initializationDataBytes":[B
    if-eqz v13, :cond_16

    .line 1165
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    move-object/from16 v13, v20

    .end local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local v20, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    goto :goto_b

    .line 1164
    .end local v20    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_16
    move-object/from16 v13, p1

    .line 1167
    .end local v2    # "mimeTypeAndInitializationDataBytes":Landroid/util/Pair;, "Landroid/util/Pair<Ljava/lang/String;[B>;"
    .end local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .local v13, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :goto_b
    move/from16 v21, v1

    move/from16 p6, v10

    const/4 v2, 0x0

    goto/16 :goto_14

    .end local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :cond_17
    const v2, 0x70617370

    if-ne v1, v2, :cond_18

    .line 1168
    invoke-static {v0, v10}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parsePaspFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)F

    move-result v2

    .line 1169
    .end local v8    # "pixelWidthHeightRatio":F
    .local v2, "pixelWidthHeightRatio":F
    const/4 v7, 0x1

    move-object/from16 v13, p1

    move/from16 v21, v1

    move v8, v2

    move/from16 p6, v10

    const/4 v2, 0x0

    goto/16 :goto_14

    .line 1170
    .end local v2    # "pixelWidthHeightRatio":F
    .restart local v8    # "pixelWidthHeightRatio":F
    :cond_18
    const v2, 0x73763364

    if-ne v1, v2, :cond_19

    .line 1171
    invoke-static {v0, v10, v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->parseProjFromParent(Lcom/google/android/exoplayer2/util/ParsableByteArray;II)[B

    move-result-object v2

    move-object/from16 v13, p1

    move/from16 v21, v1

    move-object v15, v2

    move/from16 p6, v10

    const/4 v2, 0x0

    .end local v15    # "projectionData":[B
    .local v2, "projectionData":[B
    goto/16 :goto_14

    .line 1172
    .end local v2    # "projectionData":[B
    .restart local v15    # "projectionData":[B
    :cond_19
    const v2, 0x73743364

    if-ne v1, v2, :cond_1b

    .line 1173
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v2

    .line 1174
    .local v2, "version":I
    const/4 v13, 0x3

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1175
    if-nez v2, :cond_1a

    .line 1176
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v13

    .line 1177
    .local v13, "layout":I
    packed-switch v13, :pswitch_data_0

    goto :goto_c

    .line 1188
    :pswitch_0
    const/16 v18, 0x3

    .line 1189
    goto :goto_c

    .line 1185
    :pswitch_1
    const/16 v18, 0x2

    .line 1186
    goto :goto_c

    .line 1182
    :pswitch_2
    const/16 v18, 0x1

    .line 1183
    goto :goto_c

    .line 1179
    :pswitch_3
    const/16 v18, 0x0

    .line 1194
    .end local v2    # "version":I
    .end local v13    # "layout":I
    :cond_1a
    :goto_c
    move-object/from16 v13, p1

    move/from16 v21, v1

    move/from16 p6, v10

    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_1b
    const v2, 0x636f6c72

    if-ne v1, v2, :cond_22

    .line 1195
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v2

    .line 1196
    .local v2, "colorType":I
    const v13, 0x6e636c78

    if-ne v2, v13, :cond_1c

    const/4 v13, 0x1

    goto :goto_d

    :cond_1c
    const/4 v13, 0x0

    .line 1197
    .local v13, "isNclx":Z
    :goto_d
    if-nez v13, :cond_1f

    move/from16 v21, v1

    .end local v1    # "childAtomType":I
    .local v21, "childAtomType":I
    const v1, 0x6e636c63

    if-ne v2, v1, :cond_1d

    move/from16 v22, v2

    goto :goto_f

    .line 1211
    :cond_1d
    const-string v1, "Unsupported color type: "

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->getAtomTypeString(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v22, v2

    .end local v2    # "colorType":I
    .local v22, "colorType":I
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v20

    if-eqz v20, :cond_1e

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_e
    const-string v2, "AtomParsers"

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v23, v7

    move/from16 p6, v10

    const/4 v2, 0x0

    goto :goto_12

    .line 1197
    .end local v21    # "childAtomType":I
    .end local v22    # "colorType":I
    .restart local v1    # "childAtomType":I
    .restart local v2    # "colorType":I
    :cond_1f
    move/from16 v21, v1

    move/from16 v22, v2

    .line 1200
    .end local v1    # "childAtomType":I
    .end local v2    # "colorType":I
    .restart local v21    # "childAtomType":I
    .restart local v22    # "colorType":I
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v1

    .line 1201
    .local v1, "colorPrimaries":I
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedShort()I

    move-result v2

    .line 1202
    .local v2, "transferCharacteristics":I
    move/from16 v23, v7

    .end local v7    # "pixelWidthHeightRatioFromPasp":Z
    .local v23, "pixelWidthHeightRatioFromPasp":Z
    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 1203
    if-eqz v13, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedByte()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_20

    const/4 v7, 0x1

    goto :goto_10

    :cond_20
    const/4 v7, 0x0

    .line 1204
    .local v7, "fullRangeFlag":Z
    :goto_10
    new-instance v0, Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 1206
    move/from16 p6, v10

    .end local v10    # "childStartPosition":I
    .local p6, "childStartPosition":I
    invoke-static {v1}, Lcom/google/android/exoplayer2/video/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    move-result v10

    .line 1207
    move/from16 v20, v1

    if-eqz v7, :cond_21

    const/4 v1, 0x1

    goto :goto_11

    :cond_21
    const/4 v1, 0x2

    .line 1208
    .end local v1    # "colorPrimaries":I
    .local v20, "colorPrimaries":I
    :goto_11
    move/from16 v24, v7

    .end local v7    # "fullRangeFlag":Z
    .local v24, "fullRangeFlag":Z
    invoke-static {v2}, Lcom/google/android/exoplayer2/video/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    move-result v7

    move/from16 v25, v2

    const/4 v2, 0x0

    .end local v2    # "transferCharacteristics":I
    .local v25, "transferCharacteristics":I
    invoke-direct {v0, v10, v1, v7, v2}, Lcom/google/android/exoplayer2/video/ColorInfo;-><init>(III[B)V

    .line 1210
    .end local v19    # "colorInfo":Lcom/google/android/exoplayer2/video/ColorInfo;
    .end local v20    # "colorPrimaries":I
    .end local v24    # "fullRangeFlag":Z
    .end local v25    # "transferCharacteristics":I
    .local v0, "colorInfo":Lcom/google/android/exoplayer2/video/ColorInfo;
    move-object/from16 v13, p1

    move-object/from16 v19, v0

    move/from16 v7, v23

    goto :goto_14

    .line 1194
    .end local v0    # "colorInfo":Lcom/google/android/exoplayer2/video/ColorInfo;
    .end local v13    # "isNclx":Z
    .end local v21    # "childAtomType":I
    .end local v22    # "colorType":I
    .end local v23    # "pixelWidthHeightRatioFromPasp":Z
    .end local p6    # "childStartPosition":I
    .local v1, "childAtomType":I
    .local v7, "pixelWidthHeightRatioFromPasp":Z
    .restart local v10    # "childStartPosition":I
    .restart local v19    # "colorInfo":Lcom/google/android/exoplayer2/video/ColorInfo;
    :cond_22
    move/from16 v21, v1

    move/from16 v23, v7

    move/from16 p6, v10

    const/4 v2, 0x0

    .line 1214
    .end local v1    # "childAtomType":I
    .end local v7    # "pixelWidthHeightRatioFromPasp":Z
    .end local v10    # "childStartPosition":I
    .restart local v21    # "childAtomType":I
    .restart local v23    # "pixelWidthHeightRatioFromPasp":Z
    .restart local p6    # "childStartPosition":I
    :goto_12
    move-object/from16 v13, p1

    move/from16 v7, v23

    goto :goto_14

    .line 1143
    .end local v21    # "childAtomType":I
    .end local v23    # "pixelWidthHeightRatioFromPasp":Z
    .end local p6    # "childStartPosition":I
    .restart local v1    # "childAtomType":I
    .restart local v7    # "pixelWidthHeightRatioFromPasp":Z
    .restart local v10    # "childStartPosition":I
    :cond_23
    move/from16 v21, v1

    move/from16 v23, v7

    move/from16 p6, v10

    const/4 v2, 0x0

    .line 1144
    .end local v1    # "childAtomType":I
    .end local v7    # "pixelWidthHeightRatioFromPasp":Z
    .end local v10    # "childStartPosition":I
    .restart local v21    # "childAtomType":I
    .restart local v23    # "pixelWidthHeightRatioFromPasp":Z
    .restart local p6    # "childStartPosition":I
    :goto_13
    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/DolbyVisionConfig;->parse(Lcom/google/android/exoplayer2/util/ParsableByteArray;)Lcom/google/android/exoplayer2/video/DolbyVisionConfig;

    move-result-object v0

    .line 1145
    .local v0, "dolbyVisionConfig":Lcom/google/android/exoplayer2/video/DolbyVisionConfig;
    if-eqz v0, :cond_24

    .line 1146
    iget-object v14, v0, Lcom/google/android/exoplayer2/video/DolbyVisionConfig;->codecs:Ljava/lang/String;

    .line 1147
    const-string/jumbo v11, "video/dolby-vision"

    .line 1149
    .end local v0    # "dolbyVisionConfig":Lcom/google/android/exoplayer2/video/DolbyVisionConfig;
    :cond_24
    move-object/from16 v13, p1

    move/from16 v7, v23

    .line 1214
    .end local v23    # "pixelWidthHeightRatioFromPasp":Z
    .end local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v7    # "pixelWidthHeightRatioFromPasp":Z
    .local v13, "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :goto_14
    add-int/2addr v9, v3

    .line 1215
    .end local v3    # "childAtomSize":I
    .end local v21    # "childAtomType":I
    .end local p6    # "childStartPosition":I
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, v17

    goto/16 :goto_2

    .line 1114
    .end local v17    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v3, "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_25
    move-object/from16 v17, v3

    move/from16 v23, v7

    move-object/from16 p1, v13

    .line 1218
    .end local v3    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .end local v7    # "pixelWidthHeightRatioFromPasp":Z
    .end local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v17    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v23    # "pixelWidthHeightRatioFromPasp":Z
    .restart local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    :goto_15
    if-nez v11, :cond_26

    .line 1219
    return-void

    .line 1222
    :cond_26
    new-instance v0, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 1224
    move/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setId(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1225
    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1226
    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1227
    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1228
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1229
    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/Format$Builder;->setPixelWidthHeightRatio(F)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1230
    move/from16 v2, p5

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setRotationDegrees(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1231
    invoke-virtual {v0, v15}, Lcom/google/android/exoplayer2/Format$Builder;->setProjectionData([B)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1232
    move/from16 v3, v18

    .end local v18    # "stereoMode":I
    .local v3, "stereoMode":I
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setStereoMode(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1233
    move-object/from16 v13, p1

    .end local p1    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    .restart local v13    # "initializationData":Ljava/util/List;, "Ljava/util/List<[B>;"
    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/Format$Builder;->setInitializationData(Ljava/util/List;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1234
    move-object/from16 v7, v17

    .end local v17    # "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v7, "drmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/Format$Builder;->setDrmInitData(Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1235
    move-object/from16 v10, v19

    .end local v19    # "colorInfo":Lcom/google/android/exoplayer2/video/ColorInfo;
    .local v10, "colorInfo":Lcom/google/android/exoplayer2/video/ColorInfo;
    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 1236
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$StsdData;->format:Lcom/google/android/exoplayer2/Format;

    .line 1237
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

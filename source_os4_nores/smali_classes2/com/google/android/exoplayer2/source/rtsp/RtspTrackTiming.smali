.class final Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;
.super Ljava/lang/Object;
.source "RtspTrackTiming.java"


# instance fields
.field public final rtpTimestamp:J

.field public final sequenceNumber:I

.field public final uri:Landroid/net/Uri;


# direct methods
.method private constructor <init>(JILandroid/net/Uri;)V
    .locals 0
    .param p1, "rtpTimestamp"    # J
    .param p3, "sequenceNumber"    # I
    .param p4, "uri"    # Landroid/net/Uri;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rtpTimestamp",
            "sequenceNumber",
            "uri"
        }
    .end annotation

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;->rtpTimestamp:J

    .line 164
    iput p3, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;->sequenceNumber:I

    .line 165
    iput-object p4, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;->uri:Landroid/net/Uri;

    .line 166
    return-void
.end method

.method public static parseTrackTiming(Ljava/lang/String;Landroid/net/Uri;)Lcom/google/common/collect/ImmutableList;
    .locals 23
    .param p0, "rtpInfoString"    # Ljava/lang/String;
    .param p1, "sessionUri"    # Landroid/net/Uri;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rtpInfoString",
            "sessionUri"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 64
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    move-object v1, v0

    .line 65
    .local v1, "listBuilder":Lcom/google/common/collect/ImmutableList$Builder;, "Lcom/google/common/collect/ImmutableList$Builder<Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;>;"
    const-string v0, ","

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v0, v5

    .line 66
    .local v6, "perTrackTimingString":Ljava/lang/String;
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .local v7, "rtpTime":J
    const/4 v9, -0x1

    .line 68
    .local v9, "sequenceNumber":I
    const/4 v10, 0x0

    .line 70
    .local v10, "uri":Landroid/net/Uri;
    const-string v11, ";"

    invoke-static {v6, v11}, Lcom/google/android/exoplayer2/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    .line 72
    .local v14, "attributePair":Ljava/lang/String;
    :try_start_0
    const-string v15, "="

    invoke-static {v14, v15}, Lcom/google/android/exoplayer2/util/Util;->splitAtFirst(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    .line 73
    .local v15, "attributes":[Ljava/lang/String;
    aget-object v18, v15, v4

    move-object/from16 v19, v18

    .line 74
    .local v19, "attributeName":Ljava/lang/String;
    const/16 v18, 0x1

    aget-object v20, v15, v18

    move-object/from16 v21, v20

    .line 76
    .local v21, "attributeValue":Ljava/lang/String;
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    move-object/from16 v22, v0

    move-object/from16 v0, v19

    .end local v19    # "attributeName":Ljava/lang/String;
    .local v0, "attributeName":Ljava/lang/String;
    goto :goto_2

    .end local v0    # "attributeName":Ljava/lang/String;
    .restart local v19    # "attributeName":Ljava/lang/String;
    :sswitch_0
    const-string/jumbo v4, "rtptime"

    move-object/from16 v22, v0

    move-object/from16 v0, v19

    .end local v19    # "attributeName":Ljava/lang/String;
    .restart local v0    # "attributeName":Ljava/lang/String;
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    const/16 v16, 0x2

    goto :goto_3

    .end local v0    # "attributeName":Ljava/lang/String;
    .restart local v19    # "attributeName":Ljava/lang/String;
    :sswitch_1
    move-object/from16 v22, v0

    move-object/from16 v0, v19

    .end local v19    # "attributeName":Ljava/lang/String;
    .restart local v0    # "attributeName":Ljava/lang/String;
    const-string/jumbo v4, "url"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v16, 0x0

    goto :goto_3

    .end local v0    # "attributeName":Ljava/lang/String;
    .restart local v19    # "attributeName":Ljava/lang/String;
    :sswitch_2
    move-object/from16 v22, v0

    move-object/from16 v0, v19

    .end local v19    # "attributeName":Ljava/lang/String;
    .restart local v0    # "attributeName":Ljava/lang/String;
    const-string/jumbo v4, "seq"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_0

    const/16 v16, 0x1

    goto :goto_3

    :cond_0
    :goto_2
    const/16 v16, -0x1

    :goto_3
    packed-switch v16, :pswitch_data_0

    .line 87
    move-object/from16 v4, p1

    move-object/from16 v2, v21

    .end local v21    # "attributeValue":Ljava/lang/String;
    .local v2, "attributeValue":Ljava/lang/String;
    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 84
    .end local v2    # "attributeValue":Ljava/lang/String;
    .restart local v21    # "attributeValue":Ljava/lang/String;
    :pswitch_0
    :try_start_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move-wide/from16 v7, v16

    .line 85
    move-object/from16 v4, p1

    goto :goto_4

    .line 81
    :pswitch_1
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .end local v9    # "sequenceNumber":I
    .local v4, "sequenceNumber":I
    move v9, v4

    move-object/from16 v4, p1

    goto :goto_4

    .line 78
    .end local v4    # "sequenceNumber":I
    .restart local v9    # "sequenceNumber":I
    :pswitch_2
    move-object/from16 v4, p1

    move-object/from16 v2, v21

    .end local v21    # "attributeValue":Ljava/lang/String;
    .restart local v2    # "attributeValue":Ljava/lang/String;
    :try_start_3
    invoke-static {v2, v4}, Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;->resolveUri(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v16

    move-object/from16 v10, v16

    .line 79
    nop

    .line 91
    .end local v0    # "attributeName":Ljava/lang/String;
    .end local v2    # "attributeValue":Ljava/lang/String;
    .end local v15    # "attributes":[Ljava/lang/String;
    :goto_4
    nop

    .line 70
    .end local v14    # "attributePair":Ljava/lang/String;
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, v22

    goto/16 :goto_1

    .line 89
    .restart local v14    # "attributePair":Ljava/lang/String;
    :catch_0
    move-exception v0

    goto :goto_6

    .line 87
    .end local v1    # "listBuilder":Lcom/google/common/collect/ImmutableList$Builder;, "Lcom/google/common/collect/ImmutableList$Builder<Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;>;"
    .end local v6    # "perTrackTimingString":Ljava/lang/String;
    .end local v7    # "rtpTime":J
    .end local v9    # "sequenceNumber":I
    .end local v10    # "uri":Landroid/net/Uri;
    .end local v14    # "attributePair":Ljava/lang/String;
    .end local p0    # "rtpInfoString":Ljava/lang/String;
    .end local p1    # "sessionUri":Landroid/net/Uri;
    .restart local v0    # "attributeName":Ljava/lang/String;
    .restart local v2    # "attributeValue":Ljava/lang/String;
    .restart local v15    # "attributes":[Ljava/lang/String;
    :goto_5
    throw v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    .end local v0    # "attributeName":Ljava/lang/String;
    .end local v2    # "attributeValue":Ljava/lang/String;
    .end local v15    # "attributes":[Ljava/lang/String;
    .restart local v1    # "listBuilder":Lcom/google/common/collect/ImmutableList$Builder;, "Lcom/google/common/collect/ImmutableList$Builder<Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;>;"
    .restart local v6    # "perTrackTimingString":Ljava/lang/String;
    .restart local v7    # "rtpTime":J
    .restart local v9    # "sequenceNumber":I
    .restart local v10    # "uri":Landroid/net/Uri;
    .restart local v14    # "attributePair":Ljava/lang/String;
    .restart local p0    # "rtpInfoString":Ljava/lang/String;
    .restart local p1    # "sessionUri":Landroid/net/Uri;
    :catch_1
    move-exception v0

    move-object/from16 v4, p1

    .line 90
    .local v0, "e":Ljava/lang/Exception;
    :goto_6
    invoke-static {v14, v0}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v2

    throw v2

    .line 94
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v14    # "attributePair":Ljava/lang/String;
    :cond_1
    move-object/from16 v4, p1

    move-object/from16 v22, v0

    if-eqz v10, :cond_3

    .line 95
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-ne v9, v0, :cond_2

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v11

    if-eqz v0, :cond_3

    .line 100
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;

    invoke-direct {v0, v7, v8, v9, v10}, Lcom/google/android/exoplayer2/source/rtsp/RtspTrackTiming;-><init>(JILandroid/net/Uri;)V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 65
    .end local v6    # "perTrackTimingString":Ljava/lang/String;
    .end local v7    # "rtpTime":J
    .end local v9    # "sequenceNumber":I
    .end local v10    # "uri":Landroid/net/Uri;
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, v22

    goto/16 :goto_0

    .line 97
    .restart local v6    # "perTrackTimingString":Ljava/lang/String;
    .restart local v7    # "rtpTime":J
    .restart local v9    # "sequenceNumber":I
    .restart local v10    # "uri":Landroid/net/Uri;
    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 102
    .end local v6    # "perTrackTimingString":Ljava/lang/String;
    .end local v7    # "rtpTime":J
    .end local v9    # "sequenceNumber":I
    .end local v10    # "uri":Landroid/net/Uri;
    :cond_4
    move-object/from16 v4, p1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1bc5f -> :sswitch_2
        0x1c56f -> :sswitch_1
        0x5ad9263b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static resolveUri(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 5
    .param p0, "urlString"    # Ljava/lang/String;
    .param p1, "sessionUri"    # Landroid/net/Uri;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "urlString",
            "sessionUri"
        }
    .end annotation

    .line 125
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "rtsp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 127
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 128
    .local v0, "uri":Landroid/net/Uri;
    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 129
    return-object v0

    .line 133
    :cond_0
    const-string/jumbo v1, "rtsp://"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 134
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    .local v1, "sessionUriString":Ljava/lang/String;
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 137
    .local v2, "host":Ljava/lang/String;
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 139
    return-object v0

    .line 142
    :cond_2
    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 143
    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/util/UriUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    .line 144
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/google/android/exoplayer2/util/UriUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 142
    :goto_1
    return-object v3
.end method

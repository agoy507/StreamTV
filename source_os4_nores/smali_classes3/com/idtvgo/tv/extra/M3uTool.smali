.class public final Lcom/idtvgo/tv/extra/M3uTool;
.super Ljava/lang/Object;
.source "M3uTool.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nM3uTool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 M3uTool.kt\ncom/idtvgo/tv/extra/M3uTool\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n1849#2:98\n286#2,2:99\n286#2,2:101\n1768#2,4:103\n1850#2:107\n*S KotlinDebug\n*F\n+ 1 M3uTool.kt\ncom/idtvgo/tv/extra/M3uTool\n*L\n15#1:98\n58#1:99,2\n77#1:101,2\n87#1:103,4\n15#1:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/M3uTool;",
        "",
        "()V",
        "parse",
        "Lcom/idtvgo/tv/model/Playlist;",
        "content",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/idtvgo/tv/model/Playlist;
    .locals 26
    .param p1, "content"    # Ljava/lang/String;

    .line 11
    new-instance v0, Lcom/idtvgo/tv/model/Playlist;

    invoke-direct {v0}, Lcom/idtvgo/tv/model/Playlist;-><init>()V

    .line 12
    .local v0, "result":Lcom/idtvgo/tv/model/Playlist;
    const/4 v1, 0x0

    .local v1, "chRaw":Ljava/lang/Object;
    new-instance v2, Lcom/idtvgo/tv/model/ChannelRaw;

    invoke-direct {v2}, Lcom/idtvgo/tv/model/ChannelRaw;-><init>()V

    move-object v1, v2

    .line 13
    const/4 v2, 0x0

    .local v2, "chReset":Z
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2a

    .line 15
    .local v4, "lines":Ljava/util/List;
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 98
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 16
    .local v10, "$i$a$-forEach-M3uTool$parse$1":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    const-string v11, "#EXTVLCOPT"

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v9, v11, v12, v13, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 18
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    const-string v14, "user-agent"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v11, v14, v12, v13, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 19
    const-string v11, ".*http-user-agent=(.+?)$"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setUserAgent(Ljava/lang/String;)V

    .line 20
    :cond_2
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    const-string v14, "referrer"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v11, v14, v12, v13, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 21
    const-string v11, ".*http-referrer=(.+?)$"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setReferer(Ljava/lang/String;)V

    .line 22
    :cond_3
    const/4 v2, 0x0

    .line 23
    goto :goto_1

    .line 25
    :cond_4
    const-string v11, "#EXTGRP"

    invoke-static {v9, v11, v12, v13, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 26
    const-string v11, ".*:(.+?)$"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setGroup(Ljava/lang/String;)V

    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_1

    .line 30
    :cond_5
    const-string v11, "#KODIPROP"

    invoke-static {v9, v11, v12, v13, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 31
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    const-string v14, "license_type"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v11, v14, v12, v13, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 32
    const-string v11, ".*license_type=(.+?)$"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setDrmType(Ljava/lang/String;)V

    .line 33
    :cond_6
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    const-string v14, "license_key"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v11, v14, v12, v13, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 34
    const-string v11, ".*license_key=(.+?)$"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setDrmUrl(Ljava/lang/String;)V

    .line 35
    :cond_7
    const/4 v2, 0x0

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_8
    const-string v11, "#EXTINF"

    invoke-static {v9, v11, v12, v13, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 39
    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getName()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v11, 0x1

    :goto_3
    if-nez v11, :cond_b

    new-instance v11, Lcom/idtvgo/tv/model/ChannelRaw;

    invoke-direct {v11}, Lcom/idtvgo/tv/model/ChannelRaw;-><init>()V

    move-object v1, v11

    .line 41
    :cond_b
    const-string v11, ".*,(.+?)$"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setName(Ljava/lang/String;)V

    .line 42
    const-string v11, ".*group-title=\"(.*?)\".*"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getGroup()Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setGroup(Ljava/lang/String;)V

    .line 43
    const-string v11, ".*tvg-logo=\"(.*?)\".*"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setLogo(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getName()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_e

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v11, 0x1

    :goto_5
    if-eqz v11, :cond_f

    const-string v11, "NO NAME"

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setName(Ljava/lang/String;)V

    .line 46
    :cond_f
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getGroup()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_10

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_10
    const/4 v12, 0x1

    :cond_11
    if-eqz v12, :cond_12

    const-string v11, "UNCATAGORIZED"

    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setGroup(Ljava/lang/String;)V

    .line 48
    :cond_12
    const/4 v2, 0x1

    .line 49
    goto/16 :goto_1

    .line 51
    :cond_13
    invoke-static {v9}, Lcom/idtvgo/tv/extension/StringKt;->isStreamUrl(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_28

    .line 52
    const/4 v2, 0x1

    .line 53
    const-string v11, "(.+?)(\\|.*)?"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    move-object v11, v3

    goto :goto_6

    :cond_14
    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_6
    if-nez v11, :cond_16

    if-eqz v9, :cond_15

    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_15
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v7, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {v3, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_16
    :goto_7
    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setStreamUrl(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getUserAgent()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_17

    const-string v11, ".*\\|user-agent=(.+?)(\\|.*)?"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_17
    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setUserAgent(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getReferer()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    const-string v11, ".*\\|referer=(.+?)(\\|.*)?"

    invoke-static {v9, v11}, Lcom/idtvgo/tv/extension/StringKt;->findPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-virtual {v1, v11}, Lcom/idtvgo/tv/model/ChannelRaw;->setReferer(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getDrmUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    move-object v11, v3

    goto :goto_8

    :cond_19
    invoke-static {v11}, Lcom/idtvgo/tv/extension/StringKt;->toCRC32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 58
    .local v11, "drmId":Ljava/lang/String;
    :goto_8
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist;->getDrmLicenses()Ljava/util/ArrayList;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 99
    .local v16, "$i$f$firstOrNull":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .local v18, "element$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Lcom/idtvgo/tv/model/DrmLicense;

    .local v19, "d":Lcom/idtvgo/tv/model/DrmLicense;
    const/16 v20, 0x0

    .line 58
    .local v20, "$i$a$-firstOrNull-M3uTool$parse$1$drmIsExist$1":I
    invoke-virtual/range {v19 .. v19}, Lcom/idtvgo/tv/model/DrmLicense;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .end local v19    # "d":Lcom/idtvgo/tv/model/DrmLicense;
    .end local v20    # "$i$a$-firstOrNull-M3uTool$parse$1$drmIsExist$1":I
    if-eqz v3, :cond_1a

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9

    .line 100
    .end local v18    # "element$iv":Ljava/lang/Object;
    :cond_1b
    const/16 v18, 0x0

    .line 58
    .end local v15    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$firstOrNull":I
    :goto_a
    if-eqz v18, :cond_1c

    const/4 v3, 0x1

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    .line 59
    .local v3, "drmIsExist":Z
    :goto_b
    if-eqz v11, :cond_1d

    if-nez v3, :cond_1d

    .line 60
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist;->getDrmLicenses()Ljava/util/ArrayList;

    move-result-object v15

    .line 61
    new-instance v13, Lcom/idtvgo/tv/model/DrmLicense;

    invoke-direct {v13}, Lcom/idtvgo/tv/model/DrmLicense;-><init>()V

    move-object/from16 v17, v13

    .local v17, "$this$parse_u24lambda_u2d6_u24lambda_u2d1":Lcom/idtvgo/tv/model/DrmLicense;
    const/16 v18, 0x0

    .line 62
    .local v18, "$i$a$-apply-M3uTool$parse$1$1":I
    move-object/from16 v12, v17

    .end local v17    # "$this$parse_u24lambda_u2d6_u24lambda_u2d1":Lcom/idtvgo/tv/model/DrmLicense;
    .local v12, "$this$parse_u24lambda_u2d6_u24lambda_u2d1":Lcom/idtvgo/tv/model/DrmLicense;
    invoke-virtual {v12, v11}, Lcom/idtvgo/tv/model/DrmLicense;->setId(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getDrmUrl()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/idtvgo/tv/model/DrmLicense;->setKey(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getDrmType()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/idtvgo/tv/model/DrmLicense;->setType(Ljava/lang/String;)V

    .line 65
    nop

    .end local v12    # "$this$parse_u24lambda_u2d6_u24lambda_u2d1":Lcom/idtvgo/tv/model/DrmLicense;
    .end local v18    # "$i$a$-apply-M3uTool$parse$1$1":I
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    nop

    .line 60
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_1d
    new-instance v12, Lcom/idtvgo/tv/model/Channel;

    invoke-direct {v12}, Lcom/idtvgo/tv/model/Channel;-><init>()V

    move-object v13, v12

    .local v13, "$this$parse_u24lambda_u2d6_u24lambda_u2d2":Lcom/idtvgo/tv/model/Channel;
    const/4 v14, 0x0

    .line 69
    .local v14, "$i$a$-apply-M3uTool$parse$1$channel$1":I
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/idtvgo/tv/extension/StringKt;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/idtvgo/tv/model/Channel;->setName(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getLogo()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/idtvgo/tv/model/Channel;->setLogo(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getStreamUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/idtvgo/tv/model/Channel;->setStreamUrl(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v13, v11}, Lcom/idtvgo/tv/model/Channel;->setDrmName(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getUserAgent()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/idtvgo/tv/model/Channel;->setUserAgent(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getReferer()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/idtvgo/tv/model/Channel;->setReferer(Ljava/lang/String;)V

    .line 75
    nop

    .line 68
    .end local v13    # "$this$parse_u24lambda_u2d6_u24lambda_u2d2":Lcom/idtvgo/tv/model/Channel;
    .end local v14    # "$i$a$-apply-M3uTool$parse$1$channel$1":I
    nop

    .line 76
    .local v12, "channel":Lcom/idtvgo/tv/model/Channel;
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getGroup()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/idtvgo/tv/extension/StringKt;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 77
    .local v13, "catName":Ljava/lang/String;
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .local v14, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 101
    .local v15, "$i$f$firstOrNull":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .local v18, "element$iv":Ljava/lang/Object;
    move-object/from16 v21, v18

    check-cast v21, Lcom/idtvgo/tv/model/Category;

    .local v21, "c":Lcom/idtvgo/tv/model/Category;
    const/16 v22, 0x0

    .line 77
    .local v22, "$i$a$-firstOrNull-M3uTool$parse$1$category$1":I
    move/from16 v23, v2

    .end local v2    # "chReset":Z
    .local v23, "chReset":Z
    invoke-virtual/range {v21 .. v21}, Lcom/idtvgo/tv/model/Category;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .end local v21    # "c":Lcom/idtvgo/tv/model/Category;
    .end local v22    # "$i$a$-firstOrNull-M3uTool$parse$1$category$1":I
    if-eqz v2, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v2, v23

    goto :goto_c

    .line 102
    .end local v18    # "element$iv":Ljava/lang/Object;
    .end local v23    # "chReset":Z
    .restart local v2    # "chReset":Z
    :cond_1f
    move/from16 v23, v2

    .end local v2    # "chReset":Z
    .restart local v23    # "chReset":Z
    const/16 v18, 0x0

    .line 77
    .end local v14    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$firstOrNull":I
    :goto_d
    move-object/from16 v2, v18

    check-cast v2, Lcom/idtvgo/tv/model/Category;

    .line 78
    .local v2, "category":Lcom/idtvgo/tv/model/Category;
    if-nez v2, :cond_20

    .line 79
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v14

    .line 80
    new-instance v15, Lcom/idtvgo/tv/model/Category;

    invoke-direct {v15}, Lcom/idtvgo/tv/model/Category;-><init>()V

    move-object/from16 v16, v15

    .local v16, "$this$parse_u24lambda_u2d6_u24lambda_u2d4":Lcom/idtvgo/tv/model/Category;
    const/16 v17, 0x0

    .line 81
    .local v17, "$i$a$-apply-M3uTool$parse$1$2":I
    move/from16 v18, v3

    move-object/from16 v3, v16

    .end local v16    # "$this$parse_u24lambda_u2d6_u24lambda_u2d4":Lcom/idtvgo/tv/model/Category;
    .local v3, "$this$parse_u24lambda_u2d6_u24lambda_u2d4":Lcom/idtvgo/tv/model/Category;
    .local v18, "drmIsExist":Z
    invoke-virtual {v3, v13}, Lcom/idtvgo/tv/model/Category;->setName(Ljava/lang/String;)V

    .line 82
    move-object/from16 v21, v4

    const/4 v4, 0x1

    .end local v4    # "lines":Ljava/util/List;
    .local v21, "lines":Ljava/util/List;
    new-array v4, v4, [Lcom/idtvgo/tv/model/Channel;

    const/16 v19, 0x0

    aput-object v12, v4, v19

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/idtvgo/tv/model/Category;->setChannels(Ljava/util/ArrayList;)V

    .line 83
    nop

    .end local v3    # "$this$parse_u24lambda_u2d6_u24lambda_u2d4":Lcom/idtvgo/tv/model/Category;
    .end local v17    # "$i$a$-apply-M3uTool$parse$1$2":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    nop

    .line 79
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v5

    move/from16 v16, v6

    const/4 v6, 0x0

    goto/16 :goto_12

    .line 87
    .end local v18    # "drmIsExist":Z
    .end local v21    # "lines":Ljava/util/List;
    .local v3, "drmIsExist":Z
    .restart local v4    # "lines":Ljava/util/List;
    :cond_20
    move/from16 v18, v3

    move-object/from16 v21, v4

    const/16 v19, 0x0

    .end local v3    # "drmIsExist":Z
    .end local v4    # "lines":Ljava/util/List;
    .restart local v18    # "drmIsExist":Z
    .restart local v21    # "lines":Ljava/util/List;
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, " #"

    if-nez v3, :cond_21

    .line 89
    move-object/from16 v25, v5

    move/from16 v16, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto :goto_11

    .line 87
    :cond_21
    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$count$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 103
    .local v14, "$i$f$count":I
    instance-of v15, v3, Ljava/util/Collection;

    if-eqz v15, :cond_22

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_22

    move-object/from16 v25, v5

    move/from16 v16, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto :goto_10

    .line 104
    :cond_22
    const/4 v15, 0x0

    .line 105
    .local v15, "count$iv":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .local v19, "element$iv":Ljava/lang/Object;
    move-object/from16 v20, v19

    check-cast v20, Lcom/idtvgo/tv/model/Channel;

    .local v20, "c":Lcom/idtvgo/tv/model/Channel;
    const/16 v22, 0x0

    .line 88
    .local v22, "$i$a$-count-M3uTool$parse$1$duplicate$1":I
    move-object/from16 v24, v3

    .end local v3    # "$this$count$iv":Ljava/lang/Iterable;
    .local v24, "$this$count$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v20 .. v20}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v5

    move/from16 v16, v6

    if-nez v3, :cond_23

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    goto :goto_f

    :cond_23
    const/4 v5, 0x2

    const/4 v6, 0x0

    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .local v16, "$i$f$forEach":I
    .local v25, "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-static {v3, v4, v6, v5, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .end local v20    # "c":Lcom/idtvgo/tv/model/Channel;
    .end local v22    # "$i$a$-count-M3uTool$parse$1$duplicate$1":I
    if-eqz v3, :cond_24

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 105
    .end local v19    # "element$iv":Ljava/lang/Object;
    :cond_24
    move/from16 v6, v16

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    goto :goto_e

    .line 106
    .end local v16    # "$i$f$forEach":I
    .end local v24    # "$this$count$iv":Ljava/lang/Iterable;
    .end local v25    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v3    # "$this$count$iv":Ljava/lang/Iterable;
    .restart local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach":I
    :cond_25
    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v16, v6

    const/4 v6, 0x0

    .line 87
    .end local v3    # "$this$count$iv":Ljava/lang/Iterable;
    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .end local v14    # "$i$f$count":I
    .end local v15    # "count$iv":I
    .restart local v16    # "$i$f$forEach":I
    .restart local v25    # "$this$forEach$iv":Ljava/lang/Iterable;
    :goto_10
    nop

    :goto_11
    move v3, v15

    .line 90
    .local v3, "duplicate":I
    if-lez v3, :cond_26

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/ChannelRaw;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/idtvgo/tv/model/Channel;->setName(Ljava/lang/String;)V

    .line 91
    :cond_26
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_27

    goto :goto_12

    :cond_27
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .end local v2    # "category":Lcom/idtvgo/tv/model/Category;
    .end local v3    # "duplicate":I
    .end local v11    # "drmId":Ljava/lang/String;
    .end local v12    # "channel":Lcom/idtvgo/tv/model/Channel;
    .end local v13    # "catName":Ljava/lang/String;
    .end local v16    # "$i$f$forEach":I
    .end local v18    # "drmIsExist":Z
    .end local v25    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach":I
    :goto_12
    move/from16 v2, v23

    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .restart local v16    # "$i$f$forEach":I
    .restart local v25    # "$this$forEach$iv":Ljava/lang/Iterable;
    goto :goto_13

    .line 51
    .end local v16    # "$i$f$forEach":I
    .end local v21    # "lines":Ljava/util/List;
    .end local v23    # "chReset":Z
    .end local v25    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v2, "chReset":Z
    .restart local v4    # "lines":Ljava/util/List;
    .restart local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach":I
    :cond_28
    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move/from16 v16, v6

    move-object v6, v3

    .line 94
    .end local v4    # "lines":Ljava/util/List;
    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .restart local v16    # "$i$f$forEach":I
    .restart local v21    # "lines":Ljava/util/List;
    .restart local v25    # "$this$forEach$iv":Ljava/lang/Iterable;
    :goto_13
    move-object v3, v6

    move/from16 v6, v16

    move-object/from16 v4, v21

    move-object/from16 v5, v25

    .end local v8    # "element$iv":Ljava/lang/Object;
    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-forEach-M3uTool$parse$1":I
    goto/16 :goto_1

    .line 107
    .end local v16    # "$i$f$forEach":I
    .end local v21    # "lines":Ljava/util/List;
    .end local v25    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v4    # "lines":Ljava/util/List;
    .restart local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach":I
    :cond_29
    nop

    .line 95
    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    return-object v0

    .line 14
    .end local v4    # "lines":Ljava/util/List;
    :cond_2a
    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Empty Content"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :goto_14
    throw v3

    :goto_15
    goto :goto_14
.end method

.class public final Lcom/idtvgo/tv/extension/FavoritesKt;
.super Ljava/lang/Object;
.source "Favorites.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavorites.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Favorites.kt\ncom/idtvgo/tv/extension/FavoritesKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n531#2,6:62\n764#2:68\n855#2,2:69\n1000#2,2:71\n531#2,4:73\n531#2,6:77\n536#2:83\n*S KotlinDebug\n*F\n+ 1 Favorites.kt\ncom/idtvgo/tv/extension/FavoritesKt\n*L\n10#1:62,6\n25#1:68\n25#1:69,2\n38#1:71,2\n46#1:73,4\n47#1:77,6\n46#1:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0014\u0010\u0005\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u0004\u0018\u00010\u0002\u001a\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u0002*\u0004\u0018\u00010\u0002\u001a\u0016\u0010\t\u001a\u0004\u0018\u00010\u0002*\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "insert",
        "",
        "Lcom/idtvgo/tv/model/Favorites;",
        "channel",
        "Lcom/idtvgo/tv/model/Channel;",
        "remove",
        "save",
        "",
        "sort",
        "trimNotExistFrom",
        "playlist",
        "Lcom/idtvgo/tv/model/Playlist;",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final insert(Lcom/idtvgo/tv/model/Favorites;Lcom/idtvgo/tv/model/Channel;)Z
    .locals 10
    .param p0, "$this$insert"    # Lcom/idtvgo/tv/model/Favorites;
    .param p1, "channel"    # Lcom/idtvgo/tv/model/Channel;

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .local v1, "$this$lastOrNull$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 62
    .local v2, "$i$f$lastOrNull":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    .line 63
    .local v3, "iterator$iv":Ljava/util/ListIterator;
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    .line 64
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    .line 65
    .local v4, "element$iv":Ljava/lang/Object;
    move-object v6, v4

    check-cast v6, Lcom/idtvgo/tv/model/Channel;

    .local v6, "c":Lcom/idtvgo/tv/model/Channel;
    const/4 v7, 0x0

    .line 11
    .local v7, "$i$a$-lastOrNull-FavoritesKt$insert$filter$1":I
    invoke-virtual {v6}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 12
    invoke-virtual {v6}, Lcom/idtvgo/tv/model/Channel;->getStreamUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getStreamUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 13
    invoke-virtual {v6}, Lcom/idtvgo/tv/model/Channel;->getDrmName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getDrmName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 11
    :goto_1
    nop

    .end local v6    # "c":Lcom/idtvgo/tv/model/Channel;
    .end local v7    # "$i$a$-lastOrNull-FavoritesKt$insert$filter$1":I
    if-eqz v8, :cond_2

    goto :goto_2

    .line 63
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_2
    goto :goto_0

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 10
    .end local v1    # "$this$lastOrNull$iv":Ljava/util/List;
    .end local v2    # "$i$f$lastOrNull":I
    .end local v3    # "iterator$iv":Ljava/util/ListIterator;
    :goto_2
    move-object v1, v4

    check-cast v1, Lcom/idtvgo/tv/model/Channel;

    .line 15
    .local v1, "filter":Lcom/idtvgo/tv/model/Channel;
    if-nez v1, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v0, p0}, Lcom/idtvgo/tv/model/Playlist$Companion;->setFavorites(Lcom/idtvgo/tv/model/Favorites;)V

    .line 18
    const/4 v0, 0x1

    goto :goto_3

    .line 20
    :cond_4
    nop

    .line 15
    :goto_3
    return v0
.end method

.method public static final remove(Lcom/idtvgo/tv/model/Favorites;Lcom/idtvgo/tv/model/Channel;)Z
    .locals 13
    .param p0, "$this$remove"    # Lcom/idtvgo/tv/model/Favorites;
    .param p1, "channel"    # Lcom/idtvgo/tv/model/Channel;

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 68
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 69
    .local v5, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v7

    check-cast v9, Lcom/idtvgo/tv/model/Channel;

    .local v9, "c":Lcom/idtvgo/tv/model/Channel;
    const/4 v10, 0x0

    .line 26
    .local v10, "$i$a$-filter-FavoritesKt$remove$filter$1":I
    invoke-virtual {v9}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 27
    invoke-virtual {v9}, Lcom/idtvgo/tv/model/Channel;->getStreamUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getStreamUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 28
    invoke-virtual {v9}, Lcom/idtvgo/tv/model/Channel;->getDrmName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getDrmName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 26
    :goto_1
    nop

    .end local v9    # "c":Lcom/idtvgo/tv/model/Channel;
    .end local v10    # "$i$a$-filter-FavoritesKt$remove$filter$1":I
    if-eqz v8, :cond_1

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 70
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 68
    nop

    .line 25
    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    move-object v1, v3

    .line 30
    .local v1, "filter":Ljava/util/List;
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 31
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 32
    const/4 v0, 0x1

    goto :goto_2

    .line 34
    :cond_4
    nop

    .line 30
    :goto_2
    return v0
.end method

.method public static final save(Lcom/idtvgo/tv/model/Favorites;)V
    .locals 2
    .param p0, "$this$save"    # Lcom/idtvgo/tv/model/Favorites;

    .line 60
    new-instance v0, Lcom/idtvgo/tv/extra/PlaylistHelper;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/PlaylistHelper;-><init>()V

    if-nez p0, :cond_0

    new-instance v1, Lcom/idtvgo/tv/model/Favorites;

    invoke-direct {v1}, Lcom/idtvgo/tv/model/Favorites;-><init>()V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/extra/PlaylistHelper;->writeFavorites(Lcom/idtvgo/tv/model/Favorites;)V

    .line 61
    return-void
.end method

.method public static final sort(Lcom/idtvgo/tv/model/Favorites;)Lcom/idtvgo/tv/model/Favorites;
    .locals 4
    .param p0, "$this$sort"    # Lcom/idtvgo/tv/model/Favorites;

    .line 38
    if-nez p0, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/List;

    .local v0, "$this$sortBy$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 71
    .local v1, "$i$f$sortBy":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    new-instance v2, Lcom/idtvgo/tv/extension/FavoritesKt$sort$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/idtvgo/tv/extension/FavoritesKt$sort$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    :cond_2
    nop

    .line 39
    .end local v0    # "$this$sortBy$iv":Ljava/util/List;
    .end local v1    # "$i$f$sortBy":I
    :goto_1
    return-object p0
.end method

.method public static final trimNotExistFrom(Lcom/idtvgo/tv/model/Favorites;Lcom/idtvgo/tv/model/Playlist;)Lcom/idtvgo/tv/model/Favorites;
    .locals 19
    .param p0, "$this$trimNotExistFrom"    # Lcom/idtvgo/tv/model/Favorites;
    .param p1, "playlist"    # Lcom/idtvgo/tv/model/Playlist;

    move-object/from16 v0, p0

    const-string v1, "playlist"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    if-nez v0, :cond_0

    return-object v0

    .line 44
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .local v1, "verified":Ljava/util/ArrayList;
    invoke-virtual/range {p0 .. p0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/idtvgo/tv/model/Channel;

    .line 46
    .local v4, "item":Lcom/idtvgo/tv/model/Channel;
    invoke-virtual/range {p1 .. p1}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .local v5, "$this$lastOrNull$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 73
    .local v6, "$i$f$lastOrNull":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    .line 74
    .local v7, "iterator$iv":Ljava/util/ListIterator;
    :goto_1
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 75
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    .line 76
    .local v8, "element$iv":Ljava/lang/Object;
    move-object v10, v8

    check-cast v10, Lcom/idtvgo/tv/model/Category;

    .local v10, "cat":Lcom/idtvgo/tv/model/Category;
    const/4 v11, 0x0

    .line 47
    .local v11, "$i$a$-lastOrNull-FavoritesKt$trimNotExistFrom$filter$1":I
    invoke-virtual {v10}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_2

    const/4 v9, 0x0

    goto :goto_5

    :cond_2
    check-cast v12, Ljava/util/List;

    .local v12, "$this$lastOrNull$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 77
    .local v15, "$i$f$lastOrNull":I
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v12, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    .line 78
    .local v9, "iterator$iv":Ljava/util/ListIterator;
    :goto_2
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_5

    .line 79
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    .line 80
    .local v16, "element$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lcom/idtvgo/tv/model/Channel;

    .local v17, "ch":Lcom/idtvgo/tv/model/Channel;
    const/16 v18, 0x0

    .line 48
    .local v18, "$i$a$-lastOrNull-FavoritesKt$trimNotExistFrom$filter$1$1":I
    invoke-virtual/range {v17 .. v17}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 49
    invoke-virtual/range {v17 .. v17}, Lcom/idtvgo/tv/model/Channel;->getStreamUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Channel;->getStreamUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 50
    invoke-virtual/range {v17 .. v17}, Lcom/idtvgo/tv/model/Channel;->getDrmName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Channel;->getDrmName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    .line 48
    :goto_3
    nop

    .end local v17    # "ch":Lcom/idtvgo/tv/model/Channel;
    .end local v18    # "$i$a$-lastOrNull-FavoritesKt$trimNotExistFrom$filter$1$1":I
    if-eqz v13, :cond_4

    move-object/from16 v9, v16

    goto :goto_4

    .line 78
    .end local v16    # "element$iv":Ljava/lang/Object;
    :cond_4
    goto :goto_2

    .line 82
    :cond_5
    const/4 v9, 0x0

    .end local v9    # "iterator$iv":Ljava/util/ListIterator;
    .end local v12    # "$this$lastOrNull$iv":Ljava/util/List;
    .end local v15    # "$i$f$lastOrNull":I
    :goto_4
    check-cast v9, Lcom/idtvgo/tv/model/Channel;

    :goto_5
    if-eqz v9, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    .line 47
    :goto_6
    nop

    .end local v10    # "cat":Lcom/idtvgo/tv/model/Category;
    .end local v11    # "$i$a$-lastOrNull-FavoritesKt$trimNotExistFrom$filter$1":I
    if-eqz v13, :cond_7

    move-object v9, v8

    goto :goto_7

    .line 74
    .end local v8    # "element$iv":Ljava/lang/Object;
    :cond_7
    goto :goto_1

    .line 83
    :cond_8
    const/4 v9, 0x0

    .line 46
    .end local v5    # "$this$lastOrNull$iv":Ljava/util/List;
    .end local v6    # "$i$f$lastOrNull":I
    .end local v7    # "iterator$iv":Ljava/util/ListIterator;
    :goto_7
    move-object v5, v9

    check-cast v5, Lcom/idtvgo/tv/model/Category;

    .line 53
    .local v5, "filter":Lcom/idtvgo/tv/model/Category;
    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 55
    .end local v4    # "item":Lcom/idtvgo/tv/model/Channel;
    .end local v5    # "filter":Lcom/idtvgo/tv/model/Category;
    :cond_9
    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/model/Favorites;->setChannels(Ljava/util/ArrayList;)V

    .line 56
    return-object v0
.end method

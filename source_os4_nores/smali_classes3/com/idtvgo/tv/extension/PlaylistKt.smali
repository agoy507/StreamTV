.class public final Lcom/idtvgo/tv/extension/PlaylistKt;
.super Ljava/lang/Object;
.source "Playlist.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylist.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Playlist.kt\ncom/idtvgo/tv/extension/PlaylistKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1000#2,2:63\n1000#2,2:65\n1#3:67\n*S KotlinDebug\n*F\n+ 1 Playlist.kt\ncom/idtvgo/tv/extension/PlaylistKt\n*L\n9#1:63,2\n15#1:65,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a$\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u0004\u0018\u00010\u0002\u001a\u0016\u0010\t\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u000b\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u000c\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\r\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000e\u0010\u000e\u001a\u0004\u0018\u00010\u0002*\u0004\u0018\u00010\u000f\u001a\u000c\u0010\u0010\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "insertFavorite",
        "",
        "Lcom/idtvgo/tv/model/Playlist;",
        "channels",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Channel;",
        "Lkotlin/collections/ArrayList;",
        "isCategoriesEmpty",
        "",
        "mergeWith",
        "playlist",
        "removeFavorite",
        "sortCategories",
        "sortChannels",
        "toPlaylist",
        "",
        "trimChannelWithEmptyStreamUrl",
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
.method public static final insertFavorite(Lcom/idtvgo/tv/model/Playlist;Ljava/util/ArrayList;)V
    .locals 2
    .param p0, "$this$insertFavorite"    # Lcom/idtvgo/tv/model/Playlist;
    .param p1, "channels"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/idtvgo/tv/model/Playlist;",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    if-nez p0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Category;

    invoke-static {v0}, Lcom/idtvgo/tv/extension/CategoryKt;->isFavorite(Lcom/idtvgo/tv/model/Category;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Category;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/model/Category;->setChannels(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/idtvgo/tv/extension/CategoryKt;->addFavorite(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 38
    :goto_0
    return-void
.end method

.method public static final isCategoriesEmpty(Lcom/idtvgo/tv/model/Playlist;)Z
    .locals 3
    .param p0, "$this$isCategoriesEmpty"    # Lcom/idtvgo/tv/model/Playlist;

    .line 60
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    return v0

    .line 61
    :cond_3
    if-nez p0, :cond_5

    :cond_4
    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v0, :cond_4

    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idtvgo/tv/model/Category;

    invoke-virtual {v2}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    return v0
.end method

.method public static final mergeWith(Lcom/idtvgo/tv/model/Playlist;Lcom/idtvgo/tv/model/Playlist;)V
    .locals 4
    .param p0, "$this$mergeWith"    # Lcom/idtvgo/tv/model/Playlist;
    .param p1, "playlist"    # Lcom/idtvgo/tv/model/Playlist;

    .line 27
    if-nez p1, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    .line 67
    .local v0, "it":Ljava/util/ArrayList;
    const/4 v1, 0x0

    .line 28
    .local v1, "$i$a$-let-PlaylistKt$mergeWith$1":I
    if-nez p0, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .end local v0    # "it":Ljava/util/ArrayList;
    .end local v1    # "$i$a$-let-PlaylistKt$mergeWith$1":I
    :goto_1
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Playlist;->getDrmLicenses()Ljava/util/ArrayList;

    move-result-object v0

    .line 67
    .restart local v0    # "it":Ljava/util/ArrayList;
    const/4 v1, 0x0

    .line 29
    .local v1, "$i$a$-let-PlaylistKt$mergeWith$2":I
    if-nez p0, :cond_3

    :goto_2
    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getDrmLicenses()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .end local v0    # "it":Ljava/util/ArrayList;
    .end local v1    # "$i$a$-let-PlaylistKt$mergeWith$2":I
    :goto_3
    return-void
.end method

.method public static final removeFavorite(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 2
    .param p0, "$this$removeFavorite"    # Lcom/idtvgo/tv/model/Playlist;

    .line 41
    if-nez p0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Category;

    invoke-static {v0}, Lcom/idtvgo/tv/extension/CategoryKt;->isFavorite(Lcom/idtvgo/tv/model/Category;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    :cond_1
    return-void
.end method

.method public static final sortCategories(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 4
    .param p0, "$this$sortCategories"    # Lcom/idtvgo/tv/model/Playlist;

    .line 9
    if-nez p0, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/List;

    .local v0, "$this$sortBy$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 63
    .local v1, "$i$f$sortBy":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    new-instance v2, Lcom/idtvgo/tv/extension/PlaylistKt$sortCategories$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/idtvgo/tv/extension/PlaylistKt$sortCategories$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 64
    :cond_2
    nop

    .line 10
    .end local v0    # "$this$sortBy$iv":Ljava/util/List;
    .end local v1    # "$i$f$sortBy":I
    :goto_1
    return-void
.end method

.method public static final sortChannels(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 7
    .param p0, "$this$sortChannels"    # Lcom/idtvgo/tv/model/Playlist;

    .line 13
    if-nez p0, :cond_0

    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    :cond_1
    move v2, v0

    .local v2, "catId":I
    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 15
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/idtvgo/tv/model/Category;

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/util/List;

    .local v4, "$this$sortBy$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 65
    .local v5, "$i$f$sortBy":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_3

    new-instance v3, Lcom/idtvgo/tv/extension/PlaylistKt$sortChannels$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/idtvgo/tv/extension/PlaylistKt$sortChannels$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    :cond_3
    nop

    .line 14
    .end local v4    # "$this$sortBy$iv":Ljava/util/List;
    .end local v5    # "$i$f$sortBy":I
    :goto_0
    if-le v0, v1, :cond_1

    .line 17
    .end local v2    # "catId":I
    :cond_4
    return-void
.end method

.method public static final toPlaylist(Ljava/lang/String;)Lcom/idtvgo/tv/model/Playlist;
    .locals 2
    .param p0, "$this$toPlaylist"    # Ljava/lang/String;

    .line 48
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/idtvgo/tv/model/Playlist;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Playlist;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 49
    :catch_0
    move-exception v0

    .local v0, "e":Lcom/google/gson/JsonParseException;
    invoke-virtual {v0}, Lcom/google/gson/JsonParseException;->printStackTrace()V

    .line 52
    .end local v0    # "e":Lcom/google/gson/JsonParseException;
    :try_start_1
    new-instance v0, Lcom/idtvgo/tv/extra/M3uTool;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/M3uTool;-><init>()V

    invoke-virtual {v0, p0}, Lcom/idtvgo/tv/extra/M3uTool;->parse(Ljava/lang/String;)Lcom/idtvgo/tv/model/Playlist;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 53
    :catch_1
    move-exception v0

    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    .end local v0    # "e":Ljava/lang/Exception;
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final trimChannelWithEmptyStreamUrl(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 5
    .param p0, "$this$trimChannelWithEmptyStreamUrl"    # Lcom/idtvgo/tv/model/Playlist;

    .line 20
    if-nez p0, :cond_0

    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :cond_1
    move v2, v0

    .local v2, "catId":I
    add-int/lit8 v0, v0, 0x1

    .line 22
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/idtvgo/tv/model/Category;

    invoke-virtual {v3}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/idtvgo/tv/extension/PlaylistKt$trimChannelWithEmptyStreamUrl$1;->INSTANCE:Lcom/idtvgo/tv/extension/PlaylistKt$trimChannelWithEmptyStreamUrl$1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 21
    if-le v0, v1, :cond_1

    .line 24
    .end local v2    # "catId":I
    :cond_2
    return-void
.end method

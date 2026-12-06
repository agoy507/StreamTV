.class public final Lcom/idtvgo/tv/model/Playlist$Companion;
.super Ljava/lang/Object;
.source "Playlist.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/model/Playlist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/idtvgo/tv/model/Playlist$Companion;",
        "",
        "()V",
        "cached",
        "Lcom/idtvgo/tv/model/Playlist;",
        "getCached",
        "()Lcom/idtvgo/tv/model/Playlist;",
        "setCached",
        "(Lcom/idtvgo/tv/model/Playlist;)V",
        "favorites",
        "Lcom/idtvgo/tv/model/Favorites;",
        "getFavorites",
        "()Lcom/idtvgo/tv/model/Favorites;",
        "setFavorites",
        "(Lcom/idtvgo/tv/model/Favorites;)V",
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
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/idtvgo/tv/model/Playlist$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCached()Lcom/idtvgo/tv/model/Playlist;
    .locals 1

    .line 11
    invoke-static {}, Lcom/idtvgo/tv/model/Playlist;->access$getCached$cp()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v0

    return-object v0
.end method

.method public final getFavorites()Lcom/idtvgo/tv/model/Favorites;
    .locals 1

    .line 12
    invoke-static {}, Lcom/idtvgo/tv/model/Playlist;->access$getFavorites$cp()Lcom/idtvgo/tv/model/Favorites;

    move-result-object v0

    return-object v0
.end method

.method public final setCached(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 1
    .param p1, "<set-?>"    # Lcom/idtvgo/tv/model/Playlist;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/idtvgo/tv/model/Playlist;->access$setCached$cp(Lcom/idtvgo/tv/model/Playlist;)V

    return-void
.end method

.method public final setFavorites(Lcom/idtvgo/tv/model/Favorites;)V
    .locals 1
    .param p1, "<set-?>"    # Lcom/idtvgo/tv/model/Favorites;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lcom/idtvgo/tv/model/Playlist;->access$setFavorites$cp(Lcom/idtvgo/tv/model/Favorites;)V

    return-void
.end method

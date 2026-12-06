.class public final Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;
.super Ljava/lang/Object;
.source "SettingAppFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/dialog/SettingAppFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;",
        "",
        "()V",
        "launchAtBoot",
        "",
        "getLaunchAtBoot",
        "()Z",
        "setLaunchAtBoot",
        "(Z)V",
        "optimizePrebuffer",
        "getOptimizePrebuffer",
        "setOptimizePrebuffer",
        "playLastWatched",
        "getPlayLastWatched",
        "setPlayLastWatched",
        "reverseNavigation",
        "getReverseNavigation",
        "setReverseNavigation",
        "sortCategory",
        "getSortCategory",
        "setSortCategory",
        "sortChannel",
        "getSortChannel",
        "setSortChannel",
        "sortFavorite",
        "getSortFavorite",
        "setSortFavorite",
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

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLaunchAtBoot()Z
    .locals 1

    .line 12
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$getLaunchAtBoot$cp()Z

    move-result v0

    return v0
.end method

.method public final getOptimizePrebuffer()Z
    .locals 1

    .line 17
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$getOptimizePrebuffer$cp()Z

    move-result v0

    return v0
.end method

.method public final getPlayLastWatched()Z
    .locals 1

    .line 13
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$getPlayLastWatched$cp()Z

    move-result v0

    return v0
.end method

.method public final getReverseNavigation()Z
    .locals 1

    .line 18
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$getReverseNavigation$cp()Z

    move-result v0

    return v0
.end method

.method public final getSortCategory()Z
    .locals 1

    .line 15
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$getSortCategory$cp()Z

    move-result v0

    return v0
.end method

.method public final getSortChannel()Z
    .locals 1

    .line 16
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$getSortChannel$cp()Z

    move-result v0

    return v0
.end method

.method public final getSortFavorite()Z
    .locals 1

    .line 14
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$getSortFavorite$cp()Z

    move-result v0

    return v0
.end method

.method public final setLaunchAtBoot(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 12
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$setLaunchAtBoot$cp(Z)V

    return-void
.end method

.method public final setOptimizePrebuffer(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 17
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$setOptimizePrebuffer$cp(Z)V

    return-void
.end method

.method public final setPlayLastWatched(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 13
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$setPlayLastWatched$cp(Z)V

    return-void
.end method

.method public final setReverseNavigation(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 18
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$setReverseNavigation$cp(Z)V

    return-void
.end method

.method public final setSortCategory(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 15
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$setSortCategory$cp(Z)V

    return-void
.end method

.method public final setSortChannel(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 16
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$setSortChannel$cp(Z)V

    return-void
.end method

.method public final setSortFavorite(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 14
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->access$setSortFavorite$cp(Z)V

    return-void
.end method

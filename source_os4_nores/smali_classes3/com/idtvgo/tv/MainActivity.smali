.class public Lcom/idtvgo/tv/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/MainActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/idtvgo/tv/MainActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,218:1\n1#2:219\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 )2\u00020\u0001:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0015J\u0008\u0010\u0015\u001a\u00020\u0011H\u0014J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\nH\u0016J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\nH\u0002J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#H\u0002J\u0012\u0010$\u001a\u00020\u00112\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0002J\u0010\u0010\'\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\nH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/idtvgo/tv/MainActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "adapter",
        "Lcom/idtvgo/tv/adapter/CategoryAdapter;",
        "binding",
        "Lcom/idtvgo/tv/databinding/ActivityMainBinding;",
        "broadcastReceiver",
        "Landroid/content/BroadcastReceiver;",
        "doubleBackToExitPressedOnce",
        "",
        "helper",
        "Lcom/idtvgo/tv/extra/PlaylistHelper;",
        "isTelevision",
        "preferences",
        "Lcom/idtvgo/tv/extra/Preferences;",
        "onBackPressed",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onKeyUp",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "onWindowFocusChanged",
        "hasFocus",
        "openSearch",
        "openSettings",
        "setLoadingPlaylist",
        "show",
        "setPlaylistToAdapter",
        "playlistSet",
        "Lcom/idtvgo/tv/model/Playlist;",
        "showAlertPlaylistError",
        "message",
        "",
        "updatePlaylist",
        "useCache",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/idtvgo/tv/MainActivity$Companion;

.field public static final INSERT_FAVORITE:Ljava/lang/String; = "REFRESH_FAVORITE"

.field public static final MAIN_CALLBACK:Ljava/lang/String; = "MAIN_CALLBACK"

.field public static final REMOVE_FAVORITE:Ljava/lang/String; = "REMOVE_FAVORITE"

.field public static final UPDATE_PLAYLIST:Ljava/lang/String; = "UPDATE_PLAYLIST"


# instance fields
.field private adapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;

.field private binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

.field private final broadcastReceiver:Landroid/content/BroadcastReceiver;

.field private doubleBackToExitPressedOnce:Z

.field private final helper:Lcom/idtvgo/tv/extra/PlaylistHelper;

.field private isTelevision:Z

.field private final preferences:Lcom/idtvgo/tv/extra/Preferences;


# direct methods
.method public static synthetic $r8$lambda$MW7Uwn3OCgn79E46JpFFbXlvZuE(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/MainActivity;->onCreate$lambda-4(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OhJb9VyazAURxsbRj-g1lrPbQCs(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/MainActivity;->onCreate$lambda-1(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TERG_MXGTXE8u0CRaIAJrMRCXT4(Lcom/idtvgo/tv/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/MainActivity;->showAlertPlaylistError$lambda-9$lambda-8(Lcom/idtvgo/tv/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$aM2XPlBWBGF1wd1x2FgDQUm9kFQ(Lcom/idtvgo/tv/MainActivity;Ljava/util/ArrayList;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/idtvgo/tv/MainActivity;->setPlaylistToAdapter$lambda-6$lambda-5(Lcom/idtvgo/tv/MainActivity;Ljava/util/ArrayList;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$abm2ofnJRPEzVKLhQL6no24oyi4(Lcom/idtvgo/tv/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/MainActivity;->showAlertPlaylistError$lambda-9$lambda-7(Lcom/idtvgo/tv/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ayY940yFTX1CsBioHev1RVCNoco(Lcom/idtvgo/tv/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/MainActivity;->onBackPressed$lambda-10(Lcom/idtvgo/tv/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b7aHXujXg-bX-pnX21qo3PLsqVE(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/MainActivity;->onCreate$lambda-3(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gUi-URBhqpi4xkpxyIOo2sWhYQo(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/MainActivity;->onCreate$lambda-2(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/MainActivity;->Companion:Lcom/idtvgo/tv/MainActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 28
    new-instance v0, Lcom/idtvgo/tv/extra/UiMode;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/UiMode;-><init>()V

    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/UiMode;->isTelevision()Z

    move-result v0

    iput-boolean v0, p0, Lcom/idtvgo/tv/MainActivity;->isTelevision:Z

    .line 29
    new-instance v0, Lcom/idtvgo/tv/extra/Preferences;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/Preferences;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/MainActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    .line 30
    new-instance v0, Lcom/idtvgo/tv/extra/PlaylistHelper;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/PlaylistHelper;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/MainActivity;->helper:Lcom/idtvgo/tv/extra/PlaylistHelper;

    .line 34
    new-instance v0, Lcom/idtvgo/tv/MainActivity$broadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/idtvgo/tv/MainActivity$broadcastReceiver$1;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    check-cast v0, Landroid/content/BroadcastReceiver;

    iput-object v0, p0, Lcom/idtvgo/tv/MainActivity;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 26
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/idtvgo/tv/MainActivity;)Lcom/idtvgo/tv/adapter/CategoryAdapter;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/MainActivity;

    .line 26
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->adapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;

    return-object v0
.end method

.method public static final synthetic access$setPlaylistToAdapter(Lcom/idtvgo/tv/MainActivity;Lcom/idtvgo/tv/model/Playlist;)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "playlistSet"    # Lcom/idtvgo/tv/model/Playlist;

    .line 26
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/MainActivity;->setPlaylistToAdapter(Lcom/idtvgo/tv/model/Playlist;)V

    return-void
.end method

.method public static final synthetic access$showAlertPlaylistError(Lcom/idtvgo/tv/MainActivity;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "message"    # Ljava/lang/String;

    .line 26
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/MainActivity;->showAlertPlaylistError(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updatePlaylist(Lcom/idtvgo/tv/MainActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "useCache"    # Z

    .line 26
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/MainActivity;->updatePlaylist(Z)V

    return-void
.end method

.method private static final onBackPressed$lambda-10(Lcom/idtvgo/tv/MainActivity;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/idtvgo/tv/MainActivity;->doubleBackToExitPressedOnce:Z

    return-void
.end method

.method private static final onCreate$lambda-1(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Lcom/idtvgo/tv/MainActivity;->openSearch()V

    return-void
.end method

.method private static final onCreate$lambda-2(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/MainActivity;->updatePlaylist(Z)V

    return-void
.end method

.method private static final onCreate$lambda-3(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lcom/idtvgo/tv/MainActivity;->openSettings()V

    return-void
.end method

.method private static final onCreate$lambda-4(Lcom/idtvgo/tv/MainActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->finish()V

    return-void
.end method

.method private final openSearch()V
    .locals 3

    .line 216
    new-instance v0, Lcom/idtvgo/tv/dialog/SearchDialog;

    invoke-direct {v0}, Lcom/idtvgo/tv/dialog/SearchDialog;-><init>()V

    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/idtvgo/tv/dialog/SearchDialog;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 217
    return-void
.end method

.method private final openSettings()V
    .locals 3

    .line 212
    new-instance v0, Lcom/idtvgo/tv/dialog/SettingDialog;

    invoke-direct {v0}, Lcom/idtvgo/tv/dialog/SettingDialog;-><init>()V

    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/idtvgo/tv/dialog/SettingDialog;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 213
    return-void
.end method

.method private final setLoadingPlaylist(Z)V
    .locals 3
    .param p1, "show"    # Z

    .line 88
    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    .line 89
    iget-object v2, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->loading:Lcom/github/ybq/android/spinkit/SpinKitView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/ybq/android/spinkit/SpinKitView;->setVisibility(I)V

    goto :goto_2

    .line 92
    :cond_1
    iget-object v2, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->loading:Lcom/github/ybq/android/spinkit/SpinKitView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/github/ybq/android/spinkit/SpinKitView;->setVisibility(I)V

    .line 94
    :goto_2
    return-void
.end method

.method private final setPlaylistToAdapter(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 6
    .param p1, "playlistSet"    # Lcom/idtvgo/tv/model/Playlist;

    .line 98
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/Preferences;->getSortCategory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->sortCategories(Lcom/idtvgo/tv/model/Playlist;)V

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/Preferences;->getSortChannel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->sortChannels(Lcom/idtvgo/tv/model/Playlist;)V

    .line 102
    :cond_1
    invoke-static {p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->trimChannelWithEmptyStreamUrl(Lcom/idtvgo/tv/model/Playlist;)V

    .line 105
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->helper:Lcom/idtvgo/tv/extra/PlaylistHelper;

    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/PlaylistHelper;->readFavorites()Lcom/idtvgo/tv/model/Favorites;

    move-result-object v0

    .line 106
    invoke-static {v0, p1}, Lcom/idtvgo/tv/extension/FavoritesKt;->trimNotExistFrom(Lcom/idtvgo/tv/model/Favorites;Lcom/idtvgo/tv/model/Playlist;)Lcom/idtvgo/tv/model/Favorites;

    move-result-object v0

    .line 105
    nop

    .line 107
    .local v0, "fav":Lcom/idtvgo/tv/model/Favorites;
    iget-object v1, p0, Lcom/idtvgo/tv/MainActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v1}, Lcom/idtvgo/tv/extra/Preferences;->getSortFavorite()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/idtvgo/tv/extension/FavoritesKt;->sort(Lcom/idtvgo/tv/model/Favorites;)Lcom/idtvgo/tv/model/Favorites;

    .line 108
    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_3

    :goto_1
    if-eqz v1, :cond_6

    .line 109
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/idtvgo/tv/extension/PlaylistKt;->insertFavorite(Lcom/idtvgo/tv/model/Playlist;Ljava/util/ArrayList;)V

    goto :goto_2

    .line 110
    :cond_6
    invoke-static {p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->removeFavorite(Lcom/idtvgo/tv/model/Playlist;)V

    .line 113
    :goto_2
    new-instance v1, Lcom/idtvgo/tv/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/idtvgo/tv/adapter/CategoryAdapter;-><init>(Ljava/util/ArrayList;)V

    move-object v3, v1

    .local v3, "$this$setPlaylistToAdapter_u24lambda_u2d6":Lcom/idtvgo/tv/adapter/CategoryAdapter;
    const/4 v4, 0x0

    .line 114
    .local v4, "$i$a$-apply-MainActivity$setPlaylistToAdapter$1":I
    new-instance v5, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    invoke-virtual {v3, v5}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->setListener(Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;)V

    .line 117
    invoke-virtual {v3}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->selectFirstCategory()V

    .line 118
    nop

    .end local v3    # "$this$setPlaylistToAdapter_u24lambda_u2d6":Lcom/idtvgo/tv/adapter/CategoryAdapter;
    .end local v4    # "$i$a$-apply-MainActivity$setPlaylistToAdapter$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    iput-object v1, p0, Lcom/idtvgo/tv/MainActivity;->adapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;

    .line 119
    iget-object v1, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    const/4 v3, 0x0

    if-nez v1, :cond_7

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v4, p0, Lcom/idtvgo/tv/MainActivity;->adapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;

    if-nez v4, :cond_8

    const-string v4, "adapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->setCatAdapter(Lcom/idtvgo/tv/adapter/CategoryAdapter;)V

    .line 122
    sget-object v1, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v1, p1}, Lcom/idtvgo/tv/model/Playlist$Companion;->setCached(Lcom/idtvgo/tv/model/Playlist;)V

    .line 123
    iget-object v1, p0, Lcom/idtvgo/tv/MainActivity;->helper:Lcom/idtvgo/tv/extra/PlaylistHelper;

    invoke-virtual {v1, p1}, Lcom/idtvgo/tv/extra/PlaylistHelper;->writeCache(Lcom/idtvgo/tv/model/Playlist;)V

    .line 126
    invoke-direct {p0, v2}, Lcom/idtvgo/tv/MainActivity;->setLoadingPlaylist(Z)V

    .line 127
    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f110109

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 133
    iget-object v1, p0, Lcom/idtvgo/tv/MainActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v1}, Lcom/idtvgo/tv/extra/Preferences;->getPlayLastWatched()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/idtvgo/tv/PlayerActivity;->Companion:Lcom/idtvgo/tv/PlayerActivity$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/PlayerActivity$Companion;->isFirst()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 134
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/idtvgo/tv/PlayerActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .local v1, "intent":Landroid/content/Intent;
    iget-object v2, p0, Lcom/idtvgo/tv/MainActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getWatched()Lcom/idtvgo/tv/model/PlayData;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-string v3, "PLAYER_PARCELABLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 136
    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 138
    .end local v1    # "intent":Landroid/content/Intent;
    :cond_9
    return-void
.end method

.method private static final setPlaylistToAdapter$lambda-6$lambda-5(Lcom/idtvgo/tv/MainActivity;Ljava/util/ArrayList;IZ)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "ce"    # Ljava/util/ArrayList;
    .param p2, "pos"    # I
    .param p3, "fav"    # Z

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ce"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/idtvgo/tv/adapter/ChannelAdapter;

    invoke-direct {v1, p1, p2, p3}, Lcom/idtvgo/tv/adapter/ChannelAdapter;-><init>(Ljava/util/ArrayList;IZ)V

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->setChAdapter(Lcom/idtvgo/tv/adapter/ChannelAdapter;)V

    .line 116
    return-void
.end method

.method private final showAlertPlaylistError(Ljava/lang/String;)V
    .locals 5
    .param p1, "message"    # Ljava/lang/String;

    .line 171
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$showAlertPlaylistError_u24lambda_u2d9":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v2, 0x0

    .line 172
    .local v2, "$i$a$-apply-MainActivity$showAlertPlaylistError$alert$1":I
    const v3, 0x7f11001e

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 173
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 174
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 175
    new-instance v3, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    const v4, 0x7f110113

    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 176
    new-instance v3, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    const v4, 0x7f11005c

    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 177
    nop

    .line 171
    .end local v1    # "$this$showAlertPlaylistError_u24lambda_u2d9":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v2    # "$i$a$-apply-MainActivity$showAlertPlaylistError$alert$1":I
    nop

    .line 178
    .local v0, "alert":Landroidx/appcompat/app/AlertDialog$Builder;
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 179
    return-void
.end method

.method private static final showAlertPlaylistError$lambda-9$lambda-7(Lcom/idtvgo/tv/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "$noName_0"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-direct {p0}, Lcom/idtvgo/tv/MainActivity;->openSettings()V

    return-void
.end method

.method private static final showAlertPlaylistError$lambda-9$lambda-8(Lcom/idtvgo/tv/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;
    .param p1, "$noName_0"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/MainActivity;->updatePlaylist(Z)V

    return-void
.end method

.method private final updatePlaylist(Z)V
    .locals 4
    .param p1, "useCache"    # Z

    .line 142
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/MainActivity;->setLoadingPlaylist(Z)V

    .line 145
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->getCatAdapter()Lcom/idtvgo/tv/adapter/CategoryAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->clear()V

    .line 146
    :goto_0
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->getChAdapter()Lcom/idtvgo/tv/adapter/ChannelAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->clear()V

    .line 147
    :goto_2
    new-instance v0, Lcom/idtvgo/tv/model/Playlist;

    invoke-direct {v0}, Lcom/idtvgo/tv/model/Playlist;-><init>()V

    .line 149
    .local v0, "playlistSet":Lcom/idtvgo/tv/model/Playlist;
    new-instance v1, Lcom/idtvgo/tv/extra/SourcesReader;

    invoke-direct {v1}, Lcom/idtvgo/tv/extra/SourcesReader;-><init>()V

    iget-object v2, p0, Lcom/idtvgo/tv/MainActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getSources()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;

    invoke-direct {v3, p0, v0}, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;-><init>(Lcom/idtvgo/tv/MainActivity;Lcom/idtvgo/tv/model/Playlist;)V

    check-cast v3, Lcom/idtvgo/tv/extra/SourcesReader$Result;

    invoke-virtual {v1, v2, v3}, Lcom/idtvgo/tv/extra/SourcesReader;->set(Ljava/util/ArrayList;Lcom/idtvgo/tv/extra/SourcesReader$Result;)Lcom/idtvgo/tv/extra/SourcesReader;

    move-result-object v1

    .line 167
    invoke-virtual {v1, p1}, Lcom/idtvgo/tv/extra/SourcesReader;->process(Z)V

    .line 168
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 4

    .line 195
    iget-boolean v0, p0, Lcom/idtvgo/tv/MainActivity;->isTelevision:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/idtvgo/tv/MainActivity;->doubleBackToExitPressedOnce:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 200
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/idtvgo/tv/MainActivity;->doubleBackToExitPressedOnce:Z

    .line 201
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f11010b

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 202
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda7;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 203
    return-void

    .line 196
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 197
    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->finish()V

    .line 198
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    invoke-static/range {p0 .. p0}, Lcom/rizal/dev/voice/RizalVoice;->RizalDev(Landroid/content/Context;)V

    .line 53
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 55
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/MainActivity;->setRequestedOrientation(I)V

    .line 56
    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    .line 57
    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/MainActivity;->setContentView(Landroid/view/View;)V

    .line 60
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->title:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v3, 0x7f110024

    invoke-virtual {p0, v3}, Lcom/idtvgo/tv/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.app_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "35"

    aput-object v7, v5, v6

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "java.lang.String.format(format, *args)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 63
    .local v0, "dm":Landroid/util/DisplayMetrics;
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v5

    .line 64
    .local v3, "layoutWidth":F
    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070058

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 65
    .local v5, "targetWidth":I
    float-to-double v6, v3

    int-to-double v8, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    .line 219
    .local v6, "it":D
    const/4 v8, 0x0

    .line 65
    .local v8, "$i$a$-let-MainActivity$onCreate$spanCount$1":I
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-int v6, v9

    .line 66
    .end local v8    # "$i$a$-let-MainActivity$onCreate$spanCount$1":I
    .local v6, "spanCount":I
    const/16 v7, 0x6

    if-ge v6, v7, :cond_2

    const/16 v6, 0x6

    .line 67
    :cond_2
    iget-object v7, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v7, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_3
    iget-object v7, v7, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->rvChannels:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    new-instance v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v8, v6, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    iget-object v4, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    iget-object v4, v4, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonSearch:Landroid/widget/ImageButton;

    new-instance v7, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v4, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_5
    iget-object v4, v4, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonRefresh:Landroid/widget/ImageButton;

    new-instance v7, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda5;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v4, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    iget-object v4, v4, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonSettings:Landroid/widget/ImageButton;

    new-instance v7, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda4;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v4, p0, Lcom/idtvgo/tv/MainActivity;->binding:Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    if-nez v4, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v4

    :goto_0
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonExit:Landroid/widget/ImageButton;

    new-instance v2, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/MainActivity$$ExternalSyntheticLambda2;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/idtvgo/tv/MainActivity;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v7, "MAIN_CALLBACK"

    invoke-direct {v4, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 81
    sget-object v1, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v1

    invoke-static {v1}, Lcom/idtvgo/tv/extension/PlaylistKt;->isCategoriesEmpty(Lcom/idtvgo/tv/model/Playlist;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/idtvgo/tv/MainActivity;->setPlaylistToAdapter(Lcom/idtvgo/tv/model/Playlist;)V

    goto :goto_1

    .line 82
    :cond_8
    const v1, 0x7f1100ec

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/idtvgo/tv/MainActivity;->showAlertPlaylistError(Ljava/lang/String;)V

    .line 84
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 206
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/idtvgo/tv/MainActivity;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 208
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 209
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    nop

    .line 188
    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/idtvgo/tv/MainActivity;->openSettings()V

    .line 191
    const/4 v0, 0x1

    return v0

    .line 189
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2
    .param p1, "hasFocus"    # Z

    .line 182
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onWindowFocusChanged(Z)V

    .line 183
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "window"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/idtvgo/tv/extension/WindowKt;->setFullScreenFlags(Landroid/view/Window;)V

    .line 184
    :cond_0
    return-void
.end method

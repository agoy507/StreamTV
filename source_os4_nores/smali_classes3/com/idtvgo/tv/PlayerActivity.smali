.class public final Lcom/idtvgo/tv/PlayerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PlayerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/PlayerActivity$Companion;,
        Lcom/idtvgo/tv/PlayerActivity$PlayerListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerActivity.kt\ncom/idtvgo/tv/PlayerActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,677:1\n1#2:678\n286#3,2:679\n203#4:681\n*S KotlinDebug\n*F\n+ 1 PlayerActivity.kt\ncom/idtvgo/tv/PlayerActivity\n*L\n300#1:679,2\n630#1:681\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0018\u0000 S2\u00020\u0001:\u0002STB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010!\u001a\u00020\"H\u0002J\u001a\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00102\u0008\u0008\u0002\u0010&\u001a\u00020\u0010H\u0002J\u0010\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020$H\u0002J\u0010\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u000eH\u0002J\u0008\u0010+\u001a\u00020\"H\u0016J\u0012\u0010,\u001a\u00020\"2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u0008\u0010/\u001a\u00020\"H\u0014J\u0018\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u00102\u0006\u00102\u001a\u000203H\u0016J\u0008\u00104\u001a\u00020\"H\u0014J\u0018\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u000208H\u0016J\u0008\u00109\u001a\u00020\"H\u0014J\u0008\u0010:\u001a\u00020\"H\u0014J\u0010\u0010;\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u000eH\u0016J\u0008\u0010=\u001a\u00020\"H\u0002J\u0010\u0010>\u001a\u00020\"2\u0006\u0010?\u001a\u00020\u000eH\u0002J\u0010\u0010@\u001a\u00020\"2\u0006\u0010A\u001a\u00020BH\u0002J\u0010\u0010C\u001a\u00020\"2\u0006\u0010D\u001a\u00020\u000eH\u0002J\u0018\u0010E\u001a\u00020\"2\u0006\u0010F\u001a\u00020$2\u0006\u0010G\u001a\u00020\u000eH\u0002J\u0010\u0010H\u001a\u00020\"2\u0006\u0010I\u001a\u00020JH\u0002J\u0008\u0010K\u001a\u00020\u000eH\u0002J\u0010\u0010L\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020\u0010H\u0002J\u0018\u0010L\u001a\u00020\"2\u0006\u0010M\u001a\u00020\u00102\u0006\u0010N\u001a\u00020\u000eH\u0002J\u0008\u0010O\u001a\u00020\"H\u0002J\u0010\u0010O\u001a\u00020\"2\u0006\u0010P\u001a\u00020\u000eH\u0002J\u0010\u0010Q\u001a\u00020$2\u0006\u0010A\u001a\u00020RH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/idtvgo/tv/PlayerActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "bindingControl",
        "Lcom/idtvgo/tv/databinding/CustomControlBinding;",
        "bindingRoot",
        "Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;",
        "broadcastReceiver",
        "Landroid/content/BroadcastReceiver;",
        "category",
        "Lcom/idtvgo/tv/model/Category;",
        "current",
        "Lcom/idtvgo/tv/model/Channel;",
        "doubleBackToExitPressedOnce",
        "",
        "errorCounter",
        "",
        "handlerInfo",
        "Landroid/os/Handler;",
        "isLocked",
        "isTelevision",
        "lastSeenTrackGroupArray",
        "Lcom/google/android/exoplayer2/source/TrackGroupArray;",
        "mediaSource",
        "Lcom/google/android/exoplayer2/source/MediaSource;",
        "network",
        "Lcom/idtvgo/tv/extra/Network;",
        "player",
        "Lcom/google/android/exoplayer2/SimpleExoPlayer;",
        "preferences",
        "Lcom/idtvgo/tv/extra/Preferences;",
        "trackSelector",
        "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;",
        "bindingListener",
        "",
        "forceTwoDigit",
        "",
        "inp",
        "length",
        "isDeviceSupportDrm",
        "type",
        "lockControl",
        "setLocked",
        "onBackPressed",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onKeyUp",
        "keyCode",
        "event",
        "Landroid/view/KeyEvent;",
        "onPause",
        "onPictureInPictureModeChanged",
        "pip",
        "config",
        "Landroid/content/res/Configuration;",
        "onResume",
        "onUserLeaveHint",
        "onWindowFocusChanged",
        "hasFocus",
        "playChannel",
        "retryPlayback",
        "force",
        "seekTime",
        "time",
        "",
        "setChannelInformation",
        "visible",
        "showMessage",
        "message",
        "autoretry",
        "showScreenMenu",
        "view",
        "Landroid/view/View;",
        "showTrackSelector",
        "switchChannel",
        "mode",
        "lastCh",
        "switchLiveOrVideo",
        "reset",
        "timeToString",
        "",
        "Companion",
        "PlayerListener",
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
.field private static final CATEGORY_DOWN:I = 0x3

.field private static final CATEGORY_UP:I = 0x2

.field private static final CHANNEL_NEXT:I = 0x0

.field private static final CHANNEL_PREVIOUS:I = 0x1

.field public static final CLOSE_PLAYER:Ljava/lang/String; = "CLOSE_PLAYER"

.field public static final Companion:Lcom/idtvgo/tv/PlayerActivity$Companion;

.field public static final PLAYER_CALLBACK:Ljava/lang/String; = "PLAYER_CALLBACK"

.field public static final RETRY_PLAYBACK:Ljava/lang/String; = "RETRY_PLAYBACK"

.field private static isFirst:Z

.field private static isPipMode:Z


# instance fields
.field private bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

.field private bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

.field private final broadcastReceiver:Landroid/content/BroadcastReceiver;

.field private category:Lcom/idtvgo/tv/model/Category;

.field private current:Lcom/idtvgo/tv/model/Channel;

.field private doubleBackToExitPressedOnce:Z

.field private errorCounter:I

.field private handlerInfo:Landroid/os/Handler;

.field private isLocked:Z

.field private isTelevision:Z

.field private lastSeenTrackGroupArray:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field private mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

.field private final network:Lcom/idtvgo/tv/extra/Network;

.field private player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

.field private final preferences:Lcom/idtvgo/tv/extra/Preferences;

.field private trackSelector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;


# direct methods
.method public static synthetic $r8$lambda$4ffJ8XLrNJw44KHegS1I6x5yIJA(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/PlayerActivity;->showTrackSelector$lambda-22(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$53Jjl4qrIQDWgnr2bWYtrYuPGYk(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-4(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7CegLwihGi7_MA_06EmfOu5XSAc(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->showMessage$lambda-21$lambda-17(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ao1olXlDnY5LEfLxpf9YqwEVwqI(Lcom/idtvgo/tv/PlayerActivity;ILandroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->showScreenMenu$lambda-25$lambda-24(Lcom/idtvgo/tv/PlayerActivity;ILandroidx/appcompat/widget/PopupMenu;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CJ5XoamyxZokqxKT891yRF_RzIM(Lcom/idtvgo/tv/PlayerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/PlayerActivity;->setChannelInformation$lambda-11(Lcom/idtvgo/tv/PlayerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M2esvaPLw6Q2T8Eom5zJJ7pUoOc(Lcom/idtvgo/tv/extra/AsyncSleep;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->showMessage$lambda-21$lambda-20(Lcom/idtvgo/tv/extra/AsyncSleep;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M_nYMBmekuoO_65_RoAIFp40MeI(Lcom/idtvgo/tv/PlayerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/PlayerActivity;->onBackPressed$lambda-26(Lcom/idtvgo/tv/PlayerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MaFkEGW5j5CqAQ6ykQ2L8eohyXk(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->showMessage$lambda-21$lambda-18(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PWOUR0EmuttqE2FwGaObTi_7kZM(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-10(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R0wIq-a-dXphIqyX18WqCRgMdws(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->showScreenMenu$lambda-25$lambda-23(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SLSvg9C0CcvKFRjriCZ76KlmmW0(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->showMessage$lambda-21$lambda-19(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UnzMt_ve-yVA8NJeIB8fOlmaMV4(Lcom/idtvgo/tv/PlayerActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-3$lambda-2(Lcom/idtvgo/tv/PlayerActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VLPOcQsDVdsEA6pwTgiXljiTwCs(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->isDeviceSupportDrm$lambda-14$lambda-13(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eo7Llvkrzw9rVDdQ7m7xx98hX60(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-8(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gAIACLGuVX1TWe5Sn5mJx-j_hZY(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-9(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ht5pWnR2k-jFcXzY3bxILL1doJo(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-7(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sSXDhVs8OHORUChvAfx1a8YPokI(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-5(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w0Mt-kgSM3EoIpbVp80yKPoCcNE(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener$lambda-6(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xDh4Aay8lC7grIxh36fkjXdtn4Q(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->isDeviceSupportDrm$lambda-14$lambda-12(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/PlayerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/PlayerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/PlayerActivity;->Companion:Lcom/idtvgo/tv/PlayerActivity$Companion;

    .line 78
    const/4 v0, 0x1

    sput-boolean v0, Lcom/idtvgo/tv/PlayerActivity;->isFirst:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 53
    new-instance v0, Lcom/idtvgo/tv/extra/UiMode;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/UiMode;-><init>()V

    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/UiMode;->isTelevision()Z

    move-result v0

    iput-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->isTelevision:Z

    .line 54
    new-instance v0, Lcom/idtvgo/tv/extra/Preferences;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/Preferences;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    .line 55
    new-instance v0, Lcom/idtvgo/tv/extra/Network;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/Network;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->network:Lcom/idtvgo/tv/extra/Network;

    .line 68
    new-instance v0, Lcom/idtvgo/tv/PlayerActivity$broadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/idtvgo/tv/PlayerActivity$broadcastReceiver$1;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    check-cast v0, Landroid/content/BroadcastReceiver;

    iput-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 51
    return-void
.end method

.method public static final synthetic access$getBindingControl$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/databinding/CustomControlBinding;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    return-object v0
.end method

.method public static final synthetic access$getCategory$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/model/Category;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    return-object v0
.end method

.method public static final synthetic access$getCurrent$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/model/Channel;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    return-object v0
.end method

.method public static final synthetic access$getErrorCounter$p(Lcom/idtvgo/tv/PlayerActivity;)I
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget v0, p0, Lcom/idtvgo/tv/PlayerActivity;->errorCounter:I

    return v0
.end method

.method public static final synthetic access$getLastSeenTrackGroupArray$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->lastSeenTrackGroupArray:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public static final synthetic access$getNetwork$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/extra/Network;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->network:Lcom/idtvgo/tv/extra/Network;

    return-object v0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/google/android/exoplayer2/SimpleExoPlayer;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    return-object v0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/extra/Preferences;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    return-object v0
.end method

.method public static final synthetic access$getTrackSelector$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->trackSelector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    return-object v0
.end method

.method public static final synthetic access$isFirst$cp()Z
    .locals 1

    .line 51
    sget-boolean v0, Lcom/idtvgo/tv/PlayerActivity;->isFirst:Z

    return v0
.end method

.method public static final synthetic access$isPipMode$cp()Z
    .locals 1

    .line 51
    sget-boolean v0, Lcom/idtvgo/tv/PlayerActivity;->isPipMode:Z

    return v0
.end method

.method public static final synthetic access$retryPlayback(Lcom/idtvgo/tv/PlayerActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "force"    # Z

    .line 51
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->retryPlayback(Z)V

    return-void
.end method

.method public static final synthetic access$setChannelInformation(Lcom/idtvgo/tv/PlayerActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "visible"    # Z

    .line 51
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->setChannelInformation(Z)V

    return-void
.end method

.method public static final synthetic access$setErrorCounter$p(Lcom/idtvgo/tv/PlayerActivity;I)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "<set-?>"    # I

    .line 51
    iput p1, p0, Lcom/idtvgo/tv/PlayerActivity;->errorCounter:I

    return-void
.end method

.method public static final synthetic access$setFirst$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 51
    sput-boolean p0, Lcom/idtvgo/tv/PlayerActivity;->isFirst:Z

    return-void
.end method

.method public static final synthetic access$setLastSeenTrackGroupArray$p(Lcom/idtvgo/tv/PlayerActivity;Lcom/google/android/exoplayer2/source/TrackGroupArray;)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "<set-?>"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 51
    iput-object p1, p0, Lcom/idtvgo/tv/PlayerActivity;->lastSeenTrackGroupArray:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-void
.end method

.method public static final synthetic access$setPipMode$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 51
    sput-boolean p0, Lcom/idtvgo/tv/PlayerActivity;->isPipMode:Z

    return-void
.end method

.method public static final synthetic access$showMessage(Lcom/idtvgo/tv/PlayerActivity;Ljava/lang/String;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "autoretry"    # Z

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->showMessage(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$switchChannel(Lcom/idtvgo/tv/PlayerActivity;I)Z
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "mode"    # I

    .line 51
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$switchLiveOrVideo(Lcom/idtvgo/tv/PlayerActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/PlayerActivity;

    .line 51
    invoke-direct {p0}, Lcom/idtvgo/tv/PlayerActivity;->switchLiveOrVideo()V

    return-void
.end method

.method private final bindingListener()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "bindingRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    .local v0, "$this$bindingListener_u24lambda_u2d3":Lcom/google/android/exoplayer2/ui/PlayerView;
    const/4 v2, 0x0

    .line 142
    .local v2, "$i$a$-apply-PlayerActivity$bindingListener$1":I
    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;

    invoke-direct {v3, p0, v0}, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;-><init>(Lcom/idtvgo/tv/PlayerActivity;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    check-cast v3, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 159
    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda7;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerVisibilityListener(Lcom/google/android/exoplayer2/ui/PlayerControlView$VisibilityListener;)V

    .line 162
    nop

    .line 141
    .end local v0    # "$this$bindingListener_u24lambda_u2d3":Lcom/google/android/exoplayer2/ui/PlayerView;
    .end local v2    # "$i$a$-apply-PlayerActivity$bindingListener$1":I
    nop

    .line 163
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    const-string v2, "bindingControl"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonExit:Landroid/widget/ImageButton;

    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda16;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonPrevious:Landroid/widget/ImageButton;

    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonRewind:Landroid/widget/ImageButton;

    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonForward:Landroid/widget/ImageButton;

    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonNext:Landroid/widget/ImageButton;

    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda18;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->screenMode:Landroid/widget/ImageButton;

    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/idtvgo/tv/databinding/CustomControlBinding;->trackSelection:Landroid/widget/ImageButton;

    new-instance v1, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda17;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    return-void
.end method

.method private static final bindingListener$lambda-10(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-direct {p0}, Lcom/idtvgo/tv/PlayerActivity;->showTrackSelector()Z

    return-void
.end method

.method private static final bindingListener$lambda-3$lambda-2(Lcom/idtvgo/tv/PlayerActivity;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->setChannelInformation(Z)V

    .line 161
    return-void
.end method

.method private static final bindingListener$lambda-4(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    return-void
.end method

.method private static final bindingListener$lambda-5(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    return-void
.end method

.method private static final bindingListener$lambda-6(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->seekBack()V

    :goto_0
    return-void
.end method

.method private static final bindingListener$lambda-7(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->seekForward()V

    :goto_0
    return-void
.end method

.method private static final bindingListener$lambda-8(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    return-void
.end method

.method private static final bindingListener$lambda-9(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/idtvgo/tv/PlayerActivity;->showScreenMenu(Landroid/view/View;)V

    return-void
.end method

.method private final forceTwoDigit(II)Ljava/lang/String;
    .locals 3
    .param p1, "inp"    # I
    .param p2, "length"    # I

    .line 197
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p2, v0

    .line 198
    .local v0, "added":I
    if-lez v0, :cond_0

    .line 199
    const-string v1, "0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 201
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 198
    :goto_0
    return-object v1
.end method

.method static synthetic forceTwoDigit$default(Lcom/idtvgo/tv/PlayerActivity;IIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 196
    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/idtvgo/tv/PlayerActivity;->forceTwoDigit(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isDeviceSupportDrm(Ljava/lang/String;)Z
    .locals 6
    .param p1, "type"    # Ljava/lang/String;

    .line 258
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f110057

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.device_not_support_drm)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(this as java.lang.Strin\u2026.toUpperCase(Locale.ROOT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "java.lang.String.format(format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .local v0, "message":Ljava/lang/String;
    invoke-static {p1}, Lcom/idtvgo/tv/extension/StringKt;->toUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/drm/FrameworkMediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 260
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .local v1, "$this$isDeviceSupportDrm_u24lambda_u2d14":Landroid/app/AlertDialog$Builder;
    const/4 v2, 0x0

    .line 261
    .local v2, "$i$a$-apply-PlayerActivity$isDeviceSupportDrm$1":I
    const v3, 0x7f110101

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 262
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 263
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 264
    const v3, 0x7f11002a

    invoke-virtual {p0, v3}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v5, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda13;

    invoke-direct {v5, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda13;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v1, v3, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 269
    const v3, 0x7f110029

    new-instance v5, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda12;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v1, v3, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 270
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 271
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 272
    nop

    .line 260
    .end local v1    # "$this$isDeviceSupportDrm_u24lambda_u2d14":Landroid/app/AlertDialog$Builder;
    .end local v2    # "$i$a$-apply-PlayerActivity$isDeviceSupportDrm$1":I
    nop

    .line 273
    return v4

    .line 258
    .end local v0    # "message":Ljava/lang/String;
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final isDeviceSupportDrm$lambda-14$lambda-12(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "$noName_0"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    nop

    .line 266
    nop

    .line 265
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    .line 268
    return-void
.end method

.method private static final isDeviceSupportDrm$lambda-14$lambda-13(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "$noName_0"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    return-void
.end method

.method private final lockControl(Z)V
    .locals 4
    .param p1, "setLocked"    # Z

    .line 229
    iput-boolean p1, p0, Lcom/idtvgo/tv/PlayerActivity;->isLocked:Z

    .line 230
    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 231
    .local v0, "visibility":I
    :goto_0
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "bindingRoot"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->layoutInfo:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 232
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    const-string v3, "bindingControl"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonExit:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 233
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/CustomControlBinding;->layoutControl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 234
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/CustomControlBinding;->screenMode:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 235
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    iget-object v1, v2, Lcom/idtvgo/tv/databinding/CustomControlBinding;->trackSelection:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 236
    invoke-direct {p0}, Lcom/idtvgo/tv/PlayerActivity;->switchLiveOrVideo()V

    .line 237
    return-void
.end method

.method private static final onBackPressed$lambda-26(Lcom/idtvgo/tv/PlayerActivity;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->doubleBackToExitPressedOnce:Z

    return-void
.end method

.method private final playChannel()V
    .locals 19

    .line 279
    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->switchLiveOrVideo(Z)V

    .line 282
    iget-object v2, v0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const-string v3, "bindingRoot"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->categoryName:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    if-nez v5, :cond_1

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/idtvgo/tv/model/Category;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    iget-object v2, v0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    iget-object v2, v2, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->channelName:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    if-nez v5, :cond_4

    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    iget-object v2, v0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/Channel;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_7

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NontonTV/35 (Android "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 286
    :cond_7
    nop

    .line 288
    .local v2, "userAgent":Ljava/lang/String;
    iget-object v5, v0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    if-nez v5, :cond_8

    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lcom/idtvgo/tv/model/Channel;->getReferer()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 289
    .local v5, "referer":Ljava/lang/String;
    iget-object v6, v0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    if-nez v6, :cond_9

    :goto_6
    const/4 v6, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lcom/idtvgo/tv/model/Channel;->getStreamUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lcom/idtvgo/tv/extension/StringKt;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 290
    .local v6, "streamUrl":Ljava/lang/String;
    :goto_7
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v7

    const-string v8, "fromUri(Uri.parse(streamUrl))"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .local v7, "mediaItem":Lcom/google/android/exoplayer2/MediaItem;
    new-instance v8, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;-><init>()V

    .line 294
    invoke-virtual {v8, v1}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    move-result-object v8

    .line 295
    invoke-virtual {v8, v2}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    move-result-object v8

    const-string v9, "Factory()\n            .s\u2026 .setUserAgent(userAgent)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    nop

    .line 296
    .local v8, "httpDataSourceFactory":Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;
    iget-object v9, v0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    if-nez v9, :cond_b

    const/4 v9, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Lcom/idtvgo/tv/model/Channel;->getReferer()Ljava/lang/String;

    move-result-object v9

    :goto_8
    if-eqz v9, :cond_c

    .line 297
    new-instance v9, Lkotlin/Pair;

    const-string v10, "referer"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    .line 298
    :cond_c
    new-instance v9, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    move-object v11, v8

    check-cast v11, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v9, v10, v11}, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 299
    .local v9, "dataSourceFactory":Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;
    new-instance v10, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;

    move-object v11, v9

    check-cast v11, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v10, v11}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 300
    .local v10, "mediaSourceFactory":Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;
    sget-object v11, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v11}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v11

    invoke-virtual {v11}, Lcom/idtvgo/tv/model/Playlist;->getDrmLicenses()Ljava/util/ArrayList;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 679
    .local v12, "$i$f$firstOrNull":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lcom/idtvgo/tv/model/DrmLicense;

    .local v15, "it":Lcom/idtvgo/tv/model/DrmLicense;
    const/16 v16, 0x0

    .line 301
    .local v16, "$i$a$-firstOrNull-PlayerActivity$playChannel$drmLicense$1":I
    iget-object v4, v0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    const/16 v17, 0x0

    if-nez v4, :cond_d

    :goto_a
    move-object/from16 v18, v2

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Channel;->getDrmName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v18, v2

    .end local v2    # "userAgent":Ljava/lang/String;
    .local v18, "userAgent":Ljava/lang/String;
    invoke-virtual {v15}, Lcom/idtvgo/tv/model/DrmLicense;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_f

    const/16 v17, 0x1

    .end local v15    # "it":Lcom/idtvgo/tv/model/DrmLicense;
    .end local v16    # "$i$a$-firstOrNull-PlayerActivity$playChannel$drmLicense$1":I
    :cond_f
    :goto_b
    if-eqz v17, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v2, v18

    goto :goto_9

    .line 680
    .end local v14    # "element$iv":Ljava/lang/Object;
    .end local v18    # "userAgent":Ljava/lang/String;
    .restart local v2    # "userAgent":Ljava/lang/String;
    :cond_11
    move-object/from16 v18, v2

    .end local v2    # "userAgent":Ljava/lang/String;
    .restart local v18    # "userAgent":Ljava/lang/String;
    const/4 v14, 0x0

    .line 300
    .end local v11    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$firstOrNull":I
    :goto_c
    move-object v2, v14

    check-cast v2, Lcom/idtvgo/tv/model/DrmLicense;

    .line 305
    .local v2, "drmLicense":Lcom/idtvgo/tv/model/DrmLicense;
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/idtvgo/tv/model/DrmLicense;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/idtvgo/tv/extension/StringKt;->toUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    sget-object v11, Lcom/google/android/exoplayer2/C;->UUID_NIL:Ljava/util/UUID;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 306
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/DrmLicense;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/idtvgo/tv/extension/StringKt;->toUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    .line 307
    .local v4, "uuid":Ljava/util/UUID;
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/DrmLicense;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/idtvgo/tv/extension/StringKt;->isLinkUrl(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    new-instance v11, Lcom/google/android/exoplayer2/drm/HttpMediaDrmCallback;

    .line 308
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/DrmLicense;->getKey()Ljava/lang/String;

    move-result-object v12

    .line 309
    move-object v13, v8

    check-cast v13, Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;

    .line 307
    invoke-direct {v11, v12, v13}, Lcom/google/android/exoplayer2/drm/HttpMediaDrmCallback;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;)V

    check-cast v11, Lcom/google/android/exoplayer2/drm/MediaDrmCallback;

    goto :goto_d

    .line 311
    :cond_12
    new-instance v11, Lcom/google/android/exoplayer2/drm/LocalMediaDrmCallback;

    invoke-virtual {v2}, Lcom/idtvgo/tv/model/DrmLicense;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/idtvgo/tv/extension/StringKt;->toClearKey(Ljava/lang/String;)[B

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/google/android/exoplayer2/drm/LocalMediaDrmCallback;-><init>([B)V

    check-cast v11, Lcom/google/android/exoplayer2/drm/MediaDrmCallback;

    .line 307
    :goto_d
    nop

    .line 312
    .local v11, "drmCallback":Lcom/google/android/exoplayer2/drm/MediaDrmCallback;
    new-instance v12, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$Builder;

    invoke-direct {v12}, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$Builder;-><init>()V

    .line 313
    sget-object v13, Lcom/google/android/exoplayer2/drm/FrameworkMediaDrm;->DEFAULT_PROVIDER:Lcom/google/android/exoplayer2/drm/ExoMediaDrm$Provider;

    invoke-virtual {v12, v4, v13}, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$Builder;->setUuidAndExoMediaDrmProvider(Ljava/util/UUID;Lcom/google/android/exoplayer2/drm/ExoMediaDrm$Provider;)Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$Builder;

    move-result-object v12

    .line 314
    sget-object v13, Lcom/google/android/exoplayer2/C;->CLEARKEY_UUID:Ljava/util/UUID;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v1

    invoke-virtual {v12, v13}, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$Builder;->setMultiSession(Z)Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$Builder;

    move-result-object v12

    .line 315
    invoke-virtual {v12, v11}, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$Builder;->build(Lcom/google/android/exoplayer2/drm/MediaDrmCallback;)Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;

    move-result-object v12

    const-string v13, "Builder()\n              \u2026      .build(drmCallback)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    nop

    .line 316
    .local v12, "drmSessionManager":Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;
    move-object v13, v12

    check-cast v13, Lcom/google/android/exoplayer2/drm/DrmSessionManager;

    invoke-virtual {v10, v13}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;->setDrmSessionManager(Lcom/google/android/exoplayer2/drm/DrmSessionManager;)Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;

    move-result-object v13

    .line 317
    invoke-virtual {v13, v7}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object v13

    const-string v14, "mediaSourceFactory.setDr\u2026ateMediaSource(mediaItem)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    iput-object v13, v0, Lcom/idtvgo/tv/PlayerActivity;->mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    .line 319
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/DrmLicense;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Lcom/idtvgo/tv/PlayerActivity;->isDeviceSupportDrm(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_14

    return-void

    .line 320
    .end local v4    # "uuid":Ljava/util/UUID;
    .end local v11    # "drmCallback":Lcom/google/android/exoplayer2/drm/MediaDrmCallback;
    .end local v12    # "drmSessionManager":Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;
    :cond_13
    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object v4

    const-string v11, "mediaSourceFactory.createMediaSource(mediaItem)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/idtvgo/tv/PlayerActivity;->mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    .line 323
    :cond_14
    new-instance v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    invoke-direct {v4, v11}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    move-object v11, v4

    .local v11, "$this$playChannel_u24lambda_u2d16":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
    const/4 v12, 0x0

    .line 324
    .local v12, "$i$a$-apply-PlayerActivity$playChannel$1":I
    new-instance v13, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/idtvgo/tv/PlayerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;->build()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V

    .line 325
    nop

    .end local v11    # "$this$playChannel_u24lambda_u2d16":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
    .end local v12    # "$i$a$-apply-PlayerActivity$playChannel$1":I
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    iput-object v4, v0, Lcom/idtvgo/tv/PlayerActivity;->trackSelector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 328
    new-instance v4, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;-><init>()V

    .line 329
    new-instance v11, Lcom/google/android/exoplayer2/upstream/DefaultAllocator;

    const/16 v12, 0x10

    invoke-direct {v11, v1, v12}, Lcom/google/android/exoplayer2/upstream/DefaultAllocator;-><init>(ZI)V

    invoke-virtual {v4, v11}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;->setAllocator(Lcom/google/android/exoplayer2/upstream/DefaultAllocator;)Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;

    move-result-object v4

    .line 331
    const v11, 0x8000

    .line 332
    const/high16 v12, 0x10000

    .line 333
    nop

    .line 334
    nop

    .line 330
    const/16 v13, 0x400

    invoke-virtual {v4, v11, v12, v13, v13}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;

    move-result-object v4

    .line 336
    const/4 v11, -0x1

    invoke-virtual {v4, v11}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;->setTargetBufferBytes(I)Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;

    move-result-object v4

    .line 337
    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;->setPrioritizeTimeOverSizeThresholds(Z)Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;->build()Lcom/google/android/exoplayer2/DefaultLoadControl;

    move-result-object v4

    const-string v11, "Builder()\n            .s\u2026eThresholds(true).build()"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/exoplayer2/LoadControl;

    .line 328
    nop

    .line 340
    .local v4, "loadControl":Lcom/google/android/exoplayer2/LoadControl;
    new-instance v11, Lcom/google/android/exoplayer2/DefaultRenderersFactory;

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    invoke-direct {v11, v12}, Lcom/google/android/exoplayer2/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 341
    invoke-virtual {v11, v1}, Lcom/google/android/exoplayer2/DefaultRenderersFactory;->setExtensionRendererMode(I)Lcom/google/android/exoplayer2/DefaultRenderersFactory;

    move-result-object v11

    const-string v12, "DefaultRenderersFactory(\u2026TENSION_RENDERER_MODE_ON)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    nop

    .line 344
    .local v11, "renderersFactory":Lcom/google/android/exoplayer2/DefaultRenderersFactory;
    new-instance v12, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    move-object v14, v11

    check-cast v14, Lcom/google/android/exoplayer2/RenderersFactory;

    invoke-direct {v12, v13, v14}, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/RenderersFactory;)V

    .line 345
    move-object v13, v10

    check-cast v13, Lcom/google/android/exoplayer2/source/MediaSourceFactory;

    invoke-virtual {v12, v13}, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;->setMediaSourceFactory(Lcom/google/android/exoplayer2/source/MediaSourceFactory;)Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;

    move-result-object v12

    .line 346
    iget-object v13, v0, Lcom/idtvgo/tv/PlayerActivity;->trackSelector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    if-nez v13, :cond_15

    const-string v13, "trackSelector"

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_15
    check-cast v13, Lcom/google/android/exoplayer2/trackselection/TrackSelector;

    invoke-virtual {v12, v13}, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;->setTrackSelector(Lcom/google/android/exoplayer2/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;

    move-result-object v12

    const-string v13, "Builder(this, renderersF\u2026ckSelector(trackSelector)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    nop

    .line 349
    .local v12, "playerBuilder":Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;
    invoke-virtual {v12}, Lcom/google/android/exoplayer2/SimpleExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/SimpleExoPlayer;

    move-result-object v13

    iput-object v13, v0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    .line 350
    if-nez v13, :cond_16

    goto :goto_e

    :cond_16
    new-instance v14, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;

    invoke-direct {v14, v0}, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    check-cast v14, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-virtual {v13, v14}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 353
    :goto_e
    iget-object v13, v0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v13, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_17
    iget-object v13, v13, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v14, v0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    check-cast v14, Lcom/google/android/exoplayer2/Player;

    invoke-virtual {v13, v14}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 354
    iget-object v13, v0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v13, :cond_18

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_18
    iget-object v13, v13, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v14, v0, Lcom/idtvgo/tv/PlayerActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v14}, Lcom/idtvgo/tv/extra/Preferences;->getResizeMode()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 355
    iget-object v13, v0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v13, :cond_19

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_19
    iget-object v3, v13, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->requestFocus()Z

    .line 358
    iget-object v3, v0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v3, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 359
    :goto_f
    iget-object v1, v0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v3, v0, Lcom/idtvgo/tv/PlayerActivity;->mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    if-nez v3, :cond_1c

    const-string v3, "mediaSource"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1c
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 360
    :goto_10
    iget-object v1, v0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->prepare()V

    .line 361
    :goto_11
    return-void
.end method

.method private final retryPlayback(Z)V
    .locals 3
    .param p1, "force"    # Z

    .line 424
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 425
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 426
    :goto_0
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    if-nez v1, :cond_2

    const-string v1, "mediaSource"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 427
    :goto_1
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->prepare()V

    .line 428
    :goto_2
    return-void

    .line 431
    :cond_4
    new-instance v1, Lcom/idtvgo/tv/extra/AsyncSleep;

    invoke-direct {v1}, Lcom/idtvgo/tv/extra/AsyncSleep;-><init>()V

    new-instance v2, Lcom/idtvgo/tv/PlayerActivity$retryPlayback$1;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/PlayerActivity$retryPlayback$1;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    check-cast v2, Lcom/idtvgo/tv/extra/AsyncSleep$Task;

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/AsyncSleep;->task(Lcom/idtvgo/tv/extra/AsyncSleep$Task;)Lcom/idtvgo/tv/extra/AsyncSleep;

    move-result-object v1

    .line 435
    invoke-virtual {v1, v0}, Lcom/idtvgo/tv/extra/AsyncSleep;->start(I)V

    .line 436
    return-void
.end method

.method private final seekTime(J)V
    .locals 6
    .param p1, "time"    # J

    .line 175
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_0

    goto :goto_2

    .line 178
    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 179
    iget-object v4, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 177
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 180
    const-wide/16 v3, 0x0

    .line 176
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->seekTo(J)V

    .line 183
    :goto_2
    return-void
.end method

.method private final setChannelInformation(Z)V
    .locals 5
    .param p1, "visible"    # Z

    .line 206
    iget-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->isLocked:Z

    if-eqz v0, :cond_0

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const-string v1, "bindingRoot"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->layoutInfo:Landroid/widget/LinearLayout;

    .line 208
    if-eqz p1, :cond_2

    sget-boolean v3, Lcom/idtvgo/tv/PlayerActivity;->isPipMode:Z

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    .line 207
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 210
    sget-boolean v0, Lcom/idtvgo/tv/PlayerActivity;->isPipMode:Z

    if-eqz v0, :cond_3

    return-void

    .line 211
    :cond_3
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->isControllerVisible()Z

    move-result v0

    if-ne p1, v0, :cond_5

    return-void

    .line 212
    :cond_5
    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->clearFocus()V

    .line 215
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->handlerInfo:Landroid/os/Handler;

    if-nez v0, :cond_7

    .line 216
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->handlerInfo:Landroid/os/Handler;

    .line 218
    :cond_7
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->handlerInfo:Landroid/os/Handler;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 219
    :goto_1
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->handlerInfo:Landroid/os/Handler;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda8;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    .line 224
    iget-object v4, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v4, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v2, v4

    :goto_2
    iget-object v1, v2, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->getControllerShowTimeoutMs()I

    move-result v1

    int-to-long v1, v1

    .line 219
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    :goto_3
    return-void

    .line 213
    :cond_b
    return-void
.end method

.method private static final setChannelInformation$lambda-11(Lcom/idtvgo/tv/PlayerActivity;)V
    .locals 3
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const/4 v1, 0x0

    const-string v2, "bindingRoot"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->isControllerVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 222
    :cond_1
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->layoutInfo:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 223
    return-void
.end method

.method private final showMessage(Ljava/lang/String;Z)V
    .locals 8
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "autoretry"    # Z

    .line 505
    new-instance v0, Lcom/idtvgo/tv/extra/AsyncSleep;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/AsyncSleep;-><init>()V

    .line 506
    .local v0, "countdown":Lcom/idtvgo/tv/extra/AsyncSleep;
    const/16 v1, 0x1e

    .line 507
    .local v1, "waitInSecond":I
    const/4 v2, 0x0

    if-eqz p2, :cond_0

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 508
    const v3, 0x7f11002c

    invoke-virtual {p0, v3}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.btn_retry_count)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    .line 507
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "java.lang.String.format(format, *args)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 510
    :cond_0
    const v3, 0x7f11002b

    invoke-virtual {p0, v3}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.btn_retry)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    :goto_0
    nop

    .line 511
    .local v3, "btnRetryText":Ljava/lang/String;
    new-instance v4, Landroid/app/AlertDialog$Builder;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v5, v4

    .local v5, "$this$showMessage_u24lambda_u2d21":Landroid/app/AlertDialog$Builder;
    const/4 v6, 0x0

    .line 512
    .local v6, "$i$a$-apply-PlayerActivity$showMessage$builder$1":I
    const v7, 0x7f110101

    invoke-virtual {v5, v7}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 513
    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 514
    invoke-virtual {v5, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 515
    const v2, 0x7f11002a

    invoke-virtual {p0, v2}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v5, v2, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 519
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda10;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v5, v2, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 523
    const v2, 0x7f110029

    new-instance v7, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda11;

    invoke-direct {v7, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda11;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v5, v2, v7}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 527
    new-instance v2, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda14;-><init>(Lcom/idtvgo/tv/extra/AsyncSleep;)V

    invoke-virtual {v5, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 528
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 529
    nop

    .line 511
    .end local v5    # "$this$showMessage_u24lambda_u2d21":Landroid/app/AlertDialog$Builder;
    .end local v6    # "$i$a$-apply-PlayerActivity$showMessage$builder$1":I
    move-object v2, v4

    .line 530
    .local v2, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v4

    .line 532
    .local v4, "dialog":Landroid/app/AlertDialog;
    if-nez p2, :cond_1

    return-void

    .line 533
    :cond_1
    new-instance v5, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;

    invoke-direct {v5, p0, v4}, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;-><init>(Lcom/idtvgo/tv/PlayerActivity;Landroid/app/AlertDialog;)V

    check-cast v5, Lcom/idtvgo/tv/extra/AsyncSleep$Task;

    invoke-virtual {v0, v5}, Lcom/idtvgo/tv/extra/AsyncSleep;->task(Lcom/idtvgo/tv/extra/AsyncSleep$Task;)Lcom/idtvgo/tv/extra/AsyncSleep;

    move-result-object v5

    .line 544
    invoke-virtual {v5, v1}, Lcom/idtvgo/tv/extra/AsyncSleep;->start(I)V

    .line 545
    return-void
.end method

.method private static final showMessage$lambda-21$lambda-17(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "di"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    .line 517
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 518
    return-void
.end method

.method private static final showMessage$lambda-21$lambda-18(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "di"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->retryPlayback(Z)V

    .line 521
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 522
    return-void
.end method

.method private static final showMessage$lambda-21$lambda-19(Lcom/idtvgo/tv/PlayerActivity;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "di"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 525
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    .line 526
    return-void
.end method

.method private static final showMessage$lambda-21$lambda-20(Lcom/idtvgo/tv/extra/AsyncSleep;Landroid/content/DialogInterface;)V
    .locals 1
    .param p0, "$countdown"    # Lcom/idtvgo/tv/extra/AsyncSleep;
    .param p1, "it"    # Landroid/content/DialogInterface;

    const-string v0, "$countdown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    invoke-virtual {p0}, Lcom/idtvgo/tv/extra/AsyncSleep;->stop()V

    return-void
.end method

.method private final showScreenMenu(Landroid/view/View;)V
    .locals 6
    .param p1, "view"    # Landroid/view/View;

    .line 555
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const/4 v1, 0x0

    const-string v2, "bindingRoot"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->getControllerShowTimeoutMs()I

    move-result v0

    .line 556
    .local v0, "timeout":I
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 557
    new-instance v1, Landroidx/appcompat/widget/PopupMenu;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .local v1, "$this$showScreenMenu_u24lambda_u2d25":Landroidx/appcompat/widget/PopupMenu;
    const/4 v2, 0x0

    .line 558
    .local v2, "$i$a$-apply-PlayerActivity$showScreenMenu$1":I
    const v3, 0x7f0e0001

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 559
    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda6;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 574
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v3}, Lcom/idtvgo/tv/extra/Preferences;->getResizeMode()I

    move-result v3

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 579
    :pswitch_0
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v5, 0x7f0a0167

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 578
    :pswitch_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v5, 0x7f0a0163

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 577
    :pswitch_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v5, 0x7f0a0165

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 576
    :pswitch_3
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v5, 0x7f0a0166

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 575
    :pswitch_4
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v5, 0x7f0a0164

    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 581
    :goto_1
    new-instance v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, v0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/idtvgo/tv/PlayerActivity;I)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/PopupMenu;->setOnDismissListener(Landroidx/appcompat/widget/PopupMenu$OnDismissListener;)V

    .line 584
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 585
    nop

    .line 557
    .end local v1    # "$this$showScreenMenu_u24lambda_u2d25":Landroidx/appcompat/widget/PopupMenu;
    .end local v2    # "$i$a$-apply-PlayerActivity$showScreenMenu$1":I
    nop

    .line 586
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final showScreenMenu$lambda-25$lambda-23(Lcom/idtvgo/tv/PlayerActivity;Landroid/view/MenuItem;)Z
    .locals 5
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "m"    # Landroid/view/MenuItem;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 565
    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    .line 564
    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    .line 561
    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    .line 562
    :pswitch_3
    const/4 v0, 0x2

    goto :goto_0

    .line 563
    :pswitch_4
    const/4 v0, 0x3

    .line 560
    :goto_0
    nop

    .line 567
    .local v0, "mode":I
    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const/4 v3, 0x0

    const-string v4, "bindingRoot"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v2, v2, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->getResizeMode()I

    move-result v2

    if-eq v2, v0, :cond_2

    .line 568
    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v2, v3, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    .line 569
    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2, v0}, Lcom/idtvgo/tv/extra/Preferences;->setResizeMode(I)V

    .line 571
    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0163
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final showScreenMenu$lambda-25$lambda-24(Lcom/idtvgo/tv/PlayerActivity;ILandroidx/appcompat/widget/PopupMenu;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p1, "$timeout"    # I
    .param p2, "it"    # Landroidx/appcompat/widget/PopupMenu;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_0

    const-string v0, "bindingRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 583
    return-void
.end method

.method private final showTrackSelector()Z
    .locals 4

    .line 548
    sget-object v0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->Companion:Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;

    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->trackSelector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "trackSelector"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v3, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda15;->INSTANCE:Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda15;

    invoke-virtual {v0, v1, v3}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->createForTrackSelector(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;Landroid/content/DialogInterface$OnDismissListener;)Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    move-result-object v0

    .line 549
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 550
    const/4 v0, 0x1

    return v0
.end method

.method private static final showTrackSelector$lambda-22(Landroid/content/DialogInterface;)V
    .locals 0
    .param p0, "it"    # Landroid/content/DialogInterface;

    .line 548
    return-void
.end method

.method private final switchChannel(IZ)V
    .locals 7
    .param p1, "mode"    # I
    .param p2, "lastCh"    # Z

    .line 371
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v0

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    .line 372
    .local v0, "catId":I
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 373
    .local v1, "chId":I
    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_f

    .line 387
    :pswitch_0
    add-int/lit8 v3, v0, 0x1

    .line 388
    .local v3, "next":I
    sget-object v4, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v4

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 389
    sget-object v4, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v4

    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/idtvgo/tv/model/Category;

    iput-object v4, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    .line 390
    if-nez v4, :cond_2

    :goto_2
    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idtvgo/tv/model/Channel;

    :goto_3
    iput-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    goto/16 :goto_f

    .line 392
    :cond_4
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v4, 0x7f110026

    invoke-static {v2, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 393
    return-void

    .line 375
    .end local v3    # "next":I
    :pswitch_1
    add-int/lit8 v6, v0, -0x1

    .line 376
    .local v6, "previous":I
    if-le v6, v3, :cond_c

    .line 377
    sget-object v3, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v3}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v3

    invoke-virtual {v3}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/idtvgo/tv/model/Category;

    iput-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    .line 378
    nop

    .line 379
    if-eqz p2, :cond_9

    if-nez v3, :cond_5

    :goto_4
    goto :goto_8

    :cond_5
    invoke-virtual {v3}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    if-nez v2, :cond_7

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idtvgo/tv/model/Channel;

    goto :goto_8

    .line 380
    :cond_9
    if-nez v3, :cond_a

    :goto_7
    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idtvgo/tv/model/Channel;

    .line 378
    :goto_8
    iput-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    goto :goto_f

    .line 382
    :cond_c
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f110130

    invoke-static {v2, v3, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 383
    return-void

    .line 397
    .end local v6    # "previous":I
    :pswitch_2
    add-int/lit8 v6, v1, -0x1

    .line 398
    .restart local v6    # "previous":I
    if-le v6, v3, :cond_f

    .line 399
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    if-nez v3, :cond_d

    :goto_9
    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idtvgo/tv/model/Channel;

    :goto_a
    iput-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    goto :goto_f

    .line 401
    :cond_f
    const/4 v2, 0x2

    invoke-direct {p0, v2, v4}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(IZ)V

    .line 402
    return-void

    .line 406
    .end local v6    # "previous":I
    :pswitch_3
    add-int/lit8 v3, v1, 0x1

    .line 407
    .restart local v3    # "next":I
    iget-object v4, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    if-nez v4, :cond_10

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_c
    if-ge v3, v4, :cond_14

    .line 408
    iget-object v4, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    if-nez v4, :cond_12

    :goto_d
    goto :goto_e

    :cond_12
    invoke-virtual {v4}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idtvgo/tv/model/Channel;

    :goto_e
    iput-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;

    goto :goto_f

    .line 410
    :cond_14
    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    .line 411
    return-void

    .line 417
    .end local v3    # "next":I
    :goto_f
    iput v5, p0, Lcom/idtvgo/tv/PlayerActivity;->errorCounter:I

    .line 418
    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v2, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 419
    :goto_10
    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v2, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->release()V

    .line 420
    :goto_11
    invoke-direct {p0}, Lcom/idtvgo/tv/PlayerActivity;->playChannel()V

    .line 421
    return-void

    .line 372
    .end local v1    # "chId":I
    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :goto_12
    throw v1

    :goto_13
    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final switchChannel(I)Z
    .locals 2
    .param p1, "mode"    # I

    .line 364
    iget-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->isLocked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 365
    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(IZ)V

    .line 366
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_1

    const-string v0, "bindingRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->hideController()V

    .line 367
    return v1
.end method

.method private final switchLiveOrVideo()V
    .locals 1

    .line 240
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->switchLiveOrVideo(Z)V

    .line 241
    return-void
.end method

.method private final switchLiveOrVideo(Z)V
    .locals 6
    .param p1, "reset"    # Z

    .line 244
    nop

    .line 245
    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_1

    .line 246
    :cond_0
    iget-boolean v3, p0, Lcom/idtvgo/tv/PlayerActivity;->isLocked:Z

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    .line 247
    :cond_1
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v3, :cond_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->isCurrentWindowLive()Z

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_4

    goto :goto_1

    .line 248
    :cond_4
    const/4 v0, 0x0

    .line 244
    :goto_1
    nop

    .line 250
    .local v0, "visibility":I
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    const/4 v4, 0x0

    const-string v5, "bindingControl"

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    iget-object v3, v3, Lcom/idtvgo/tv/databinding/CustomControlBinding;->layoutSeekbar:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 252
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->isCurrentWindowSeekable()Z

    move-result v3

    if-nez v3, :cond_6

    :goto_2
    if-eqz v1, :cond_8

    const/16 v0, 0x8

    .line 253
    :cond_8
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonRewind:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 254
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v4, v1

    :goto_3
    iget-object v1, v4, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonForward:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 255
    return-void
.end method

.method private final timeToString(D)Ljava/lang/String;
    .locals 12
    .param p1, "time"    # D

    .line 186
    double-to-int v0, p1

    .line 187
    .local v0, "second":I
    rem-int/lit8 v1, v0, 0x3c

    .line 188
    .local v1, "rsec":I
    sub-int v2, v0, v1

    int-to-double v2, v2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 189
    .local v2, "minute":I
    rem-int/lit8 v3, v2, 0x3c

    .line 190
    .local v3, "rmin":I
    sub-int v6, v2, v3

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 191
    .local v4, "hour":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-lez v4, :cond_0

    invoke-static {p0, v4, v10, v9, v8}, Lcom/idtvgo/tv/PlayerActivity;->forceTwoDigit$default(Lcom/idtvgo/tv/PlayerActivity;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v7

    :goto_0
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    if-gez v3, :cond_1

    if-ltz v4, :cond_2

    :cond_1
    invoke-static {p0, v3, v10, v9, v8}, Lcom/idtvgo/tv/PlayerActivity;->forceTwoDigit$default(Lcom/idtvgo/tv/PlayerActivity;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 191
    :cond_2
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-static {p0, v1, v10, v9, v8}, Lcom/idtvgo/tv/PlayerActivity;->forceTwoDigit$default(Lcom/idtvgo/tv/PlayerActivity;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method


# virtual methods
.method public onBackPressed()V
    .locals 4

    .line 650
    iget-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->isLocked:Z

    if-eqz v0, :cond_0

    return-void

    .line 651
    :cond_0
    iget-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->isTelevision:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->doubleBackToExitPressedOnce:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 655
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/idtvgo/tv/PlayerActivity;->doubleBackToExitPressedOnce:Z

    .line 657
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 658
    const v1, 0x7f11010c

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 659
    const/4 v2, 0x0

    .line 656
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 661
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/idtvgo/tv/PlayerActivity$$ExternalSyntheticLambda9;-><init>(Lcom/idtvgo/tv/PlayerActivity;)V

    .line 663
    const-wide/16 v2, 0x7d0

    .line 661
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 665
    return-void

    .line 652
    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 653
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 90
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 92
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->setRequestedOrientation(I)V

    .line 93
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    .line 94
    nop

    .line 95
    const-string v1, "bindingRoot"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a009f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/idtvgo/tv/databinding/CustomControlBinding;->bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/CustomControlBinding;

    move-result-object v0

    const-string v3, "bind(bindingRoot.root.fi\u2026yId(R.id.custom_control))"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    .line 96
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->setContentView(Landroid/view/View;)V

    .line 99
    const/4 v0, 0x0

    sput-boolean v0, Lcom/idtvgo/tv/PlayerActivity;->isFirst:Z

    .line 102
    sget-object v1, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v1

    invoke-static {v1}, Lcom/idtvgo/tv/extension/PlaylistKt;->isCategoriesEmpty(Lcom/idtvgo/tv/model/Playlist;)Z

    move-result v1

    const-string v3, "PLAYER"

    if-eqz v1, :cond_2

    .line 103
    const v1, 0x7f110100

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 105
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    .line 106
    return-void

    .line 110
    :cond_2
    nop

    .line 111
    :try_start_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "PLAYER_PARCELABLE"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/idtvgo/tv/model/PlayData;

    .line 112
    .local v1, "parcel":Lcom/idtvgo/tv/model/PlayData;
    nop

    .line 678
    move-object v4, v1

    .local v4, "it":Lcom/idtvgo/tv/model/PlayData;
    const/4 v5, 0x0

    .line 112
    .local v5, "$i$a$-let-PlayerActivity$onCreate$1":I
    sget-object v6, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v6}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v6

    invoke-virtual {v6}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v4, :cond_3

    move-object v7, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/idtvgo/tv/model/PlayData;->getCatId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v7, :cond_a

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/idtvgo/tv/model/Category;

    .end local v4    # "it":Lcom/idtvgo/tv/model/PlayData;
    .end local v5    # "$i$a$-let-PlayerActivity$onCreate$1":I
    iput-object v6, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    .line 113
    nop

    .line 678
    move-object v4, v1

    .restart local v4    # "it":Lcom/idtvgo/tv/model/PlayData;
    const/4 v5, 0x0

    .line 113
    .local v5, "$i$a$-let-PlayerActivity$onCreate$2":I
    if-nez v6, :cond_4

    :goto_1
    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    :goto_2
    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/idtvgo/tv/model/PlayData;->getChId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/idtvgo/tv/model/Channel;

    goto :goto_1

    .end local v4    # "it":Lcom/idtvgo/tv/model/PlayData;
    .end local v5    # "$i$a$-let-PlayerActivity$onCreate$2":I
    :goto_4
    iput-object v2, p0, Lcom/idtvgo/tv/PlayerActivity;->current:Lcom/idtvgo/tv/model/Channel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .end local v1    # "parcel":Lcom/idtvgo/tv/model/PlayData;
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->category:Lcom/idtvgo/tv/model/Category;

    if-eqz v1, :cond_8

    if-nez v2, :cond_7

    goto :goto_5

    .line 130
    :cond_7
    invoke-direct {p0}, Lcom/idtvgo/tv/PlayerActivity;->bindingListener()V

    .line 133
    invoke-direct {p0}, Lcom/idtvgo/tv/PlayerActivity;->playChannel()V

    .line 136
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "PLAYER_CALLBACK"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 138
    return-void

    .line 123
    :cond_8
    :goto_5
    const v1, 0x7f1100ff

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 125
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    .line 126
    return-void

    .line 113
    .restart local v1    # "parcel":Lcom/idtvgo/tv/model/PlayData;
    .restart local v4    # "it":Lcom/idtvgo/tv/model/PlayData;
    .restart local v5    # "$i$a$-let-PlayerActivity$onCreate$2":I
    :cond_9
    :try_start_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .end local p1    # "savedInstanceState":Landroid/os/Bundle;
    throw v2

    .line 112
    .local v5, "$i$a$-let-PlayerActivity$onCreate$1":I
    .restart local p1    # "savedInstanceState":Landroid/os/Bundle;
    :cond_a
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .end local p1    # "savedInstanceState":Landroid/os/Bundle;
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .end local v1    # "parcel":Lcom/idtvgo/tv/model/PlayData;
    .end local v4    # "it":Lcom/idtvgo/tv/model/PlayData;
    .end local v5    # "$i$a$-let-PlayerActivity$onCreate$1":I
    .restart local p1    # "savedInstanceState":Landroid/os/Bundle;
    :catch_0
    move-exception v1

    .line 115
    .local v1, "e":Ljava/lang/Exception;
    const v2, 0x7f110102

    invoke-virtual {p0, v2}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 117
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    .line 118
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 668
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->release()V

    .line 669
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 670
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 671
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 672
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    const-string v1, "bindingRoot"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->isControllerVisible()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/16 v0, 0x17

    if-ne p1, v0, :cond_2

    .line 627
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->showController()V

    .line 628
    return v3

    .line 630
    :cond_2
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingControl:Lcom/idtvgo/tv/databinding/CustomControlBinding;

    if-nez v0, :cond_3

    const-string v0, "bindingControl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonRewind:Landroid/widget/ImageButton;

    const-string v1, "bindingControl.buttonRewind"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .local v0, "$this$isVisible$iv":Landroid/view/View;
    const/4 v1, 0x0

    .line 681
    .local v1, "$i$f$isVisible":I
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 630
    .end local v0    # "$this$isVisible$iv":Landroid/view/View;
    .end local v1    # "$i$f$isVisible":I
    :goto_2
    if-eqz v0, :cond_5

    .line 631
    goto :goto_3

    .line 635
    :cond_5
    sparse-switch p1, :sswitch_data_0

    .line 642
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    .line 639
    :sswitch_0
    invoke-direct {p0, v4}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    goto :goto_3

    .line 638
    :sswitch_1
    invoke-direct {p0, v3}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    goto :goto_3

    .line 640
    :sswitch_2
    invoke-direct {p0, v3}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    goto :goto_3

    .line 641
    :sswitch_3
    invoke-direct {p0, v4}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    goto :goto_3

    .line 637
    :sswitch_4
    invoke-direct {p0, v4}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    goto :goto_3

    .line 636
    :sswitch_5
    invoke-direct {p0, v3}, Lcom/idtvgo/tv/PlayerActivity;->switchChannel(I)Z

    .line 645
    :goto_3
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0x5c -> :sswitch_1
        0x5d -> :sswitch_0
    .end sparse-switch
.end method

.method protected onPause()V
    .locals 2

    .line 594
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 595
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 596
    :goto_0
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2
    .param p1, "pip"    # Z
    .param p2, "config"    # Landroid/content/res/Configuration;

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 614
    sput-boolean p1, Lcom/idtvgo/tv/PlayerActivity;->isPipMode:Z

    .line 615
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->setChannelInformation(Z)V

    .line 616
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->bindingRoot:Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    if-nez v0, :cond_0

    const-string v0, "bindingRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    .line 617
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 618
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 589
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 590
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 591
    :goto_0
    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 2

    .line 600
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onUserLeaveHint()V

    .line 601
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity;->player:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    return-void

    .line 602
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_4

    .line 603
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    .line 604
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    .line 605
    .local v0, "params":Landroid/app/PictureInPictureParams;
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/PlayerActivity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    goto :goto_1

    .line 607
    .end local v0    # "params":Landroid/app/PictureInPictureParams;
    :cond_3
    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->enterPictureInPictureMode()V

    .line 610
    :cond_4
    :goto_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2
    .param p1, "hasFocus"    # Z

    .line 621
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onWindowFocusChanged(Z)V

    .line 622
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/idtvgo/tv/PlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "window"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/idtvgo/tv/extension/WindowKt;->setFullScreenFlags(Landroid/view/Window;)V

    .line 623
    :cond_0
    return-void
.end method

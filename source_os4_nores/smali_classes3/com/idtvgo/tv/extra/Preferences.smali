.class public final Lcom/idtvgo/tv/extra/Preferences;
.super Ljava/lang/Object;
.source "Preferences.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/extra/Preferences$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Preferences.kt\ncom/idtvgo/tv/extra/Preferences\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,234:1\n13536#2,2:235\n764#3:237\n855#3,2:238\n*S KotlinDebug\n*F\n+ 1 Preferences.kt\ncom/idtvgo/tv/extra/Preferences\n*L\n175#1:235,2\n195#1:237\n195#1:238,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 N2\u00020\u0001:\u0001NB\u0005\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR$\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u0016\u0010\u000f\u001a\n \u0011*\u0004\u0018\u00010\u00100\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR$\u0010 \u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u001a\"\u0004\u0008\"\u0010\u001cR$\u0010#\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008$\u0010\u001a\"\u0004\u0008%\u0010\u001cR\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010(\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\u0015\"\u0004\u0008*\u0010\u0017R$\u0010+\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010\u001a\"\u0004\u0008-\u0010\u001cR$\u0010.\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010\u001a\"\u0004\u00080\u0010\u001cR$\u00101\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010\u001a\"\u0004\u00083\u0010\u001cR$\u00104\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u0010\u001a\"\u0004\u00086\u0010\u001cRL\u0010:\u001a\u0016\u0012\u0004\u0012\u000208\u0018\u000107j\n\u0012\u0004\u0012\u000208\u0018\u0001`92\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u000208\u0018\u000107j\n\u0012\u0004\u0012\u000208\u0018\u0001`98F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R$\u0010@\u001a\u00020?2\u0006\u0010\u0005\u001a\u00020?8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010E\u001a\u00020?2\u0006\u0010\u0005\u001a\u00020?8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010B\"\u0004\u0008G\u0010DR$\u0010I\u001a\u00020H2\u0006\u0010\u0005\u001a\u00020H8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/Preferences;",
        "",
        "()V",
        "context",
        "Landroid/content/Context;",
        "value",
        "",
        "contributors",
        "getContributors",
        "()Ljava/lang/String;",
        "setContributors",
        "(Ljava/lang/String;)V",
        "countryId",
        "getCountryId",
        "setCountryId",
        "editor",
        "Landroid/content/SharedPreferences$Editor;",
        "kotlin.jvm.PlatformType",
        "",
        "ignoredVersion",
        "getIgnoredVersion",
        "()I",
        "setIgnoredVersion",
        "(I)V",
        "",
        "isFirstTime",
        "()Z",
        "setFirstTime",
        "(Z)V",
        "launchAtBoot",
        "getLaunchAtBoot",
        "setLaunchAtBoot",
        "optimizePrebuffer",
        "getOptimizePrebuffer",
        "setOptimizePrebuffer",
        "playLastWatched",
        "getPlayLastWatched",
        "setPlayLastWatched",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "resizeMode",
        "getResizeMode",
        "setResizeMode",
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
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Source;",
        "Lkotlin/collections/ArrayList;",
        "sources",
        "getSources",
        "()Ljava/util/ArrayList;",
        "setSources",
        "(Ljava/util/ArrayList;)V",
        "",
        "speedMode",
        "getSpeedMode",
        "()F",
        "setSpeedMode",
        "(F)V",
        "volume",
        "getVolume",
        "setVolume",
        "Lcom/idtvgo/tv/model/PlayData;",
        "watched",
        "getWatched",
        "()Lcom/idtvgo/tv/model/PlayData;",
        "setWatched",
        "(Lcom/idtvgo/tv/model/PlayData;)V",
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
.field private static final CONTRIBUTORS:Ljava/lang/String; = "CONTRIBUTORS"

.field private static final COUNTRY_ID:Ljava/lang/String; = "COUNTRY_ID"

.field public static final Companion:Lcom/idtvgo/tv/extra/Preferences$Companion;

.field private static final FIRST_TIME:Ljava/lang/String; = "FIRST_TIME"

.field private static final IGNORED_VERSION:Ljava/lang/String; = "IGNORED_VERSION"

.field private static final LAST_WATCHED:Ljava/lang/String; = "LAST_WATCHED"

.field private static final LAUNCH_AT_BOOT:Ljava/lang/String; = "LAUNCH_AT_BOOT"

.field private static final OPEN_LAST_WATCHED:Ljava/lang/String; = "OPEN_LAST_WATCHED"

.field private static final OPTIMIZE_PREBUFFER:Ljava/lang/String; = "OPTIMIZE_PREBUFFER"

.field private static final RESIZE_MODE:Ljava/lang/String; = "RESIZE_MODE"

.field private static final REVERSE_NAVIGATION:Ljava/lang/String; = "REVERSE_NAVIGATION"

.field private static final SORT_CATEGORY:Ljava/lang/String; = "SORT_CATEGORY"

.field private static final SORT_CHANNEL:Ljava/lang/String; = "SORT_CHANNEL"

.field private static final SORT_FAVORITE:Ljava/lang/String; = "SORT_FAVORITE"

.field private static final SOURCES_PLAYLIST:Ljava/lang/String; = "SOURCES_PLAYLIST"

.field private static final SPEED_MODE:Ljava/lang/String; = "SPEED_MODE"

.field private static final VOLUME_CONTROL:Ljava/lang/String; = "VOLUME_CONTROL"


# instance fields
.field private final context:Landroid/content/Context;

.field private editor:Landroid/content/SharedPreferences$Editor;

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/extra/Preferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/extra/Preferences$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/extra/Preferences;->Companion:Lcom/idtvgo/tv/extra/Preferences$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->context:Landroid/content/Context;

    .line 18
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferences(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 15
    return-void
.end method


# virtual methods
.method public final getContributors()Ljava/lang/String;
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/Preferences;->context:Landroid/content/Context;

    const v2, 0x7f1100a6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONTRIBUTORS"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCountryId()Ljava/lang/String;
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "COUNTRY_ID"

    const-string v2, "id"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIgnoredVersion()I
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "IGNORED_VERSION"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLaunchAtBoot()Z
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "LAUNCH_AT_BOOT"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getOptimizePrebuffer()Z
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "OPTIMIZE_PREBUFFER"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getPlayLastWatched()Z
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "OPEN_LAST_WATCHED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getResizeMode()I
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "RESIZE_MODE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getReverseNavigation()Z
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "REVERSE_NAVIGATION"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSortCategory()Z
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "SORT_CATEGORY"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSortChannel()Z
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "SORT_CHANNEL"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSortFavorite()Z
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "SORT_FAVORITE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getSources()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    # Source 1: Live TV Utama
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/kitkat.php"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    const/4 v3, 0x1
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 2: Live TV Lengkap
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/kitkat_live_tv.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 3: Live Event Auto
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/3_live_event_auto.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 4: Live Event Manual
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/4_live_event_manual.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 5: Sports
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/5_sports.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    # Source 6: Radio
    new-instance v1, Lcom/idtvgo/tv/model/Source;
    invoke-direct {v1}, Lcom/idtvgo/tv/model/Source;-><init>()V
    const-string v2, "https://stream.agoy507.my.id/6_radio.m3u"
    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V
    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getSpeedMode()F
    .locals 3

    .line 222
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "SPEED_MODE"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final getVolume()F
    .locals 3

    .line 229
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "VOLUME_CONTROL"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final getWatched()Lcom/idtvgo/tv/model/PlayData;
    .locals 4

    .line 90
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "LAST_WATCHED"

    const-string v3, "{}"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/idtvgo/tv/model/PlayData;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Gson().fromJson(preferen\u2026(), PlayData::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/idtvgo/tv/model/PlayData;

    return-object v0
.end method

.method public final isFirstTime()Z
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "FIRST_TIME"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final setContributors(Ljava/lang/String;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/String;

    .line 210
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "CONTRIBUTORS"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 211
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 212
    return-void
.end method

.method public final setCountryId(Ljava/lang/String;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "COUNTRY_ID"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    return-void
.end method

.method public final setFirstTime(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 43
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "FIRST_TIME"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    return-void
.end method

.method public final setIgnoredVersion(I)V
    .locals 2
    .param p1, "value"    # I

    .line 50
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "IGNORED_VERSION"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    return-void
.end method

.method public final setLaunchAtBoot(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 57
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "LAUNCH_AT_BOOT"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    return-void
.end method

.method public final setOptimizePrebuffer(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 100
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "OPTIMIZE_PREBUFFER"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 101
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    return-void
.end method

.method public final setPlayLastWatched(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 64
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "OPEN_LAST_WATCHED"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    return-void
.end method

.method public final setResizeMode(I)V
    .locals 2
    .param p1, "value"    # I

    .line 217
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "RESIZE_MODE"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 218
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 219
    return-void
.end method

.method public final setReverseNavigation(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 107
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "REVERSE_NAVIGATION"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 108
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    return-void
.end method

.method public final setSortCategory(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 78
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "SORT_CATEGORY"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    return-void
.end method

.method public final setSortChannel(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 85
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "SORT_CHANNEL"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    return-void
.end method

.method public final setSortFavorite(Z)V
    .locals 2
    .param p1, "value"    # Z

    .line 71
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "SORT_FAVORITE"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 72
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    return-void
.end method

.method public final setSources(Ljava/util/ArrayList;)V
    .locals 3
    .param p1, "value"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;)V"
        }
    .end annotation

    .line 201
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 202
    .local v0, "json":Ljava/lang/String;
    iget-object v1, p0, Lcom/idtvgo/tv/extra/Preferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 203
    const-string v2, "SOURCES_PLAYLIST"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 204
    iget-object v1, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 205
    return-void
.end method

.method public final setSpeedMode(F)V
    .locals 2
    .param p1, "value"    # F

    .line 224
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "SPEED_MODE"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 225
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 226
    return-void
.end method

.method public final setVolume(F)V
    .locals 2
    .param p1, "value"    # F

    .line 231
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "VOLUME_CONTROL"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 232
    iget-object v0, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 233
    return-void
.end method

.method public final setWatched(Lcom/idtvgo/tv/model/PlayData;)V
    .locals 3
    .param p1, "value"    # Lcom/idtvgo/tv/model/PlayData;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 93
    .local v0, "json":Ljava/lang/String;
    iget-object v1, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "LAST_WATCHED"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    iget-object v1, p0, Lcom/idtvgo/tv/extra/Preferences;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    return-void
.end method

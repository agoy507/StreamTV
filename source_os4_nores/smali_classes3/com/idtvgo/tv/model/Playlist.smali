.class public final Lcom/idtvgo/tv/model/Playlist;
.super Ljava/lang/Object;
.source "Playlist.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/model/Playlist$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002R*\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR.\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0004j\u0008\u0012\u0004\u0012\u00020\u000c`\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/idtvgo/tv/model/Playlist;",
        "",
        "()V",
        "categories",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Category;",
        "Lkotlin/collections/ArrayList;",
        "getCategories",
        "()Ljava/util/ArrayList;",
        "setCategories",
        "(Ljava/util/ArrayList;)V",
        "drmLicenses",
        "Lcom/idtvgo/tv/model/DrmLicense;",
        "getDrmLicenses",
        "setDrmLicenses",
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
.field public static final Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

.field private static cached:Lcom/idtvgo/tv/model/Playlist;

.field private static favorites:Lcom/idtvgo/tv/model/Favorites;


# instance fields
.field private categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field private drmLicenses:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drm_licenses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/DrmLicense;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/model/Playlist$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/model/Playlist$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    .line 11
    new-instance v0, Lcom/idtvgo/tv/model/Playlist;

    invoke-direct {v0}, Lcom/idtvgo/tv/model/Playlist;-><init>()V

    sput-object v0, Lcom/idtvgo/tv/model/Playlist;->cached:Lcom/idtvgo/tv/model/Playlist;

    .line 12
    new-instance v0, Lcom/idtvgo/tv/model/Favorites;

    invoke-direct {v0}, Lcom/idtvgo/tv/model/Favorites;-><init>()V

    sput-object v0, Lcom/idtvgo/tv/model/Playlist;->favorites:Lcom/idtvgo/tv/model/Favorites;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/model/Playlist;->categories:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/model/Playlist;->drmLicenses:Ljava/util/ArrayList;

    .line 5
    return-void
.end method

.method public static final synthetic access$getCached$cp()Lcom/idtvgo/tv/model/Playlist;
    .locals 1

    .line 5
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->cached:Lcom/idtvgo/tv/model/Playlist;

    return-object v0
.end method

.method public static final synthetic access$getFavorites$cp()Lcom/idtvgo/tv/model/Favorites;
    .locals 1

    .line 5
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->favorites:Lcom/idtvgo/tv/model/Favorites;

    return-object v0
.end method

.method public static final synthetic access$setCached$cp(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/idtvgo/tv/model/Playlist;

    .line 5
    sput-object p0, Lcom/idtvgo/tv/model/Playlist;->cached:Lcom/idtvgo/tv/model/Playlist;

    return-void
.end method

.method public static final synthetic access$setFavorites$cp(Lcom/idtvgo/tv/model/Favorites;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/idtvgo/tv/model/Favorites;

    .line 5
    sput-object p0, Lcom/idtvgo/tv/model/Playlist;->favorites:Lcom/idtvgo/tv/model/Favorites;

    return-void
.end method


# virtual methods
.method public final getCategories()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Category;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/idtvgo/tv/model/Playlist;->categories:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDrmLicenses()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/DrmLicense;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/idtvgo/tv/model/Playlist;->drmLicenses:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setCategories(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Category;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/idtvgo/tv/model/Playlist;->categories:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDrmLicenses(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/DrmLicense;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/idtvgo/tv/model/Playlist;->drmLicenses:Ljava/util/ArrayList;

    return-void
.end method

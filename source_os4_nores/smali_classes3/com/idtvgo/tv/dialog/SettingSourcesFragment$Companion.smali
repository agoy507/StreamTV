.class public final Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;
.super Ljava/lang/Object;
.source "SettingSourcesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/dialog/SettingSourcesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R.\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;",
        "",
        "()V",
        "sources",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Source;",
        "Lkotlin/collections/ArrayList;",
        "getSources",
        "()Ljava/util/ArrayList;",
        "setSources",
        "(Ljava/util/ArrayList;)V",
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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSources()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->access$getSources$cp()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final setSources(Ljava/util/ArrayList;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->access$setSources$cp(Ljava/util/ArrayList;)V

    return-void
.end method

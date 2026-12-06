.class public final Lcom/idtvgo/tv/App;
.super Landroidx/multidex/MultiDexApplication;
.source "App.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/App$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/idtvgo/tv/App;",
        "Landroidx/multidex/MultiDexApplication;",
        "()V",
        "onCreate",
        "",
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
.field public static final Companion:Lcom/idtvgo/tv/App$Companion;

.field private static current:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/App$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/App$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCurrent$cp()Landroid/app/Application;
    .locals 1

    .line 10
    sget-object v0, Lcom/idtvgo/tv/App;->current:Landroid/app/Application;

    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 26
    invoke-super {p0}, Landroidx/multidex/MultiDexApplication;->onCreate()V

    .line 27
    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    sput-object v0, Lcom/idtvgo/tv/App;->current:Landroid/app/Application;

    .line 28
    return-void
.end method

.class public final Lcom/idtvgo/tv/extra/UiMode;
.super Ljava/lang/Object;
.source "UiMode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/UiMode;",
        "",
        "()V",
        "context",
        "Landroid/content/Context;",
        "isTelevision",
        "",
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


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/idtvgo/tv/extra/UiMode;->context:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public final isTelevision()Z
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/idtvgo/tv/extra/UiMode;->context:Landroid/content/Context;

    const-string v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/app/UiModeManager;

    .line 12
    .local v0, "manager":Landroid/app/UiModeManager;
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 11
    .end local v0    # "manager":Landroid/app/UiModeManager;
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.app.UiModeManager"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

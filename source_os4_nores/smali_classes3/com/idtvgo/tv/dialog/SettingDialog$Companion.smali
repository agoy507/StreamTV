.class public final Lcom/idtvgo/tv/dialog/SettingDialog$Companion;
.super Ljava/lang/Object;
.source "SettingDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/dialog/SettingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingDialog$Companion;",
        "",
        "()V",
        "isSourcesChanged",
        "",
        "()Z",
        "setSourcesChanged",
        "(Z)V",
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

    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSourcesChanged()Z
    .locals 1

    .line 28
    invoke-static {}, Lcom/idtvgo/tv/dialog/SettingDialog;->access$isSourcesChanged$cp()Z

    move-result v0

    return v0
.end method

.method public final setSourcesChanged(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 28
    invoke-static {p1}, Lcom/idtvgo/tv/dialog/SettingDialog;->access$setSourcesChanged$cp(Z)V

    return-void
.end method

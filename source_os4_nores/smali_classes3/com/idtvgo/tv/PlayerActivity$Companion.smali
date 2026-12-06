.class public final Lcom/idtvgo/tv/PlayerActivity$Companion;
.super Ljava/lang/Object;
.source "PlayerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/PlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/idtvgo/tv/PlayerActivity$Companion;",
        "",
        "()V",
        "CATEGORY_DOWN",
        "",
        "CATEGORY_UP",
        "CHANNEL_NEXT",
        "CHANNEL_PREVIOUS",
        "CLOSE_PLAYER",
        "",
        "PLAYER_CALLBACK",
        "RETRY_PLAYBACK",
        "isFirst",
        "",
        "()Z",
        "setFirst",
        "(Z)V",
        "isPipMode",
        "setPipMode",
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

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/idtvgo/tv/PlayerActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isFirst()Z
    .locals 1

    .line 78
    invoke-static {}, Lcom/idtvgo/tv/PlayerActivity;->access$isFirst$cp()Z

    move-result v0

    return v0
.end method

.method public final isPipMode()Z
    .locals 1

    .line 79
    invoke-static {}, Lcom/idtvgo/tv/PlayerActivity;->access$isPipMode$cp()Z

    move-result v0

    return v0
.end method

.method public final setFirst(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 78
    invoke-static {p1}, Lcom/idtvgo/tv/PlayerActivity;->access$setFirst$cp(Z)V

    return-void
.end method

.method public final setPipMode(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 79
    invoke-static {p1}, Lcom/idtvgo/tv/PlayerActivity;->access$setPipMode$cp(Z)V

    return-void
.end method

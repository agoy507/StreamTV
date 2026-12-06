.class public final Lcom/idtvgo/tv/PlayerActivity$retryPlayback$1;
.super Ljava/lang/Object;
.source "PlayerActivity.kt"

# interfaces
.implements Lcom/idtvgo/tv/extra/AsyncSleep$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/PlayerActivity;->retryPlayback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/idtvgo/tv/PlayerActivity$retryPlayback$1",
        "Lcom/idtvgo/tv/extra/AsyncSleep$Task;",
        "onFinish",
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
.field final synthetic this$0:Lcom/idtvgo/tv/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/idtvgo/tv/PlayerActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/PlayerActivity;

    iput-object p1, p0, Lcom/idtvgo/tv/PlayerActivity$retryPlayback$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    .line 431
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountDown(I)V
    .locals 0
    .param p1, "count"    # I

    .line 431
    invoke-static {p0, p1}, Lcom/idtvgo/tv/extra/AsyncSleep$Task$DefaultImpls;->onCountDown(Lcom/idtvgo/tv/extra/AsyncSleep$Task;I)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 433
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$retryPlayback$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$retryPlayback(Lcom/idtvgo/tv/PlayerActivity;Z)V

    .line 434
    return-void
.end method

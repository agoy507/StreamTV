.class public final Lcom/idtvgo/tv/PlayerActivity$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "PlayerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/PlayerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/idtvgo/tv/PlayerActivity$broadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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

    iput-object p1, p0, Lcom/idtvgo/tv/PlayerActivity$broadcastReceiver$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    .line 68
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const-string v0, "PLAYER_CALLBACK"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "RETRY_PLAYBACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$broadcastReceiver$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$retryPlayback(Lcom/idtvgo/tv/PlayerActivity;Z)V

    goto :goto_0

    .line 70
    :sswitch_1
    const-string v1, "CLOSE_PLAYER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$broadcastReceiver$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-virtual {v0}, Lcom/idtvgo/tv/PlayerActivity;->finish()V

    .line 74
    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x25d01cd8 -> :sswitch_1
        0x6b7c25f2 -> :sswitch_0
    .end sparse-switch
.end method

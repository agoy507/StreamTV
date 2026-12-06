.class public final Lcom/idtvgo/tv/MainActivity$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/MainActivity;-><init>()V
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
        "com/idtvgo/tv/MainActivity$broadcastReceiver$1",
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
.field final synthetic this$0:Lcom/idtvgo/tv/MainActivity;


# direct methods
.method constructor <init>(Lcom/idtvgo/tv/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/MainActivity;

    iput-object p1, p0, Lcom/idtvgo/tv/MainActivity$broadcastReceiver$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    .line 34
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "MAIN_CALLBACK"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "adapter"

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "REFRESH_FAVORITE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$broadcastReceiver$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/MainActivity;->access$getAdapter$p(Lcom/idtvgo/tv/MainActivity;)Lcom/idtvgo/tv/adapter/CategoryAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->insertOrUpdateFavorite()V

    goto :goto_2

    .line 36
    :sswitch_1
    const-string v1, "REMOVE_FAVORITE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$broadcastReceiver$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/MainActivity;->access$getAdapter$p(Lcom/idtvgo/tv/MainActivity;)Lcom/idtvgo/tv/adapter/CategoryAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->removeFavorite()V

    goto :goto_2

    .line 36
    :sswitch_2
    const-string v1, "UPDATE_PLAYLIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 37
    :cond_4
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$broadcastReceiver$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/idtvgo/tv/MainActivity;->access$updatePlaylist(Lcom/idtvgo/tv/MainActivity;Z)V

    .line 41
    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10f9c888 -> :sswitch_2
        0x1596d2f7 -> :sswitch_1
        0x21d62ea0 -> :sswitch_0
    .end sparse-switch
.end method

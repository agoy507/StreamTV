.class public final Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/idtvgo/tv/extra/SourcesReader$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/MainActivity;->updatePlaylist(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/idtvgo/tv/MainActivity$updatePlaylist$1",
        "Lcom/idtvgo/tv/extra/SourcesReader$Result;",
        "onError",
        "",
        "source",
        "",
        "error",
        "onFinish",
        "onResponse",
        "playlist",
        "Lcom/idtvgo/tv/model/Playlist;",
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
.field final synthetic $playlistSet:Lcom/idtvgo/tv/model/Playlist;

.field final synthetic this$0:Lcom/idtvgo/tv/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$nwOW64uR5EwMdhnG_PQ5X6ccwzw(Lcom/idtvgo/tv/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->onError$lambda-0(Lcom/idtvgo/tv/MainActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/idtvgo/tv/MainActivity;Lcom/idtvgo/tv/model/Playlist;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/MainActivity;
    .param p2, "$playlistSet"    # Lcom/idtvgo/tv/model/Playlist;

    iput-object p1, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    iput-object p2, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->$playlistSet:Lcom/idtvgo/tv/model/Playlist;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda-0(Lcom/idtvgo/tv/MainActivity;)V
    .locals 4
    .param p0, "this$0"    # Lcom/idtvgo/tv/MainActivity;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    const-string v0, "\ud83d\ude0d Memuat Playlist \ud83d\ude0d"

    .line 153
    .local v0, "message":Ljava/lang/String;
    invoke-virtual {p0}, Lcom/idtvgo/tv/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 154
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "source"    # Ljava/lang/String;
    .param p2, "error"    # Ljava/lang/String;

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    new-instance v1, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 155
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->$playlistSet:Lcom/idtvgo/tv/model/Playlist;

    invoke-static {v0}, Lcom/idtvgo/tv/extension/PlaylistKt;->isCategoriesEmpty(Lcom/idtvgo/tv/model/Playlist;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    iget-object v1, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->$playlistSet:Lcom/idtvgo/tv/model/Playlist;

    invoke-static {v0, v1}, Lcom/idtvgo/tv/MainActivity;->access$setPlaylistToAdapter(Lcom/idtvgo/tv/MainActivity;Lcom/idtvgo/tv/model/Playlist;)V

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    const v1, 0x7f1100ec

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/idtvgo/tv/MainActivity;->access$showAlertPlaylistError(Lcom/idtvgo/tv/MainActivity;Ljava/lang/String;)V

    .line 166
    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;)V
    .locals 0
    .param p1, "source"    # Ljava/lang/String;

    .line 149
    invoke-static {p0, p1}, Lcom/idtvgo/tv/extra/SourcesReader$Result$DefaultImpls;->onProgress(Lcom/idtvgo/tv/extra/SourcesReader$Result;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 3
    .param p1, "playlist"    # Lcom/idtvgo/tv/model/Playlist;

    .line 159
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->$playlistSet:Lcom/idtvgo/tv/model/Playlist;

    invoke-static {v0, p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->mergeWith(Lcom/idtvgo/tv/model/Playlist;Lcom/idtvgo/tv/model/Playlist;)V

    goto :goto_0

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/idtvgo/tv/MainActivity$updatePlaylist$1;->this$0:Lcom/idtvgo/tv/MainActivity;

    invoke-virtual {v0}, Lcom/idtvgo/tv/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110108

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 161
    :goto_0
    return-void
.end method

.class public final Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;
.super Ljava/lang/Object;
.source "SplashActivity.kt"

# interfaces
.implements Lcom/idtvgo/tv/extra/SourcesReader$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/SplashActivity;->lunchMainActivity()V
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
        "com/idtvgo/tv/SplashActivity$lunchMainActivity$1",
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

.field final synthetic this$0:Lcom/idtvgo/tv/SplashActivity;


# direct methods
.method public static synthetic $r8$lambda$2ZOSQkbkDCVQcr5UfEBwj5XN9dU(Lcom/idtvgo/tv/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->onFinish$lambda-1(Lcom/idtvgo/tv/SplashActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9WWby1NCOJ9CIwcgaSyeju4t8ys(Lcom/idtvgo/tv/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->onError$lambda-0(Lcom/idtvgo/tv/SplashActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Playlist;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/SplashActivity;
    .param p2, "$playlistSet"    # Lcom/idtvgo/tv/model/Playlist;

    iput-object p1, p0, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    iput-object p2, p0, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->$playlistSet:Lcom/idtvgo/tv/model/Playlist;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda-0(Lcom/idtvgo/tv/SplashActivity;)V
    .locals 4
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    const-string v0, "\ud83d\ude0d Memuat Playlist \ud83d\ude0d"

    .line 190
    .local v0, "message":Ljava/lang/String;
    invoke-virtual {p0}, Lcom/idtvgo/tv/SplashActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 191
    return-void
.end method

.method private static final onFinish$lambda-1(Lcom/idtvgo/tv/SplashActivity;)V
    .locals 3
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/idtvgo/tv/SplashActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/idtvgo/tv/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 201
    invoke-virtual {p0}, Lcom/idtvgo/tv/SplashActivity;->finish()V

    .line 202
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

    .line 188
    iget-object v0, p0, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    new-instance v1, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/SplashActivity;)V

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/SplashActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 192
    return-void
.end method

.method public onFinish()V
    .locals 5

    .line 197
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    iget-object v1, p0, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->$playlistSet:Lcom/idtvgo/tv/model/Playlist;

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/model/Playlist$Companion;->setCached(Lcom/idtvgo/tv/model/Playlist;)V

    .line 198
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    new-instance v2, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/SplashActivity;)V

    .line 202
    nop

    .line 198
    const-wide/16 v3, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 203
    return-void
.end method

.method public onProgress(Ljava/lang/String;)V
    .locals 0
    .param p1, "source"    # Ljava/lang/String;

    .line 186
    invoke-static {p0, p1}, Lcom/idtvgo/tv/extra/SourcesReader$Result$DefaultImpls;->onProgress(Lcom/idtvgo/tv/extra/SourcesReader$Result;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/idtvgo/tv/model/Playlist;)V
    .locals 1
    .param p1, "playlist"    # Lcom/idtvgo/tv/model/Playlist;

    .line 194
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;->$playlistSet:Lcom/idtvgo/tv/model/Playlist;

    invoke-static {v0, p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->mergeWith(Lcom/idtvgo/tv/model/Playlist;Lcom/idtvgo/tv/model/Playlist;)V

    .line 195
    :cond_0
    return-void
.end method

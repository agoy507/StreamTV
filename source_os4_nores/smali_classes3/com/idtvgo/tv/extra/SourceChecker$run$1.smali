.class public final Lcom/idtvgo/tv/extra/SourceChecker$run$1;
.super Ljava/lang/Object;
.source "SourceChecker.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/extra/SourceChecker;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/idtvgo/tv/extra/SourceChecker$run$1",
        "Lokhttp3/Callback;",
        "onFailure",
        "",
        "call",
        "Lokhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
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
.field final synthetic this$0:Lcom/idtvgo/tv/extra/SourceChecker;


# direct methods
.method public static synthetic $r8$lambda$_hnGJv5ShyV2cQEfo_26HIxpN6s(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourceChecker;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/extra/SourceChecker$run$1;->onResponse$lambda-1(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourceChecker;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sWaEDkgsz267QSRxhBRlruxzszM(Lcom/idtvgo/tv/extra/SourceChecker;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/extra/SourceChecker$run$1;->onFailure$lambda-0(Lcom/idtvgo/tv/extra/SourceChecker;)V

    return-void
.end method

.method constructor <init>(Lcom/idtvgo/tv/extra/SourceChecker;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/extra/SourceChecker;

    iput-object p1, p0, Lcom/idtvgo/tv/extra/SourceChecker$run$1;->this$0:Lcom/idtvgo/tv/extra/SourceChecker;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailure$lambda-0(Lcom/idtvgo/tv/extra/SourceChecker;)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/extra/SourceChecker;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p0}, Lcom/idtvgo/tv/extra/SourceChecker;->access$getResult$p(Lcom/idtvgo/tv/extra/SourceChecker;)Lcom/idtvgo/tv/extra/SourceChecker$Result;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/idtvgo/tv/extra/SourceChecker$Result;->onCheckResult(Z)V

    :goto_0
    return-void
.end method

.method private static final onResponse$lambda-1(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourceChecker;)V
    .locals 3
    .param p0, "$response"    # Lokhttp3/Response;
    .param p1, "$content"    # Ljava/lang/String;
    .param p2, "this$0"    # Lcom/idtvgo/tv/extra/SourceChecker;

    const-string v0, "$response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    .line 46
    invoke-static {p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->toPlaylist(Ljava/lang/String;)Lcom/idtvgo/tv/model/Playlist;

    move-result-object v0

    invoke-static {v0}, Lcom/idtvgo/tv/extension/PlaylistKt;->isCategoriesEmpty(Lcom/idtvgo/tv/model/Playlist;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 47
    invoke-static {p2}, Lcom/idtvgo/tv/extra/SourceChecker;->access$getResult$p(Lcom/idtvgo/tv/extra/SourceChecker;)Lcom/idtvgo/tv/extra/SourceChecker$Result;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v2}, Lcom/idtvgo/tv/extra/SourceChecker$Result;->onCheckResult(Z)V

    .line 48
    :cond_3
    :goto_2
    return-void

    .line 50
    :cond_4
    invoke-static {p2}, Lcom/idtvgo/tv/extra/SourceChecker;->access$getResult$p(Lcom/idtvgo/tv/extra/SourceChecker;)Lcom/idtvgo/tv/extra/SourceChecker$Result;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v1}, Lcom/idtvgo/tv/extra/SourceChecker$Result;->onCheckResult(Z)V

    .line 51
    :goto_3
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3
    .param p1, "call"    # Lokhttp3/Call;
    .param p2, "e"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/SourceChecker$run$1;->this$0:Lcom/idtvgo/tv/extra/SourceChecker;

    new-instance v2, Lcom/idtvgo/tv/extra/SourceChecker$run$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/idtvgo/tv/extra/SourceChecker$run$1$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/extra/SourceChecker;)V

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/App$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4
    .param p1, "call"    # Lokhttp3/Call;
    .param p2, "response"    # Lokhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p2}, Lcom/idtvgo/tv/extension/ResponseKt;->content(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v0

    .line 44
    .local v0, "content":Ljava/lang/String;
    sget-object v1, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourceChecker$run$1;->this$0:Lcom/idtvgo/tv/extra/SourceChecker;

    new-instance v3, Lcom/idtvgo/tv/extra/SourceChecker$run$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, p2, v0, v2}, Lcom/idtvgo/tv/extra/SourceChecker$run$1$$ExternalSyntheticLambda1;-><init>(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourceChecker;)V

    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/App$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

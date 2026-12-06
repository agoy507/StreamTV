.class public final Lcom/idtvgo/tv/extra/SourcesReader$process$1;
.super Ljava/lang/Object;
.source "SourcesReader.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/extra/SourcesReader;->process(Z)V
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
        "com/idtvgo/tv/extra/SourcesReader$process$1",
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
.field final synthetic $source:Lcom/idtvgo/tv/model/Source;

.field final synthetic $useCache:Z

.field final synthetic this$0:Lcom/idtvgo/tv/extra/SourcesReader;


# direct methods
.method public static synthetic $r8$lambda$bvzqFsEaT2N3UYhuUvQgQM_6tak(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Ljava/io/IOException;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->onFailure$lambda-0(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$nkIFiwxfnG7NsOYxfUbXXRHt-XU(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->onResponse$lambda-1(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V

    return-void
.end method

.method constructor <init>(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/extra/SourcesReader;
    .param p2, "$source"    # Lcom/idtvgo/tv/model/Source;
    .param p3, "$useCache"    # Z

    iput-object p1, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->this$0:Lcom/idtvgo/tv/extra/SourcesReader;

    iput-object p2, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$source:Lcom/idtvgo/tv/model/Source;

    iput-boolean p3, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$useCache:Z

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailure$lambda-0(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Ljava/io/IOException;Z)V
    .locals 3
    .param p0, "this$0"    # Lcom/idtvgo/tv/extra/SourcesReader;
    .param p1, "$source"    # Lcom/idtvgo/tv/model/Source;
    .param p2, "$e"    # Ljava/io/IOException;
    .param p3, "$useCache"    # Z

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {p0}, Lcom/idtvgo/tv/extra/SourcesReader;->access$getResult$p(Lcom/idtvgo/tv/extra/SourcesReader;)Lcom/idtvgo/tv/extra/SourcesReader$Result;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :goto_0
    invoke-virtual {p0, p3}, Lcom/idtvgo/tv/extra/SourcesReader;->process(Z)V

    .line 63
    return-void
.end method

.method private static final onResponse$lambda-1(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V
    .locals 4
    .param p0, "$response"    # Lokhttp3/Response;
    .param p1, "$content"    # Ljava/lang/String;
    .param p2, "this$0"    # Lcom/idtvgo/tv/extra/SourcesReader;
    .param p3, "$source"    # Lcom/idtvgo/tv/model/Source;
    .param p4, "$useCache"    # Z

    const-string v0, "$response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 70
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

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
    if-nez v0, :cond_5

    .line 71
    invoke-static {p1}, Lcom/idtvgo/tv/extension/PlaylistKt;->toPlaylist(Ljava/lang/String;)Lcom/idtvgo/tv/model/Playlist;

    move-result-object v0

    .line 72
    .local v0, "playlist":Lcom/idtvgo/tv/model/Playlist;
    invoke-static {v0}, Lcom/idtvgo/tv/extension/PlaylistKt;->isCategoriesEmpty(Lcom/idtvgo/tv/model/Playlist;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Lcom/idtvgo/tv/extra/SourcesReader;->access$getResult$p(Lcom/idtvgo/tv/extra/SourcesReader;)Lcom/idtvgo/tv/extra/SourcesReader$Result;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1, v0}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onResponse(Lcom/idtvgo/tv/model/Playlist;)V

    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p2}, Lcom/idtvgo/tv/extra/SourcesReader;->access$getResult$p(Lcom/idtvgo/tv/extra/SourcesReader;)Lcom/idtvgo/tv/extra/SourcesReader$Result;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "parse error?"

    invoke-interface {v1, v2, v3}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "playlist":Lcom/idtvgo/tv/model/Playlist;
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {p2}, Lcom/idtvgo/tv/extra/SourcesReader;->access$getResult$p(Lcom/idtvgo/tv/extra/SourcesReader;)Lcom/idtvgo/tv/extra/SourcesReader$Result;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null content"

    invoke-interface {v0, v1, v2}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 75
    :cond_7
    invoke-static {p2}, Lcom/idtvgo/tv/extra/SourcesReader;->access$getResult$p(Lcom/idtvgo/tv/extra/SourcesReader;)Lcom/idtvgo/tv/extra/SourcesReader$Result;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p3}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v2

    const-string v3, "response.message()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :goto_2
    invoke-virtual {p2, p4}, Lcom/idtvgo/tv/extra/SourcesReader;->process(Z)V

    .line 78
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 5
    .param p1, "call"    # Lokhttp3/Call;
    .param p2, "e"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->this$0:Lcom/idtvgo/tv/extra/SourcesReader;

    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$source:Lcom/idtvgo/tv/model/Source;

    iget-boolean v3, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$useCache:Z

    new-instance v4, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2, p2, v3}, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Ljava/io/IOException;Z)V

    invoke-virtual {v0, v4}, Lcom/idtvgo/tv/App$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 64
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .param p1, "call"    # Lokhttp3/Call;
    .param p2, "response"    # Lokhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {p2}, Lcom/idtvgo/tv/extension/ResponseKt;->content(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v0

    .line 68
    .local v0, "content":Ljava/lang/String;
    sget-object v7, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    iget-object v4, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->this$0:Lcom/idtvgo/tv/extra/SourcesReader;

    iget-object v5, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$source:Lcom/idtvgo/tv/model/Source;

    iget-boolean v6, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$useCache:Z

    new-instance v8, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;

    move-object v1, v8

    move-object v2, p2

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;-><init>(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V

    invoke-virtual {v7, v8}, Lcom/idtvgo/tv/App$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    return-void
.end method

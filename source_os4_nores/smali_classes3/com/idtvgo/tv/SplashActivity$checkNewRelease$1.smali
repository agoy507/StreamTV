.class public final Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;
.super Ljava/lang/Object;
.source "SplashActivity.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/SplashActivity;->checkNewRelease()V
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
        "com/idtvgo/tv/SplashActivity$checkNewRelease$1",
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
.field final synthetic this$0:Lcom/idtvgo/tv/SplashActivity;


# direct methods
.method public static synthetic $r8$lambda$qQHE9PA1ozMLCA0EuglL9YscT1M(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;->onResponse$lambda-0(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;)V

    return-void
.end method

.method constructor <init>(Lcom/idtvgo/tv/SplashActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/SplashActivity;

    iput-object p1, p0, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda-0(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;
    .param p1, "$release"    # Lcom/idtvgo/tv/model/Release;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    const-string v0, "release"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/idtvgo/tv/SplashActivity;->access$showNewRelease(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;)V

    .line 138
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

    .line 119
    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "HttpClient"

    const-string v2, "Could not check new update!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    iget-object v0, p0, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/SplashActivity;->access$lunchMainActivity(Lcom/idtvgo/tv/SplashActivity;)V

    .line 121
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

    .line 124
    invoke-static {p2}, Lcom/idtvgo/tv/extension/ResponseKt;->content(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v0

    .line 125
    .local v0, "content":Ljava/lang/String;
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_3

    .line 130
    :cond_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/idtvgo/tv/model/Release;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/idtvgo/tv/model/Release;

    .line 131
    .local v1, "release":Lcom/idtvgo/tv/model/Release;
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Release;->getVersionCode()I

    move-result v2

    const/16 v3, 0x21d

    if-le v2, v3, :cond_4

    .line 132
    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Release;->getVersionCode()I

    move-result v2

    iget-object v3, p0, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    invoke-static {v3}, Lcom/idtvgo/tv/SplashActivity;->access$getPreferences$p(Lcom/idtvgo/tv/SplashActivity;)Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/idtvgo/tv/extra/Preferences;->getIgnoredVersion()I

    move-result v3

    if-gt v2, v3, :cond_3

    goto :goto_2

    .line 136
    :cond_3
    iget-object v2, p0, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    new-instance v3, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v1}, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;)V

    invoke-virtual {v2, v3}, Lcom/idtvgo/tv/SplashActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 139
    return-void

    .line 133
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    invoke-static {v2}, Lcom/idtvgo/tv/SplashActivity;->access$lunchMainActivity(Lcom/idtvgo/tv/SplashActivity;)V

    return-void

    .line 126
    .end local v1    # "release":Lcom/idtvgo/tv/model/Release;
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not check new update! "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HttpClient"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iget-object v1, p0, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;->this$0:Lcom/idtvgo/tv/SplashActivity;

    invoke-static {v1}, Lcom/idtvgo/tv/SplashActivity;->access$lunchMainActivity(Lcom/idtvgo/tv/SplashActivity;)V

    return-void
.end method

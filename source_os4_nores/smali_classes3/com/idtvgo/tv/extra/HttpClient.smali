.class public final Lcom/idtvgo/tv/extra/HttpClient;
.super Ljava/lang/Object;
.source "HttpClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/HttpClient;",
        "",
        "useCache",
        "",
        "(Z)V",
        "create",
        "Lokhttp3/Call;",
        "request",
        "Lokhttp3/Request;",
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
.field private final useCache:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .param p1, "useCache"    # Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/idtvgo/tv/extra/HttpClient;->useCache:Z

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Request;)Lokhttp3/Call;
    .locals 6
    .param p1, "request"    # Lokhttp3/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "HttpClient"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .local v0, "cacheFile":Ljava/io/File;
    const-wide/32 v1, 0xa00000

    .line 11
    .local v1, "cacheSize":J
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 12
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    .line 13
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    .line 14
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    .line 15
    sget-object v4, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v4}, Lcom/idtvgo/tv/App$Companion;->getSslSocketFactory()Lcom/idtvgo/tv/extra/TLSSocketFactory;

    move-result-object v4

    check-cast v4, Ljavax/net/ssl/SSLSocketFactory;

    new-instance v5, Lcom/idtvgo/tv/extra/HttpsTrustManager;

    invoke-direct {v5}, Lcom/idtvgo/tv/extra/HttpsTrustManager;-><init>()V

    check-cast v5, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    .line 11
    nop

    .line 17
    .local v3, "client":Lokhttp3/OkHttpClient$Builder;
    iget-boolean v4, p0, Lcom/idtvgo/tv/extra/HttpClient;->useCache:Z

    if-eqz v4, :cond_0

    new-instance v4, Lokhttp3/Cache;

    invoke-direct {v4, v0, v1, v2}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 18
    :cond_0
    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {v4, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    const-string v5, "client.build().newCall(request)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

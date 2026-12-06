.class public final Lcom/idtvgo/tv/extra/SourcesReader;
.super Ljava/lang/Object;
.source "SourcesReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/extra/SourcesReader$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourcesReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourcesReader.kt\ncom/idtvgo/tv/extra/SourcesReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u000eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ*\u0010\r\u001a\u00020\u00002\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00082\u0006\u0010\u0003\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/SourcesReader;",
        "",
        "()V",
        "result",
        "Lcom/idtvgo/tv/extra/SourcesReader$Result;",
        "sources",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Source;",
        "Lkotlin/collections/ArrayList;",
        "process",
        "",
        "useCache",
        "",
        "set",
        "Result",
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
.field private result:Lcom/idtvgo/tv/extra/SourcesReader$Result;

.field private sources:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/extra/SourcesReader;->sources:Ljava/util/ArrayList;

    .line 13
    return-void
.end method

.method public static final synthetic access$getResult$p(Lcom/idtvgo/tv/extra/SourcesReader;)Lcom/idtvgo/tv/extra/SourcesReader$Result;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/extra/SourcesReader;

    .line 13
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourcesReader;->result:Lcom/idtvgo/tv/extra/SourcesReader$Result;

    return-object v0
.end method


# virtual methods
.method public final process(Z)V
    .locals 3
    .param p1, "useCache"    # Z

    .line 32
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourcesReader;->sources:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourcesReader;->result:Lcom/idtvgo/tv/extra/SourcesReader$Result;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onFinish()V

    :goto_0
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourcesReader;->sources:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Source;

    .line 38
    .local v0, "source":Lcom/idtvgo/tv/model/Source;
    iget-object v1, p0, Lcom/idtvgo/tv/extra/SourcesReader;->sources:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getActive()Z

    move-result v1

    if-nez v1, :cond_2

    .line 42
    invoke-virtual {p0, p1}, Lcom/idtvgo/tv/extra/SourcesReader;->process(Z)V

    return-void

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/idtvgo/tv/extra/SourcesReader;->result:Lcom/idtvgo/tv/extra/SourcesReader$Result;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onProgress(Ljava/lang/String;)V

    .line 49
    :goto_1
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/idtvgo/tv/extension/StringKt;->isLinkUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 50
    new-instance v1, Lcom/idtvgo/tv/extra/PlaylistHelper;

    invoke-direct {v1}, Lcom/idtvgo/tv/extra/PlaylistHelper;-><init>()V

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/idtvgo/tv/extension/StringKt;->toFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/PlaylistHelper;->readFile(Ljava/io/File;)Lcom/idtvgo/tv/model/Playlist;

    move-result-object v1

    .line 51
    .local v1, "playlist":Lcom/idtvgo/tv/model/Playlist;
    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourcesReader;->result:Lcom/idtvgo/tv/extra/SourcesReader$Result;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2, v1}, Lcom/idtvgo/tv/extra/SourcesReader$Result;->onResponse(Lcom/idtvgo/tv/model/Playlist;)V

    .line 52
    :goto_2
    invoke-virtual {p0, p1}, Lcom/idtvgo/tv/extra/SourcesReader;->process(Z)V

    return-void

    .line 56
    .end local v1    # "playlist":Lcom/idtvgo/tv/model/Playlist;
    :cond_5
    new-instance v1, Lcom/idtvgo/tv/extra/HttpClient;

    invoke-direct {v1, p1}, Lcom/idtvgo/tv/extra/HttpClient;-><init>(Z)V

    .line 57
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/idtvgo/tv/extension/StringKt;->toRequest(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/HttpClient;->create(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    .line 58
    new-instance v2, Lcom/idtvgo/tv/extra/SourcesReader$process$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/idtvgo/tv/extra/SourcesReader$process$1;-><init>(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V

    check-cast v2, Lokhttp3/Callback;

    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 81
    return-void
.end method

.method public final set(Ljava/util/ArrayList;Lcom/idtvgo/tv/extra/SourcesReader$Result;)Lcom/idtvgo/tv/extra/SourcesReader;
    .locals 4
    .param p1, "sources"    # Ljava/util/ArrayList;
    .param p2, "result"    # Lcom/idtvgo/tv/extra/SourcesReader$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;",
            "Lcom/idtvgo/tv/extra/SourcesReader$Result;",
            ")",
            "Lcom/idtvgo/tv/extra/SourcesReader;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 83
    .local v0, "it":Ljava/util/ArrayList;
    const/4 v1, 0x0

    .line 25
    .local v1, "$i$a$-let-SourcesReader$set$1":I
    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourcesReader;->sources:Ljava/util/ArrayList;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .end local v0    # "it":Ljava/util/ArrayList;
    .end local v1    # "$i$a$-let-SourcesReader$set$1":I
    :goto_0
    iput-object p2, p0, Lcom/idtvgo/tv/extra/SourcesReader;->result:Lcom/idtvgo/tv/extra/SourcesReader$Result;

    .line 27
    return-object p0
.end method

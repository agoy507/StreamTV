.class public final Lcom/idtvgo/tv/extra/SourceChecker;
.super Ljava/lang/Object;
.source "SourceChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/extra/SourceChecker$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/SourceChecker;",
        "",
        "()V",
        "result",
        "Lcom/idtvgo/tv/extra/SourceChecker$Result;",
        "source",
        "Lcom/idtvgo/tv/model/Source;",
        "run",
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
.field private result:Lcom/idtvgo/tv/extra/SourceChecker$Result;

.field private source:Lcom/idtvgo/tv/model/Source;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getResult$p(Lcom/idtvgo/tv/extra/SourceChecker;)Lcom/idtvgo/tv/extra/SourceChecker$Result;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/extra/SourceChecker;

    .line 9
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourceChecker;->result:Lcom/idtvgo/tv/extra/SourceChecker$Result;

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourceChecker;->source:Lcom/idtvgo/tv/model/Source;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    .line 25
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourceChecker;->result:Lcom/idtvgo/tv/extra/SourceChecker$Result;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0, v3}, Lcom/idtvgo/tv/extra/SourceChecker$Result;->onCheckResult(Z)V

    :goto_3
    return-void

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourceChecker;->source:Lcom/idtvgo/tv/model/Source;

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lcom/idtvgo/tv/extension/StringKt;->isLinkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_5
    if-eqz v2, :cond_a

    .line 30
    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourceChecker;->result:Lcom/idtvgo/tv/extra/SourceChecker$Result;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourceChecker;->source:Lcom/idtvgo/tv/model/Source;

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lcom/idtvgo/tv/extension/StringKt;->isPathExist(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/idtvgo/tv/extra/SourceChecker$Result;->onCheckResult(Z)V

    .line 31
    :goto_7
    return-void

    .line 35
    :cond_a
    new-instance v0, Lcom/idtvgo/tv/extra/HttpClient;

    invoke-direct {v0, v3}, Lcom/idtvgo/tv/extra/HttpClient;-><init>(Z)V

    .line 36
    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourceChecker;->source:Lcom/idtvgo/tv/model/Source;

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/idtvgo/tv/extension/StringKt;->toRequest(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/extra/HttpClient;->create(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/idtvgo/tv/extra/SourceChecker$run$1;

    invoke-direct {v1, p0}, Lcom/idtvgo/tv/extra/SourceChecker$run$1;-><init>(Lcom/idtvgo/tv/extra/SourceChecker;)V

    check-cast v1, Lokhttp3/Callback;

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 54
    return-void
.end method

.method public final set(Lcom/idtvgo/tv/model/Source;Lcom/idtvgo/tv/extra/SourceChecker$Result;)Lcom/idtvgo/tv/extra/SourceChecker;
    .locals 1
    .param p1, "source"    # Lcom/idtvgo/tv/model/Source;
    .param p2, "result"    # Lcom/idtvgo/tv/extra/SourceChecker$Result;

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/idtvgo/tv/extra/SourceChecker;->source:Lcom/idtvgo/tv/model/Source;

    .line 19
    iput-object p2, p0, Lcom/idtvgo/tv/extra/SourceChecker;->result:Lcom/idtvgo/tv/extra/SourceChecker$Result;

    .line 20
    return-object p0
.end method

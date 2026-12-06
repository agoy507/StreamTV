.class public final Lcom/idtvgo/tv/extra/SourcesReader$Result$DefaultImpls;
.super Ljava/lang/Object;
.source "SourcesReader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/extra/SourcesReader$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onError(Lcom/idtvgo/tv/extra/SourcesReader$Result;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0, "this"    # Lcom/idtvgo/tv/extra/SourcesReader$Result;
    .param p1, "source"    # Ljava/lang/String;
    .param p2, "error"    # Ljava/lang/String;

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public static onFinish(Lcom/idtvgo/tv/extra/SourcesReader$Result;)V
    .locals 1
    .param p0, "this"    # Lcom/idtvgo/tv/extra/SourcesReader$Result;

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public static onProgress(Lcom/idtvgo/tv/extra/SourcesReader$Result;Ljava/lang/String;)V
    .locals 1
    .param p0, "this"    # Lcom/idtvgo/tv/extra/SourcesReader$Result;
    .param p1, "source"    # Ljava/lang/String;

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public static onResponse(Lcom/idtvgo/tv/extra/SourcesReader$Result;Lcom/idtvgo/tv/model/Playlist;)V
    .locals 1
    .param p0, "this"    # Lcom/idtvgo/tv/extra/SourcesReader$Result;
    .param p1, "playlist"    # Lcom/idtvgo/tv/model/Playlist;

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    return-void
.end method

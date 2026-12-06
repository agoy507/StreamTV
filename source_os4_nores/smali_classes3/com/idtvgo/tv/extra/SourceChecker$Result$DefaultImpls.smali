.class public final Lcom/idtvgo/tv/extra/SourceChecker$Result$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/extra/SourceChecker$Result;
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
.method public static onCheckResult(Lcom/idtvgo/tv/extra/SourceChecker$Result;Z)V
    .locals 1
    .param p0, "this"    # Lcom/idtvgo/tv/extra/SourceChecker$Result;
    .param p1, "result"    # Z

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-void
.end method

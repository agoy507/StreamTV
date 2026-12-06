.class public final Lcom/idtvgo/tv/extra/AsyncSleep$Task$DefaultImpls;
.super Ljava/lang/Object;
.source "AsyncSleep.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/extra/AsyncSleep$Task;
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
.method public static onCountDown(Lcom/idtvgo/tv/extra/AsyncSleep$Task;I)V
    .locals 1
    .param p0, "this"    # Lcom/idtvgo/tv/extra/AsyncSleep$Task;
    .param p1, "count"    # I

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public static onFinish(Lcom/idtvgo/tv/extra/AsyncSleep$Task;)V
    .locals 1
    .param p0, "this"    # Lcom/idtvgo/tv/extra/AsyncSleep$Task;

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-void
.end method

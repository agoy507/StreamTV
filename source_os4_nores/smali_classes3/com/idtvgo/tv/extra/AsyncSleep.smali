.class public final Lcom/idtvgo/tv/extra/AsyncSleep;
.super Ljava/lang/Object;
.source "AsyncSleep.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/extra/AsyncSleep$Task;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u000bH\u0002J\u000e\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\nJ\u0010\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/AsyncSleep;",
        "",
        "()V",
        "context",
        "Landroid/content/Context;",
        "handler",
        "Landroid/os/Handler;",
        "task",
        "Lcom/idtvgo/tv/extra/AsyncSleep$Task;",
        "runOnUiThread",
        "",
        "Ljava/lang/Runnable;",
        "start",
        "second",
        "",
        "stop",
        "Task",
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
.field private final context:Landroid/content/Context;

.field private handler:Landroid/os/Handler;

.field private task:Lcom/idtvgo/tv/extra/AsyncSleep$Task;


# direct methods
.method public static synthetic $r8$lambda$FGhLPA7NbB7qgvR5V94e4eB8H2M(Lcom/idtvgo/tv/extra/AsyncSleep;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/extra/AsyncSleep;->start$lambda-1(Lcom/idtvgo/tv/extra/AsyncSleep;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRVXojEfHtlRmP_x-YrO2q3RT4A(Lcom/idtvgo/tv/extra/AsyncSleep;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/extra/AsyncSleep;->start$lambda-1$lambda-0(Lcom/idtvgo/tv/extra/AsyncSleep;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->context:Landroid/content/Context;

    .line 7
    return-void
.end method

.method private final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2
    .param p1, "task"    # Ljava/lang/Runnable;

    .line 43
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    return-void
.end method

.method private static final start$lambda-1(Lcom/idtvgo/tv/extra/AsyncSleep;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/extra/AsyncSleep;
    .param p1, "$left"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/extra/AsyncSleep;I)V

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/extra/AsyncSleep;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method private static final start$lambda-1$lambda-0(Lcom/idtvgo/tv/extra/AsyncSleep;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/extra/AsyncSleep;
    .param p1, "$left"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->task:Lcom/idtvgo/tv/extra/AsyncSleep$Task;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/idtvgo/tv/extra/AsyncSleep$Task;->onCountDown(I)V

    .line 29
    if-nez p1, :cond_0

    .line 30
    iget-object v0, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->task:Lcom/idtvgo/tv/extra/AsyncSleep$Task;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/idtvgo/tv/extra/AsyncSleep$Task;->onFinish()V

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final start(I)V
    .locals 8
    .param p1, "second"    # I

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->handler:Landroid/os/Handler;

    .line 24
    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    const/4 v1, 0x1

    :cond_0
    move v2, v1

    .local v2, "i":I
    add-int/2addr v1, v0

    .line 25
    sub-int v3, p1, v2

    .line 26
    .local v3, "left":I
    iget-object v4, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->handler:Landroid/os/Handler;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v3}, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/extra/AsyncSleep;I)V

    .line 33
    mul-int/lit16 v6, v2, 0x3e8

    int-to-long v6, v6

    .line 26
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .end local v3    # "left":I
    :goto_0
    if-ne v2, p1, :cond_0

    .line 35
    .end local v2    # "i":I
    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    :goto_0
    iput-object v1, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->handler:Landroid/os/Handler;

    .line 40
    return-void
.end method

.method public final task(Lcom/idtvgo/tv/extra/AsyncSleep$Task;)Lcom/idtvgo/tv/extra/AsyncSleep;
    .locals 0
    .param p1, "task"    # Lcom/idtvgo/tv/extra/AsyncSleep$Task;

    .line 18
    iput-object p1, p0, Lcom/idtvgo/tv/extra/AsyncSleep;->task:Lcom/idtvgo/tv/extra/AsyncSleep$Task;

    .line 19
    return-object p0
.end method

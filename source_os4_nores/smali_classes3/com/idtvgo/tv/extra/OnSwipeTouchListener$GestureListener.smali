.class final Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OnSwipeTouchListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/extra/OnSwipeTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GestureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J(\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "(Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)V",
        "clicksDouble",
        "",
        "clicksLeft",
        "clicksRight",
        "doubleTapDelay",
        "",
        "isDoubleTapping",
        "",
        "isLeft",
        "mHandler",
        "Landroid/os/Handler;",
        "mRunnable",
        "Ljava/lang/Runnable;",
        "keepInDoubleTapMode",
        "",
        "onDoubleTap",
        "e",
        "Landroid/view/MotionEvent;",
        "onDoubleTapEvent",
        "onDown",
        "onFling",
        "e1",
        "e2",
        "velocityX",
        "",
        "velocityY",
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
.field private clicksDouble:I

.field private clicksLeft:I

.field private clicksRight:I

.field private doubleTapDelay:J

.field private isDoubleTapping:Z

.field private isLeft:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;


# direct methods
.method public static synthetic $r8$lambda$pzgcGbab_HVegL_wKkc_Yj9GOdA(Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->mRunnable$lambda-0(Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)V
    .locals 2
    .param p1, "this$0"    # Lcom/idtvgo/tv/extra/OnSwipeTouchListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->mHandler:Landroid/os/Handler;

    .line 30
    new-instance v0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)V

    iput-object v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->mRunnable:Ljava/lang/Runnable;

    .line 39
    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->doubleTapDelay:J

    .line 27
    return-void
.end method

.method private static final mRunnable$lambda-0(Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)V
    .locals 3
    .param p0, "this$0"    # Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;
    .param p1, "this$1"    # Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isDoubleTapping:Z

    .line 32
    iget-boolean v1, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isLeft:Z

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksLeft:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksRight:I

    :goto_0
    iput v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksDouble:I

    .line 33
    invoke-virtual {p1, v2, v1}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->onTapDoubleFinish(IZ)V

    .line 34
    iput v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksDouble:I

    .line 35
    iput v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksLeft:I

    .line 36
    iput v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksRight:I

    .line 37
    return-void
.end method


# virtual methods
.method public final keepInDoubleTapMode()V
    .locals 4

    .line 46
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isDoubleTapping:Z

    .line 47
    iget-object v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    iget-object v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->mRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->doubleTapDelay:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "e"    # Landroid/view/MotionEvent;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-boolean v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isDoubleTapping:Z

    if-nez v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->keepInDoubleTapMode()V

    .line 92
    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "e"    # Landroid/view/MotionEvent;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isDoubleTapping:Z

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->keepInDoubleTapMode()V

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-static {v2}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->access$getView$p(Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    .line 99
    iget v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksLeft:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksLeft:I

    .line 100
    iput-boolean v1, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isLeft:Z

    .line 101
    iget-object v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-virtual {v2, v0}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->onTapDoubleLeft(I)V

    goto :goto_0

    .line 103
    :cond_0
    iget v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksRight:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->clicksRight:I

    .line 104
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isLeft:Z

    .line 105
    iget-object v2, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-virtual {v2, v0}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->onTapDoubleRight(I)V

    .line 107
    :goto_0
    return v1

    .line 109
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "e"    # Landroid/view/MotionEvent;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-boolean v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->isDoubleTapping:Z

    if-eqz v0, :cond_0

    .line 53
    const/4 v0, 0x1

    return v0

    .line 55
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7
    .param p1, "e1"    # Landroid/view/MotionEvent;
    .param p2, "e2"    # Landroid/view/MotionEvent;
    .param p3, "velocityX"    # F
    .param p4, "velocityY"    # F

    const-string v0, "e1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    .local v0, "result":Z
    nop

    .line 61
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    .line 62
    .local v1, "diffY":F
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 63
    .local v2, "diffX":F
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_3

    .line 65
    cmpl-float v3, v2, v5

    if-lez v3, :cond_0

    .line 66
    iget-object v3, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-virtual {v3}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->onSwipeRight()V

    goto :goto_0

    .line 68
    :cond_0
    iget-object v3, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-virtual {v3}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->onSwipeLeft()V

    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_3

    .line 73
    cmpl-float v3, v1, v5

    if-lez v3, :cond_2

    .line 74
    iget-object v3, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-virtual {v3}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->onSwipeDown()V

    goto :goto_0

    .line 76
    :cond_2
    iget-object v3, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;->this$0:Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    invoke-virtual {v3}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->onSwipeUp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v1    # "diffY":F
    .end local v2    # "diffX":F
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    .local v1, "exception":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 84
    .end local v1    # "exception":Ljava/lang/Exception;
    :cond_3
    :goto_0
    return v0
.end method

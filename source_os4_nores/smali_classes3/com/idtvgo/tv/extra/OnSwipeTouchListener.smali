.class public Lcom/idtvgo/tv/extra/OnSwipeTouchListener;
.super Ljava/lang/Object;
.source "OnSwipeTouchListener.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/extra/OnSwipeTouchListener$Companion;,
        Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u00182\u00020\u0001:\u0002\u0018\u0019B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0018\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0017R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/idtvgo/tv/extra/OnSwipeTouchListener;",
        "Landroid/view/View$OnTouchListener;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "context",
        "Landroid/content/Context;",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "onSwipeDown",
        "",
        "onSwipeLeft",
        "onSwipeRight",
        "onSwipeUp",
        "onTapDoubleFinish",
        "click",
        "",
        "isLeft",
        "",
        "onTapDoubleLeft",
        "onTapDoubleRight",
        "onTouch",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "Companion",
        "GestureListener",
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


# static fields
.field public static final Companion:Lcom/idtvgo/tv/extra/OnSwipeTouchListener$Companion;

.field private static final SWIPE_THRESHOLD:I = 0x64

.field private static final SWIPE_VELOCITY_THRESHOLD:I = 0x64


# instance fields
.field private final context:Landroid/content/Context;

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private final view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->Companion:Lcom/idtvgo/tv/extra/OnSwipeTouchListener$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->view:Landroid/view/View;

    .line 13
    sget-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->context:Landroid/content/Context;

    .line 14
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener$GestureListener;-><init>(Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)V

    check-cast v2, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 12
    return-void
.end method

.method public static final synthetic access$getView$p(Lcom/idtvgo/tv/extra/OnSwipeTouchListener;)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/extra/OnSwipeTouchListener;

    .line 12
    iget-object v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->view:Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public onSwipeDown()V
    .locals 0

    .line 142
    return-void
.end method

.method public onSwipeLeft()V
    .locals 0

    .line 138
    return-void
.end method

.method public onSwipeRight()V
    .locals 0

    .line 136
    return-void
.end method

.method public onSwipeUp()V
    .locals 0

    .line 140
    return-void
.end method

.method public onTapDoubleFinish(IZ)V
    .locals 0
    .param p1, "click"    # I
    .param p2, "isLeft"    # Z

    .line 148
    return-void
.end method

.method public onTapDoubleLeft(I)V
    .locals 0
    .param p1, "click"    # I

    .line 144
    return-void
.end method

.method public onTapDoubleRight(I)V
    .locals 0
    .param p1, "click"    # I

    .line 146
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motionEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    const/4 v0, 0x0

    return v0
.end method

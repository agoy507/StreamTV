.class public Li7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/i$a;
    }
.end annotation


# instance fields
.field public final f:Landroid/view/View;

.field public final g:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/i;->f:Landroid/view/View;

    sget-object p1, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Li7/i$a;

    invoke-direct {v1, p0}, Li7/i$a;-><init>(Li7/i;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Li7/i;->g:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "motionEvent"

    invoke-static {p2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Li7/i;->g:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x0

    return p1
.end method

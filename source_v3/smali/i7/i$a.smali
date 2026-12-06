.class public final Li7/i$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final f:Landroid/os/Handler;

.field public final g:Lm2/j;

.field public h:Z

.field public final i:J

.field public j:I

.field public k:I

.field public l:Z

.field public final synthetic m:Li7/i;


# direct methods
.method public constructor <init>(Li7/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Li7/i$a;->m:Li7/i;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Li7/i$a;->f:Landroid/os/Handler;

    new-instance v0, Lm2/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Li7/i$a;->g:Lm2/j;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Li7/i$a;->i:J

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Li7/i$a;->h:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Li7/i$a;->h:Z

    iget-object p1, p0, Li7/i$a;->f:Landroid/os/Handler;

    iget-object v1, p0, Li7/i$a;->g:Lm2/j;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v2, p0, Li7/i$a;->i:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, "e"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Li7/i$a;->h:Z

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Li7/i$a;->h:Z

    iget-object v0, p0, Li7/i$a;->f:Landroid/os/Handler;

    iget-object v2, p0, Li7/i$a;->g:Lm2/j;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, p0, Li7/i$a;->i:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Li7/i$a;->m:Li7/i;

    iget-object v2, v0, Li7/i;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "bindingRoot"

    const/4 v7, 0x0

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    iget p1, p0, Li7/i$a;->j:I

    add-int/2addr p1, v1

    iput p1, p0, Li7/i$a;->j:I

    iput-boolean v1, p0, Li7/i$a;->l:Z

    check-cast v0, Ld7/v;

    iget-object v0, v0, Ld7/v;->h:Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v2, v0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lk2/e;->V()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    if-eqz v7, :cond_9

    iget-object v2, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v2, :cond_3

    mul-int/lit8 p1, p1, 0xa

    int-to-double v7, p1

    invoke-virtual {v0, v7, v8}, Lbayustecu/gvision/v3/PlayerActivity;->F(D)Ljava/lang/String;

    move-result-object p1

    const-string v7, "- "

    invoke-static {v7, p1}, Landroidx/activity/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Lf7/e;->T:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lf7/e;->T:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p1, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lf7/e;->T:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget p1, p0, Li7/i$a;->k:I

    add-int/2addr p1, v1

    iput p1, p0, Li7/i$a;->k:I

    iput-boolean v7, p0, Li7/i$a;->l:Z

    check-cast v0, Ld7/v;

    iget-object v0, v0, Ld7/v;->h:Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v2, v0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lk2/e;->V()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v7, 0x1

    :cond_5
    if-eqz v7, :cond_9

    iget-object v2, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v2, :cond_8

    mul-int/lit8 p1, p1, 0xa

    int-to-double v7, p1

    invoke-virtual {v0, v7, v8}, Lbayustecu/gvision/v3/PlayerActivity;->F(D)Ljava/lang/String;

    move-result-object p1

    const-string v7, "+ "

    invoke-static {v7, p1}, Landroidx/activity/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Lf7/e;->U:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lf7/e;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p1, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lf7/e;->U:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_6
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_0
    return v1

    :cond_a
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li7/i$a;->h:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const-string v0, "e1"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e2"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    iget-object v4, p0, Li7/i$a;->m:Li7/i;

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    :try_start_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_3

    cmpl-float p1, p2, v3

    if-lez p1, :cond_0

    check-cast v4, Ld7/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object p1, v4, Ld7/v;->h:Lbayustecu/gvision/v3/PlayerActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    goto :goto_0

    :cond_0
    check-cast v4, Ld7/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object p1, v4, Ld7/v;->h:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-virtual {p1, v0}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_3

    cmpl-float p1, v1, v3

    if-lez p1, :cond_2

    check-cast v4, Ld7/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object p1, v4, Ld7/v;->h:Lbayustecu/gvision/v3/PlayerActivity;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    goto :goto_0

    :cond_2
    check-cast v4, Ld7/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object p1, v4, Ld7/v;->h:Lbayustecu/gvision/v3/PlayerActivity;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return v0
.end method

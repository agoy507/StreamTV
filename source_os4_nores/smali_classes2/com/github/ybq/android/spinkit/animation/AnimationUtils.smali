.class public Lcom/github/ybq/android/spinkit/animation/AnimationUtils;
.super Ljava/lang/Object;
.source "AnimationUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isRunning(Landroid/animation/ValueAnimator;)Z
    .locals 1
    .param p0, "animator"    # Landroid/animation/ValueAnimator;

    .line 47
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static varargs isRunning([Lcom/github/ybq/android/spinkit/sprite/Sprite;)Z
    .locals 5
    .param p0, "sprites"    # [Lcom/github/ybq/android/spinkit/sprite/Sprite;

    .line 38
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 39
    .local v3, "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    invoke-virtual {v3}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 40
    const/4 v0, 0x1

    return v0

    .line 38
    .end local v3    # "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 43
    :cond_1
    return v1
.end method

.method public static isStarted(Landroid/animation/ValueAnimator;)Z
    .locals 1
    .param p0, "animator"    # Landroid/animation/ValueAnimator;

    .line 51
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static start(Landroid/animation/Animator;)V
    .locals 1
    .param p0, "animator"    # Landroid/animation/Animator;

    .line 14
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 17
    :cond_0
    return-void
.end method

.method public static varargs start([Lcom/github/ybq/android/spinkit/sprite/Sprite;)V
    .locals 3
    .param p0, "sprites"    # [Lcom/github/ybq/android/spinkit/sprite/Sprite;

    .line 26
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 27
    .local v2, "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    invoke-virtual {v2}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->start()V

    .line 26
    .end local v2    # "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static stop(Landroid/animation/Animator;)V
    .locals 1
    .param p0, "animator"    # Landroid/animation/Animator;

    .line 20
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 23
    :cond_0
    return-void
.end method

.method public static varargs stop([Lcom/github/ybq/android/spinkit/sprite/Sprite;)V
    .locals 3
    .param p0, "sprites"    # [Lcom/github/ybq/android/spinkit/sprite/Sprite;

    .line 32
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 33
    .local v2, "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    invoke-virtual {v2}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->stop()V

    .line 32
    .end local v2    # "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

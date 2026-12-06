.class public Lcom/github/ybq/android/spinkit/style/Wave;
.super Lcom/github/ybq/android/spinkit/sprite/SpriteContainer;
.source "Wave.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/ybq/android/spinkit/style/Wave$WaveItem;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/github/ybq/android/spinkit/sprite/SpriteContainer;-><init>()V

    return-void
.end method


# virtual methods
.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .line 34
    invoke-super {p0, p1}, Lcom/github/ybq/android/spinkit/sprite/SpriteContainer;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 35
    invoke-virtual {p0, p1}, Lcom/github/ybq/android/spinkit/style/Wave;->clipSquare(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/style/Wave;->getChildCount()I

    move-result v1

    div-int/2addr v0, v1

    .line 37
    .local v0, "rw":I
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    .line 38
    .local v1, "width":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/style/Wave;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 39
    invoke-virtual {p0, v2}, Lcom/github/ybq/android/spinkit/style/Wave;->getChildAt(I)Lcom/github/ybq/android/spinkit/sprite/Sprite;

    move-result-object v3

    .line 40
    .local v3, "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    iget v4, p1, Landroid/graphics/Rect;->left:I

    mul-int v5, v2, v0

    add-int/2addr v4, v5

    div-int/lit8 v5, v0, 0x5

    add-int/2addr v4, v5

    .line 41
    .local v4, "l":I
    add-int v5, v4, v1

    .line 42
    .local v5, "r":I
    iget v6, p1, Landroid/graphics/Rect;->top:I

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v4, v6, v5, v7}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setDrawBounds(IIII)V

    .line 38
    .end local v3    # "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    .end local v4    # "l":I
    .end local v5    # "r":I
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 44
    .end local v2    # "i":I
    :cond_0
    return-void
.end method

.method public onCreateChild()[Lcom/github/ybq/android/spinkit/sprite/Sprite;
    .locals 4

    .line 19
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/github/ybq/android/spinkit/style/Wave$WaveItem;

    .line 20
    .local v0, "waveItems":[Lcom/github/ybq/android/spinkit/style/Wave$WaveItem;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 21
    new-instance v2, Lcom/github/ybq/android/spinkit/style/Wave$WaveItem;

    invoke-direct {v2, p0}, Lcom/github/ybq/android/spinkit/style/Wave$WaveItem;-><init>(Lcom/github/ybq/android/spinkit/style/Wave;)V

    aput-object v2, v0, v1

    .line 22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    .line 23
    aget-object v2, v0, v1

    mul-int/lit8 v3, v1, 0x64

    add-int/lit16 v3, v3, 0x258

    invoke-virtual {v2, v3}, Lcom/github/ybq/android/spinkit/style/Wave$WaveItem;->setAnimationDelay(I)Lcom/github/ybq/android/spinkit/sprite/Sprite;

    goto :goto_1

    .line 25
    :cond_0
    aget-object v2, v0, v1

    mul-int/lit8 v3, v1, 0x64

    add-int/lit16 v3, v3, -0x4b0

    invoke-virtual {v2, v3}, Lcom/github/ybq/android/spinkit/style/Wave$WaveItem;->setAnimationDelay(I)Lcom/github/ybq/android/spinkit/sprite/Sprite;

    .line 20
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 29
    .end local v1    # "i":I
    :cond_1
    return-object v0
.end method

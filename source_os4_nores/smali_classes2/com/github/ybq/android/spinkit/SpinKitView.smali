.class public Lcom/github/ybq/android/spinkit/SpinKitView;
.super Landroid/widget/ProgressBar;
.source "SpinKitView.java"


# instance fields
.field private mColor:I

.field private mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

.field private mStyle:Lcom/github/ybq/android/spinkit/Style;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 25
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/github/ybq/android/spinkit/SpinKitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 29
    sget v0, Lcom/github/ybq/android/spinkit/R$attr;->SpinKitViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/github/ybq/android/spinkit/SpinKitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 33
    sget v0, Lcom/github/ybq/android/spinkit/R$style;->SpinKitView:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/ybq/android/spinkit/SpinKitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I
    .param p4, "defStyleRes"    # I

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 39
    sget-object v0, Lcom/github/ybq/android/spinkit/R$styleable;->SpinKitView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 41
    .local v0, "a":Landroid/content/res/TypedArray;
    invoke-static {}, Lcom/github/ybq/android/spinkit/Style;->values()[Lcom/github/ybq/android/spinkit/Style;

    move-result-object v1

    sget v2, Lcom/github/ybq/android/spinkit/R$styleable;->SpinKitView_SpinKit_Style:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mStyle:Lcom/github/ybq/android/spinkit/Style;

    .line 42
    sget v1, Lcom/github/ybq/android/spinkit/R$styleable;->SpinKitView_SpinKit_Color:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mColor:I

    .line 43
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    invoke-direct {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->init()V

    .line 45
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/github/ybq/android/spinkit/SpinKitView;->setIndeterminate(Z)V

    .line 46
    return-void
.end method

.method private init()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mStyle:Lcom/github/ybq/android/spinkit/Style;

    invoke-static {v0}, Lcom/github/ybq/android/spinkit/SpriteFactory;->create(Lcom/github/ybq/android/spinkit/Style;)Lcom/github/ybq/android/spinkit/sprite/Sprite;

    move-result-object v0

    .line 50
    .local v0, "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    iget v1, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mColor:I

    invoke-virtual {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setColor(I)V

    .line 51
    invoke-virtual {p0, v0}, Lcom/github/ybq/android/spinkit/SpinKitView;->setIndeterminateDrawable(Lcom/github/ybq/android/spinkit/sprite/Sprite;)V

    .line 52
    return-void
.end method


# virtual methods
.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->getIndeterminateDrawable()Lcom/github/ybq/android/spinkit/sprite/Sprite;

    move-result-object v0

    return-object v0
.end method

.method public getIndeterminateDrawable()Lcom/github/ybq/android/spinkit/sprite/Sprite;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    return-object v0
.end method

.method public onScreenStateChanged(I)V
    .locals 1
    .param p1, "screenState"    # I

    .line 112
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onScreenStateChanged(I)V

    .line 113
    if-nez p1, :cond_0

    .line 115
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->stop()V

    .line 120
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1
    .param p1, "hasWindowFocus"    # Z

    .line 101
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onWindowFocusChanged(Z)V

    .line 102
    if-eqz p1, :cond_0

    .line 103
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    invoke-virtual {v0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->start()V

    .line 108
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 1
    .param p1, "color"    # I

    .line 82
    iput p1, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mColor:I

    .line 83
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0, p1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setColor(I)V

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->invalidate()V

    .line 88
    return-void
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1, "d"    # Landroid/graphics/drawable/Drawable;

    .line 56
    instance-of v0, p1, Lcom/github/ybq/android/spinkit/sprite/Sprite;

    if-eqz v0, :cond_0

    .line 59
    move-object v0, p1

    check-cast v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;

    invoke-virtual {p0, v0}, Lcom/github/ybq/android/spinkit/SpinKitView;->setIndeterminateDrawable(Lcom/github/ybq/android/spinkit/sprite/Sprite;)V

    .line 60
    return-void

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "this d must be instanceof Sprite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setIndeterminateDrawable(Lcom/github/ybq/android/spinkit/sprite/Sprite;)V
    .locals 4
    .param p1, "d"    # Lcom/github/ybq/android/spinkit/sprite/Sprite;

    .line 63
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iput-object p1, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    .line 65
    invoke-virtual {p1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    iget v1, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mColor:I

    invoke-virtual {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setColor(I)V

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->getHeight()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/github/ybq/android/spinkit/SpinKitView;->onSizeChanged(IIII)V

    .line 70
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/SpinKitView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/SpinKitView;->mSprite:Lcom/github/ybq/android/spinkit/sprite/Sprite;

    invoke-virtual {v0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->start()V

    .line 74
    :cond_1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1, "who"    # Landroid/graphics/drawable/Drawable;

    .line 92
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    instance-of v0, p1, Lcom/github/ybq/android/spinkit/sprite/Sprite;

    if-eqz v0, :cond_0

    .line 95
    move-object v0, p1

    check-cast v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;

    invoke-virtual {v0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->stop()V

    .line 97
    :cond_0
    return-void
.end method

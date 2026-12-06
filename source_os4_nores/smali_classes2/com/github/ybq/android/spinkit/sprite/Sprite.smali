.class public abstract Lcom/github/ybq/android/spinkit/sprite/Sprite;
.super Landroid/graphics/drawable/Drawable;
.source "Sprite.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROTATE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROTATE_X:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROTATE_Y:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCALE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCALE_X:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCALE_Y:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATE_X:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATE_X_PERCENTAGE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATE_Y:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATE_Y_PERCENTAGE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/github/ybq/android/spinkit/sprite/Sprite;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final ZERO_BOUNDS_RECT:Landroid/graphics/Rect;


# instance fields
.field private alpha:I

.field private animationDelay:I

.field private animator:Landroid/animation/ValueAnimator;

.field protected drawBounds:Landroid/graphics/Rect;

.field private mCamera:Landroid/graphics/Camera;

.field private mMatrix:Landroid/graphics/Matrix;

.field private pivotX:F

.field private pivotY:F

.field private rotate:I

.field private rotateX:I

.field private rotateY:I

.field private scale:F

.field private scaleX:F

.field private scaleY:F

.field private translateX:I

.field private translateXPercentage:F

.field private translateY:I

.field private translateYPercentage:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->ZERO_BOUNDS_RECT:Landroid/graphics/Rect;

    .line 319
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$1;

    const-string/jumbo v1, "rotateX"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->ROTATE_X:Landroid/util/Property;

    .line 331
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$2;

    const-string/jumbo v1, "rotate"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->ROTATE:Landroid/util/Property;

    .line 343
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$3;

    const-string/jumbo v1, "rotateY"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->ROTATE_Y:Landroid/util/Property;

    .line 356
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$4;

    const-string/jumbo v1, "translateX"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->TRANSLATE_X:Landroid/util/Property;

    .line 369
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$5;

    const-string/jumbo v1, "translateY"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->TRANSLATE_Y:Landroid/util/Property;

    .line 381
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$6;

    const-string/jumbo v1, "translateXPercentage"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->TRANSLATE_X_PERCENTAGE:Landroid/util/Property;

    .line 393
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$7;

    const-string/jumbo v1, "translateYPercentage"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->TRANSLATE_Y_PERCENTAGE:Landroid/util/Property;

    .line 406
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$8;

    const-string/jumbo v1, "scaleX"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->SCALE_X:Landroid/util/Property;

    .line 418
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$9;

    const-string/jumbo v1, "scaleY"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->SCALE_Y:Landroid/util/Property;

    .line 430
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$10;

    const-string/jumbo v1, "scale"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$10;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->SCALE:Landroid/util/Property;

    .line 442
    new-instance v0, Lcom/github/ybq/android/spinkit/sprite/Sprite$11;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lcom/github/ybq/android/spinkit/sprite/Sprite$11;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->ALPHA:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scale:F

    .line 27
    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scaleX:F

    .line 28
    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scaleY:F

    .line 40
    const/16 v0, 0xff

    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->alpha:I

    .line 42
    sget-object v0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->ZERO_BOUNDS_RECT:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->drawBounds:Landroid/graphics/Rect;

    .line 47
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mCamera:Landroid/graphics/Camera;

    .line 48
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mMatrix:Landroid/graphics/Matrix;

    .line 49
    return-void
.end method


# virtual methods
.method public clipSquare(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 11
    .param p1, "rect"    # Landroid/graphics/Rect;

    .line 305
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 306
    .local v0, "w":I
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 307
    .local v1, "h":I
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 308
    .local v2, "min":I
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    .line 309
    .local v3, "cx":I
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    .line 310
    .local v4, "cy":I
    div-int/lit8 v5, v2, 0x2

    .line 311
    .local v5, "r":I
    new-instance v6, Landroid/graphics/Rect;

    sub-int v7, v3, v5

    sub-int v8, v4, v5

    add-int v9, v3, v5

    add-int v10, v4, v5

    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v6
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 283
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getTranslateX()I

    move-result v0

    .line 284
    .local v0, "tx":I
    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getTranslateXPercentage()F

    move-result v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    move v0, v1

    .line 285
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getTranslateY()I

    move-result v1

    .line 286
    .local v1, "ty":I
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getTranslateYPercentage()F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    move v1, v2

    .line 287
    int-to-float v2, v0

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 288
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getScaleX()F

    move-result v2

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getScaleY()F

    move-result v3

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotX()F

    move-result v4

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotY()F

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 289
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getRotate()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotX()F

    move-result v3

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotY()F

    move-result v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 291
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getRotateX()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getRotateY()I

    move-result v2

    if-eqz v2, :cond_3

    .line 292
    :cond_2
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    .line 293
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getRotateX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Camera;->rotateX(F)V

    .line 294
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getRotateY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Camera;->rotateY(F)V

    .line 295
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mCamera:Landroid/graphics/Camera;

    iget-object v3, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 296
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotX()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotY()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 297
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotX()F

    move-result v3

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getPivotY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 298
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    .line 299
    iget-object v2, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 301
    :cond_3
    invoke-virtual {p0, p1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->drawSelf(Landroid/graphics/Canvas;)V

    .line 302
    return-void
.end method

.method protected abstract drawSelf(Landroid/graphics/Canvas;)V
.end method

.method public getAlpha()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->alpha:I

    return v0
.end method

.method public getAnimationDelay()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animationDelay:I

    return v0
.end method

.method public abstract getColor()I
.end method

.method public getDrawBounds()Landroid/graphics/Rect;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->drawBounds:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 67
    const/4 v0, -0x3

    return v0
.end method

.method public getPivotX()F
    .locals 1

    .line 153
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->pivotX:F

    return v0
.end method

.method public getPivotY()F
    .locals 1

    .line 161
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->pivotY:F

    return v0
.end method

.method public getRotate()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotate:I

    return v0
.end method

.method public getRotateX()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotateX:I

    return v0
.end method

.method public getRotateY()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotateY:I

    return v0
.end method

.method public getScale()F
    .locals 1

    .line 111
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scale:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 121
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scaleX:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 129
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scaleY:F

    return v0
.end method

.method public getTranslateX()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateX:I

    return v0
.end method

.method public getTranslateXPercentage()F
    .locals 1

    .line 71
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateXPercentage:F

    return v0
.end method

.method public getTranslateY()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateY:I

    return v0
.end method

.method public getTranslateYPercentage()F
    .locals 1

    .line 79
    iget v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateYPercentage:F

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1, "who"    # Landroid/graphics/drawable/Drawable;

    .line 256
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->invalidateSelf()V

    .line 257
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lcom/github/ybq/android/spinkit/animation/AnimationUtils;->isRunning(Landroid/animation/ValueAnimator;)Z

    move-result v0

    return v0
.end method

.method public obtainAnimation()Landroid/animation/ValueAnimator;
    .locals 3

    .line 201
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->onCreateAnimation()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 205
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 206
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animationDelay:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1, "animation"    # Landroid/animation/ValueAnimator;

    .line 271
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    .line 272
    .local v0, "callback":Landroid/graphics/drawable/Drawable$Callback;
    if-eqz v0, :cond_0

    .line 273
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    :cond_0
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .line 240
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 241
    invoke-virtual {p0, p1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setDrawBounds(Landroid/graphics/Rect;)V

    .line 242
    return-void
.end method

.method public abstract onCreateAnimation()Landroid/animation/ValueAnimator;
.end method

.method public reset()V
    .locals 1

    .line 223
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scale:F

    .line 224
    const/4 v0, 0x0

    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotateX:I

    .line 225
    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotateY:I

    .line 226
    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateX:I

    .line 227
    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateY:I

    .line 228
    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotate:I

    .line 229
    const/4 v0, 0x0

    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateXPercentage:F

    .line 230
    iput v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateYPercentage:F

    .line 231
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1, "who"    # Landroid/graphics/drawable/Drawable;
    .param p2, "what"    # Ljava/lang/Runnable;
    .param p3, "when"    # J

    .line 262
    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1, "alpha"    # I

    .line 57
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->alpha:I

    .line 58
    return-void
.end method

.method public setAnimationDelay(I)Lcom/github/ybq/android/spinkit/sprite/Sprite;
    .locals 0
    .param p1, "animationDelay"    # I

    .line 174
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animationDelay:I

    .line 175
    return-object p0
.end method

.method public abstract setColor(I)V
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1, "colorFilter"    # Landroid/graphics/ColorFilter;

    .line 181
    return-void
.end method

.method public setDrawBounds(IIII)V
    .locals 1
    .param p1, "left"    # I
    .param p2, "top"    # I
    .param p3, "right"    # I
    .param p4, "bottom"    # I

    .line 249
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->drawBounds:Landroid/graphics/Rect;

    .line 250
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getDrawBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setPivotX(F)V

    .line 251
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->getDrawBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setPivotY(F)V

    .line 252
    return-void
.end method

.method public setDrawBounds(Landroid/graphics/Rect;)V
    .locals 4
    .param p1, "drawBounds"    # Landroid/graphics/Rect;

    .line 245
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setDrawBounds(IIII)V

    .line 246
    return-void
.end method

.method public setPivotX(F)V
    .locals 0
    .param p1, "pivotX"    # F

    .line 157
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->pivotX:F

    .line 158
    return-void
.end method

.method public setPivotY(F)V
    .locals 0
    .param p1, "pivotY"    # F

    .line 165
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->pivotY:F

    .line 166
    return-void
.end method

.method public setRotate(I)V
    .locals 0
    .param p1, "rotate"    # I

    .line 107
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotate:I

    .line 108
    return-void
.end method

.method public setRotateX(I)V
    .locals 0
    .param p1, "rotateX"    # I

    .line 141
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotateX:I

    .line 142
    return-void
.end method

.method public setRotateY(I)V
    .locals 0
    .param p1, "rotateY"    # I

    .line 149
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->rotateY:I

    .line 150
    return-void
.end method

.method public setScale(F)V
    .locals 0
    .param p1, "scale"    # F

    .line 115
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scale:F

    .line 116
    invoke-virtual {p0, p1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setScaleX(F)V

    .line 117
    invoke-virtual {p0, p1}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->setScaleY(F)V

    .line 118
    return-void
.end method

.method public setScaleX(F)V
    .locals 0
    .param p1, "scaleX"    # F

    .line 125
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scaleX:F

    .line 126
    return-void
.end method

.method public setScaleY(F)V
    .locals 0
    .param p1, "scaleY"    # F

    .line 133
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->scaleY:F

    .line 134
    return-void
.end method

.method public setTranslateX(I)V
    .locals 0
    .param p1, "translateX"    # I

    .line 91
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateX:I

    .line 92
    return-void
.end method

.method public setTranslateXPercentage(F)V
    .locals 0
    .param p1, "translateXPercentage"    # F

    .line 75
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateXPercentage:F

    .line 76
    return-void
.end method

.method public setTranslateY(I)V
    .locals 0
    .param p1, "translateY"    # I

    .line 99
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateY:I

    .line 100
    return-void
.end method

.method public setTranslateYPercentage(F)V
    .locals 0
    .param p1, "translateYPercentage"    # F

    .line 83
    iput p1, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->translateYPercentage:F

    .line 84
    return-void
.end method

.method public start()V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lcom/github/ybq/android/spinkit/animation/AnimationUtils;->isStarted(Landroid/animation/ValueAnimator;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    return-void

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->obtainAnimation()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    .line 192
    if-nez v0, :cond_1

    .line 193
    return-void

    .line 196
    :cond_1
    invoke-static {v0}, Lcom/github/ybq/android/spinkit/animation/AnimationUtils;->start(Landroid/animation/Animator;)V

    .line 197
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->invalidateSelf()V

    .line 198
    return-void
.end method

.method public stop()V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lcom/github/ybq/android/spinkit/animation/AnimationUtils;->isStarted(Landroid/animation/ValueAnimator;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 215
    iget-object v0, p0, Lcom/github/ybq/android/spinkit/sprite/Sprite;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 216
    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/sprite/Sprite;->reset()V

    .line 218
    :cond_0
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1, "who"    # Landroid/graphics/drawable/Drawable;
    .param p2, "what"    # Ljava/lang/Runnable;

    .line 267
    return-void
.end method

.class public Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "VerticalSeekBar.java"


# static fields
.field public static final ROTATION_ANGLE_CW_270:I = 0x10e

.field public static final ROTATION_ANGLE_CW_90:I = 0x5a


# instance fields
.field private mIsDragging:Z

.field private mMethodSetProgressFromUser:Ljava/lang/reflect/Method;

.field private mRotationAngle:I

.field private mThumb_:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 65
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    .line 62
    const/16 v0, 0x5a

    iput v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    .line 66
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 70
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 62
    const/16 v0, 0x5a

    iput v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    .line 71
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 72
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    const/16 v0, 0x5a

    iput v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    .line 76
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 77
    return-void
.end method

.method private declared-synchronized _setProgressFromUser(IZ)V
    .locals 7
    .param p1, "progress"    # I
    .param p2, "fromUser"    # Z

    monitor-enter p0

    .line 288
    :try_start_0
    iget-object v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mMethodSetProgressFromUser:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 291
    :try_start_1
    const-class v0, Landroid/widget/ProgressBar;

    const-string v4, "setProgress"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 292
    .local v0, "m":Ljava/lang/reflect/Method;
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 293
    iput-object v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mMethodSetProgressFromUser:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    .end local v0    # "m":Ljava/lang/reflect/Method;
    goto :goto_0

    .line 294
    .end local p0    # "this":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    :catch_0
    move-exception v0

    .line 298
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mMethodSetProgressFromUser:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 300
    :try_start_3
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 303
    :catch_1
    move-exception v0

    goto :goto_1

    .line 302
    :catch_2
    move-exception v0

    goto :goto_1

    .line 301
    :catch_3
    move-exception v0

    .line 304
    :goto_1
    goto :goto_2

    .line 306
    :cond_1
    :try_start_4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 308
    :goto_2
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->refreshThumb()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    monitor-exit p0

    return-void

    .line 287
    .end local p1    # "progress":I
    .end local p2    # "fromUser":Z
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private attemptClaimDrag(Z)V
    .locals 1
    .param p1, "active"    # Z

    .line 217
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 218
    .local v0, "parent":Landroid/view/ViewParent;
    if-eqz v0, :cond_0

    .line 219
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 221
    :cond_0
    return-void
.end method

.method private getWrapper()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;
    .locals 2

    .line 390
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 392
    .local v0, "parent":Landroid/view/ViewParent;
    instance-of v1, v0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

    if-eqz v1, :cond_0

    .line 393
    move-object v1, v0

    check-cast v1, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

    return-object v1

    .line 395
    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I
    .param p4, "defStyleRes"    # I

    .line 80
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setLayoutDirection(Landroid/view/View;I)V

    .line 82
    if-eqz p2, :cond_1

    .line 83
    sget-object v1, Lcom/h6ah4i/android/widget/verticalseekbar/R$styleable;->VerticalSeekBar:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 84
    .local v1, "a":Landroid/content/res/TypedArray;
    sget v2, Lcom/h6ah4i/android/widget/verticalseekbar/R$styleable;->VerticalSeekBar_seekBarRotation:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    .line 85
    .local v0, "rotationAngle":I
    invoke-static {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->isValidRotationAngle(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 86
    iput v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    .line 88
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    .end local v0    # "rotationAngle":I
    .end local v1    # "a":Landroid/content/res/TypedArray;
    :cond_1
    return-void
.end method

.method private static isValidRotationAngle(I)Z
    .locals 1
    .param p0, "angle"    # I

    .line 400
    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private onStartTrackingTouch()V
    .locals 1

    .line 227
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mIsDragging:Z

    .line 228
    return-void
.end method

.method private onStopTrackingTouch()V
    .locals 1

    .line 235
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mIsDragging:Z

    .line 236
    return-void
.end method

.method private onTouchEventTraditionalRotation(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 108
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 109
    return v1

    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 148
    :pswitch_0
    iget-boolean v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_1

    .line 149
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onStopTrackingTouch()V

    .line 150
    invoke-virtual {p0, v1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setPressed(Z)V

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->invalidate()V

    goto :goto_1

    .line 122
    :pswitch_1
    iget-boolean v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_3

    .line 123
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 128
    :pswitch_2
    iget-boolean v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_2

    .line 129
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 130
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onStopTrackingTouch()V

    .line 131
    invoke-virtual {p0, v1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setPressed(Z)V

    goto :goto_0

    .line 136
    :cond_2
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onStartTrackingTouch()V

    .line 137
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 138
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onStopTrackingTouch()V

    .line 139
    invoke-direct {p0, v1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->attemptClaimDrag(Z)V

    .line 144
    :goto_0
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->invalidate()V

    .line 145
    goto :goto_1

    .line 114
    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setPressed(Z)V

    .line 115
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onStartTrackingTouch()V

    .line 116
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 117
    invoke-direct {p0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->attemptClaimDrag(Z)V

    .line 118
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->invalidate()V

    .line 119
    nop

    .line 155
    :cond_3
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onTouchEventUseViewRotation(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 159
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 161
    .local v0, "handled":Z
    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 163
    .local v1, "action":I
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 170
    :pswitch_1
    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->attemptClaimDrag(Z)V

    goto :goto_0

    .line 165
    :pswitch_2
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->attemptClaimDrag(Z)V

    .line 175
    .end local v1    # "action":I
    :cond_0
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private refreshThumb()V
    .locals 3

    .line 382
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getWidth()I

    move-result v0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onSizeChanged(IIII)V

    .line 383
    return-void
.end method

.method private trackTouchEvent(Landroid/view/MotionEvent;)V
    .locals 11
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 179
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getPaddingLeft()I

    move-result v0

    .line 180
    .local v0, "paddingLeft":I
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getPaddingRight()I

    move-result v1

    .line 181
    .local v1, "paddingRight":I
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getHeight()I

    move-result v2

    .line 183
    .local v2, "height":I
    sub-int v3, v2, v0

    sub-int/2addr v3, v1

    .line 184
    .local v3, "available":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    .line 187
    .local v4, "y":I
    const/4 v5, 0x0

    .line 189
    .local v5, "value":F
    iget v6, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 194
    :sswitch_0
    sub-int v6, v2, v0

    sub-int/2addr v6, v4

    int-to-float v5, v6

    goto :goto_0

    .line 191
    :sswitch_1
    sub-int v6, v4, v0

    int-to-float v5, v6

    .line 192
    nop

    .line 198
    :goto_0
    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_2

    if-nez v3, :cond_0

    goto :goto_1

    .line 200
    :cond_0
    int-to-float v6, v3

    cmpl-float v6, v5, v6

    if-lez v6, :cond_1

    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .local v6, "scale":F
    goto :goto_2

    .line 203
    .end local v6    # "scale":F
    :cond_1
    int-to-float v6, v3

    div-float v6, v5, v6

    .restart local v6    # "scale":F
    goto :goto_2

    .line 199
    .end local v6    # "scale":F
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 206
    .restart local v6    # "scale":F
    :goto_2
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMax()I

    move-result v7

    .line 207
    .local v7, "max":I
    int-to-float v8, v7

    mul-float v8, v8, v6

    .line 209
    .local v8, "progress":F
    float-to-int v9, v8

    const/4 v10, 0x1

    invoke-direct {p0, v9, v10}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->_setProgressFromUser(IZ)V

    .line 210
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5a -> :sswitch_1
        0x10e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getRotationAngle()I
    .locals 1

    .line 356
    iget v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    return v0
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    monitor-enter p0

    .line 339
    :try_start_0
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->useViewRotation()Z

    move-result v0

    if-nez v0, :cond_0

    .line 340
    iget v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .end local p0    # "this":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    goto :goto_0

    .line 346
    .restart local p0    # "this":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    :sswitch_0
    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 347
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 342
    .end local p0    # "this":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    :sswitch_1
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 343
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 352
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    monitor-exit p0

    return-void

    .line 338
    .end local p1    # "canvas":Landroid/graphics/Canvas;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a -> :sswitch_1
        0x10e -> :sswitch_0
    .end sparse-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 240
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 242
    const/4 v0, 0x0

    .line 244
    .local v0, "direction":I
    const/4 v1, -0x1

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 258
    const/4 v1, 0x0

    .local v1, "handled":Z
    goto :goto_0

    .line 256
    .end local v1    # "handled":Z
    :pswitch_0
    const/4 v1, 0x0

    return v1

    .line 246
    :pswitch_1
    iget v3, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    const/16 v4, 0x5a

    if-ne v3, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v0, v1

    .line 247
    const/4 v1, 0x1

    .line 248
    .restart local v1    # "handled":Z
    goto :goto_0

    .line 250
    .end local v1    # "handled":Z
    :pswitch_2
    iget v3, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    move v0, v1

    .line 251
    const/4 v1, 0x1

    .line 252
    .restart local v1    # "handled":Z
    nop

    .line 262
    :goto_0
    if-eqz v1, :cond_3

    .line 263
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getKeyProgressIncrement()I

    move-result v3

    .line 264
    .local v3, "keyProgressIncrement":I
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getProgress()I

    move-result v4

    .line 266
    .local v4, "progress":I
    mul-int v5, v0, v3

    add-int/2addr v4, v5

    .line 268
    if-ltz v4, :cond_2

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMax()I

    move-result v5

    if-gt v4, v5, :cond_2

    .line 269
    invoke-direct {p0, v4, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->_setProgressFromUser(IZ)V

    .line 272
    :cond_2
    return v2

    .line 276
    .end local v0    # "direction":I
    .end local v1    # "handled":Z
    .end local v3    # "keyProgressIncrement":I
    .end local v4    # "progress":I
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 3
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    monitor-enter p0

    .line 313
    :try_start_0
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->useViewRotation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 314
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;->onMeasure(II)V

    goto :goto_0

    .line 316
    .end local p0    # "this":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    :cond_0
    invoke-super {p0, p2, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onMeasure(II)V

    .line 318
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 320
    .local v0, "lp":Landroid/view/ViewGroup$LayoutParams;
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v1, :cond_1

    .line 321
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setMeasuredDimension(II)V

    goto :goto_0

    .line 323
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMeasuredHeight()I

    move-result v1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .end local v0    # "lp":Landroid/view/ViewGroup$LayoutParams;
    :goto_0
    monitor-exit p0

    return-void

    .line 312
    .end local p1    # "widthMeasureSpec":I
    .end local p2    # "heightMeasureSpec":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1
    .param p1, "w"    # I
    .param p2, "h"    # I
    .param p3, "oldw"    # I
    .param p4, "oldh"    # I

    .line 330
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->useViewRotation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 331
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatSeekBar;->onSizeChanged(IIII)V

    goto :goto_0

    .line 333
    :cond_0
    invoke-super {p0, p2, p1, p4, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;->onSizeChanged(IIII)V

    .line 335
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 100
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->useViewRotation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onTouchEventUseViewRotation(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 103
    :cond_0
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->onTouchEventTraditionalRotation(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1
    .param p1, "progress"    # I

    monitor-enter p0

    .line 281
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 282
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->useViewRotation()Z

    move-result v0

    if-nez v0, :cond_0

    .line 283
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->refreshThumb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .end local p0    # "this":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    :cond_0
    monitor-exit p0

    return-void

    .line 280
    .end local p1    # "progress":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setRotationAngle(I)V
    .locals 3
    .param p1, "angle"    # I

    .line 360
    invoke-static {p1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->isValidRotationAngle(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 364
    iget v0, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    if-ne v0, p1, :cond_0

    .line 365
    return-void

    .line 368
    :cond_0
    iput p1, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mRotationAngle:I

    .line 370
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->useViewRotation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 371
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getWrapper()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

    move-result-object v0

    .line 372
    .local v0, "wrapper":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;
    if-eqz v0, :cond_1

    .line 373
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->applyViewRotation()V

    .line 375
    .end local v0    # "wrapper":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;
    :cond_1
    goto :goto_0

    .line 376
    :cond_2
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->requestLayout()V

    .line 378
    :goto_0
    return-void

    .line 361
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid angle specified :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1, "thumb"    # Landroid/graphics/drawable/Drawable;

    .line 94
    iput-object p1, p0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->mThumb_:Landroid/graphics/drawable/Drawable;

    .line 95
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 96
    return-void
.end method

.method useViewRotation()Z
    .locals 1

    .line 386
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->isInEditMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

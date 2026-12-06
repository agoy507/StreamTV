.class public Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;
.super Landroid/widget/FrameLayout;
.source "VerticalSeekBarWrapper.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 30
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 34
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    return-void
.end method

.method private applyViewRotation(II)V
    .locals 12
    .param p1, "w"    # I
    .param p2, "h"    # I

    .line 132
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getChildSeekBar()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    move-result-object v0

    .line 134
    .local v0, "seekBar":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    if-eqz v0, :cond_4

    .line 135
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 136
    .local v1, "isLTR":Z
    :goto_0
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getRotationAngle()I

    move-result v3

    .line 137
    .local v3, "rotationAngle":I
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMeasuredWidth()I

    move-result v4

    .line 138
    .local v4, "seekBarMeasuredWidth":I
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMeasuredHeight()I

    move-result v5

    .line 139
    .local v5, "seekBarMeasuredHeight":I
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingRight()I

    move-result v7

    add-int/2addr v6, v7

    .line 140
    .local v6, "hPadding":I
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingBottom()I

    move-result v8

    add-int/2addr v7, v8

    .line 141
    .local v7, "vPadding":I
    sub-int v8, p1, v6

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v8, v5

    int-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v8, v8, v9

    .line 142
    .local v8, "hOffset":F
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 144
    .local v9, "lp":Landroid/view/ViewGroup$LayoutParams;
    sub-int v10, p2, v7

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 145
    const/4 v10, -0x2

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    invoke-virtual {v0, v9}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    const/4 v10, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sub-int v11, p2, v7

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setPivotX(F)V

    .line 150
    invoke-virtual {v0, v10}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setPivotY(F)V

    .line 152
    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    .line 164
    :sswitch_0
    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setRotation(F)V

    .line 165
    if-eqz v1, :cond_2

    .line 166
    invoke-virtual {v0, v8}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationX(F)V

    .line 167
    int-to-float v2, v4

    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationY(F)V

    goto :goto_2

    .line 169
    :cond_2
    int-to-float v2, v5

    add-float/2addr v2, v8

    neg-float v2, v2

    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationX(F)V

    .line 170
    invoke-virtual {v0, v10}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationY(F)V

    goto :goto_2

    .line 154
    :sswitch_1
    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setRotation(F)V

    .line 155
    if-eqz v1, :cond_3

    .line 156
    int-to-float v2, v5

    add-float/2addr v2, v8

    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationX(F)V

    .line 157
    invoke-virtual {v0, v10}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationY(F)V

    goto :goto_2

    .line 159
    :cond_3
    neg-float v2, v8

    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationX(F)V

    .line 160
    int-to-float v2, v4

    invoke-virtual {v0, v2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setTranslationY(F)V

    .line 175
    .end local v1    # "isLTR":Z
    .end local v3    # "rotationAngle":I
    .end local v4    # "seekBarMeasuredWidth":I
    .end local v5    # "seekBarMeasuredHeight":I
    .end local v6    # "hPadding":I
    .end local v7    # "vPadding":I
    .end local v8    # "hOffset":F
    .end local v9    # "lp":Landroid/view/ViewGroup$LayoutParams;
    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5a -> :sswitch_1
        0x10e -> :sswitch_0
    .end sparse-switch
.end method

.method private getChildSeekBar()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    .locals 3

    .line 178
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 179
    .local v0, "child":Landroid/view/View;
    :goto_0
    instance-of v2, v0, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    :cond_1
    return-object v1
.end method

.method private onSizeChangedTraditionalRotation(IIII)V
    .locals 9
    .param p1, "w"    # I
    .param p2, "h"    # I
    .param p3, "oldw"    # I
    .param p4, "oldh"    # I

    .line 51
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getChildSeekBar()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    move-result-object v0

    .line 53
    .local v0, "seekBar":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 55
    .local v1, "hPadding":I
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 56
    .local v2, "vPadding":I
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .local v3, "lp":Landroid/widget/FrameLayout$LayoutParams;
    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 59
    sub-int v4, p2, v2

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 60
    invoke-virtual {v0, v3}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {v0, v5, v5}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->measure(II)V

    .line 64
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMeasuredWidth()I

    move-result v4

    .line 65
    .local v4, "seekBarMeasuredWidth":I
    sub-int v6, p1, v1

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/high16 v7, -0x80000000

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    sub-int v7, p2, v2

    .line 67
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 65
    invoke-virtual {v0, v6, v7}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->measure(II)V

    .line 69
    const/16 v6, 0x33

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 70
    sub-int v6, p1, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 71
    invoke-virtual {v0, v3}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .end local v1    # "hPadding":I
    .end local v2    # "vPadding":I
    .end local v3    # "lp":Landroid/widget/FrameLayout$LayoutParams;
    .end local v4    # "seekBarMeasuredWidth":I
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 75
    return-void
.end method

.method private onSizeChangedUseViewRotation(IIII)V
    .locals 6
    .param p1, "w"    # I
    .param p2, "h"    # I
    .param p3, "oldw"    # I
    .param p4, "oldh"    # I

    .line 78
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getChildSeekBar()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    move-result-object v0

    .line 80
    .local v0, "seekBar":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 82
    .local v1, "hPadding":I
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 83
    .local v2, "vPadding":I
    sub-int v3, p2, v2

    .line 84
    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    sub-int v5, p1, v1

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 83
    invoke-virtual {v0, v3, v4}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->measure(II)V

    .line 88
    .end local v1    # "hPadding":I
    .end local v2    # "vPadding":I
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->applyViewRotation(II)V

    .line 89
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 90
    return-void
.end method

.method private useViewRotation()Z
    .locals 2

    .line 183
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getChildSeekBar()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    move-result-object v0

    .line 184
    .local v0, "seekBar":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->useViewRotation()Z

    move-result v1

    return v1

    .line 187
    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method applyViewRotation()V
    .locals 2

    .line 128
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->applyViewRotation(II)V

    .line 129
    return-void
.end method

.method protected onMeasure(II)V
    .locals 16
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getChildSeekBar()Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    move-result-object v0

    .line 95
    .local v0, "seekBar":Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 96
    .local v1, "widthMode":I
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 97
    .local v2, "heightMode":I
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 98
    .local v3, "widthSize":I
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 100
    .local v4, "heightSize":I
    if-eqz v0, :cond_1

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v1, v5, :cond_1

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingRight()I

    move-result v6

    add-int/2addr v5, v6

    .line 104
    .local v5, "hPadding":I
    invoke-virtual/range {p0 .. p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    .line 105
    .local v6, "vPadding":I
    sub-int v7, v3, v5

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 106
    .local v7, "innerContentWidthMeasureSpec":I
    sub-int v9, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 108
    .local v9, "innerContentHeightMeasureSpec":I
    invoke-direct/range {p0 .. p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->useViewRotation()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 109
    invoke-virtual {v0, v9, v7}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->measure(II)V

    .line 110
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMeasuredHeight()I

    move-result v10

    .line 111
    .local v10, "seekBarWidth":I
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMeasuredWidth()I

    move-result v11

    .local v11, "seekBarHeight":I
    goto :goto_0

    .line 113
    .end local v10    # "seekBarWidth":I
    .end local v11    # "seekBarHeight":I
    :cond_0
    invoke-virtual {v0, v7, v9}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->measure(II)V

    .line 114
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMeasuredWidth()I

    move-result v10

    .line 115
    .restart local v10    # "seekBarWidth":I
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->getMeasuredHeight()I

    move-result v11

    .line 118
    .restart local v11    # "seekBarHeight":I
    :goto_0
    add-int v12, v10, v5

    move/from16 v13, p1

    invoke-static {v12, v13, v8}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->resolveSizeAndState(III)I

    move-result v12

    .line 119
    .local v12, "measuredWidth":I
    add-int v14, v11, v6

    move/from16 v15, p2

    invoke-static {v14, v15, v8}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->resolveSizeAndState(III)I

    move-result v8

    .line 121
    .local v8, "measuredHeight":I
    move-object/from16 v14, p0

    invoke-virtual {v14, v12, v8}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->setMeasuredDimension(II)V

    .line 122
    .end local v5    # "hPadding":I
    .end local v6    # "vPadding":I
    .end local v7    # "innerContentWidthMeasureSpec":I
    .end local v8    # "measuredHeight":I
    .end local v9    # "innerContentHeightMeasureSpec":I
    .end local v10    # "seekBarWidth":I
    .end local v11    # "seekBarHeight":I
    .end local v12    # "measuredWidth":I
    goto :goto_1

    .line 100
    :cond_1
    move-object/from16 v14, p0

    move/from16 v13, p1

    move/from16 v15, p2

    .line 123
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 125
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1
    .param p1, "w"    # I
    .param p2, "h"    # I
    .param p3, "oldw"    # I
    .param p4, "oldh"    # I

    .line 43
    invoke-direct {p0}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->useViewRotation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->onSizeChangedUseViewRotation(IIII)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;->onSizeChangedTraditionalRotation(IIII)V

    .line 48
    :goto_0
    return-void
.end method

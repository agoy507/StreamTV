.class public Lcom/developer/filepicker/widget/MaterialCheckbox;
.super Landroid/view/View;
.source "MaterialCheckbox.java"


# instance fields
.field private bounds:Landroid/graphics/RectF;

.field private checked:Z

.field private context:Landroid/content/Context;

.field private minDim:I

.field private onCheckedChangeListener:Lcom/developer/filepicker/widget/OnCheckedChangeListener;

.field private paint:Landroid/graphics/Paint;

.field private tick:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;

    .line 28
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V

    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V

    .line 40
    return-void
.end method

.method static synthetic access$000(Lcom/developer/filepicker/widget/MaterialCheckbox;)Z
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 18
    iget-boolean v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    return v0
.end method

.method static synthetic access$100(Lcom/developer/filepicker/widget/MaterialCheckbox;)Lcom/developer/filepicker/widget/OnCheckedChangeListener;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 18
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->onCheckedChangeListener:Lcom/developer/filepicker/widget/OnCheckedChangeListener;

    return-object v0
.end method


# virtual methods
.method public initView(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 43
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->context:Landroid/content/Context;

    .line 44
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    .line 45
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    .line 46
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 47
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 48
    new-instance v0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;

    invoke-direct {v0, p0}, Lcom/developer/filepicker/widget/MaterialCheckbox$1;-><init>(Lcom/developer/filepicker/widget/MaterialCheckbox;)V

    .line 56
    .local v0, "onClickListener":Landroid/view/View$OnClickListener;
    invoke-virtual {p0, v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    return-void
.end method

.method public isChecked()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 61
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    invoke-virtual {p0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->isChecked()Z

    move-result v0

    const-string v1, "#FFFFFF"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 64
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v3, v2, 0xa

    int-to-float v3, v3

    div-int/lit8 v4, v2, 0xa

    int-to-float v4, v4

    div-int/lit8 v5, v2, 0xa

    sub-int v5, v2, v5

    int-to-float v5, v5

    div-int/lit8 v6, v2, 0xa

    sub-int/2addr v2, v6

    int-to-float v2, v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    .line 67
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/developer/filepicker/R$color;->colorAccent:I

    iget-object v4, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/developer/filepicker/R$color;->colorAccent:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v3, v2, 0x8

    int-to-float v3, v3

    div-int/lit8 v2, v2, 0x8

    int-to-float v2, v2

    iget-object v4, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v1, v1, 0xa

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 77
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 80
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 81
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v3, v2, 0xa

    int-to-float v3, v3

    div-int/lit8 v4, v2, 0xa

    int-to-float v4, v4

    div-int/lit8 v5, v2, 0xa

    sub-int v5, v2, v5

    int-to-float v5, v5

    div-int/lit8 v6, v2, 0xa

    sub-int/2addr v2, v6

    int-to-float v2, v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    const-string v2, "#C1C1C1"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v3, v2, 0x8

    int-to-float v3, v3

    div-int/lit8 v2, v2, 0x8

    int-to-float v2, v2

    iget-object v4, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v3, v2, 0x5

    int-to-float v3, v3

    div-int/lit8 v4, v2, 0x5

    int-to-float v4, v4

    div-int/lit8 v5, v2, 0x5

    sub-int v5, v2, v5

    int-to-float v5, v5

    div-int/lit8 v6, v2, 0x5

    sub-int/2addr v2, v6

    int-to-float v2, v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 89
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 93
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 94
    invoke-virtual {p0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->getMeasuredHeight()I

    move-result v0

    .line 95
    .local v0, "height":I
    invoke-virtual {p0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->getMeasuredWidth()I

    move-result v1

    .line 96
    .local v1, "width":I
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 97
    iget-object v3, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    div-int/lit8 v4, v2, 0xa

    int-to-float v4, v4

    div-int/lit8 v5, v2, 0xa

    int-to-float v5, v5

    div-int/lit8 v6, v2, 0xa

    sub-int v6, v2, v6

    int-to-float v6, v6

    div-int/lit8 v7, v2, 0xa

    sub-int/2addr v2, v7

    int-to-float v2, v2

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    iget-object v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    iget v3, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v4, v3, 0x4

    int-to-float v4, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 99
    iget-object v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    iget v3, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    int-to-float v4, v3

    const/high16 v5, 0x40200000    # 2.5f

    div-float/2addr v4, v5

    div-int/lit8 v5, v3, 0x3

    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    iget-object v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    iget v3, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    int-to-float v4, v3

    const/high16 v5, 0x40300000    # 2.75f

    div-float/2addr v4, v5

    int-to-float v5, v3

    int-to-float v3, v3

    const/high16 v6, 0x40500000    # 3.25f

    div-float/2addr v3, v6

    sub-float/2addr v5, v3

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102
    iget-object v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    iget v3, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    div-int/lit8 v4, v3, 0x4

    sub-int v4, v3, v4

    int-to-float v4, v4

    div-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setMeasuredDimension(II)V

    .line 104
    return-void
.end method

.method public setChecked(Z)V
    .locals 0
    .param p1, "checked"    # Z

    .line 111
    iput-boolean p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    .line 112
    invoke-virtual {p0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->invalidate()V

    .line 113
    return-void
.end method

.method public setOnCheckedChangedListener(Lcom/developer/filepicker/widget/OnCheckedChangeListener;)V
    .locals 0
    .param p1, "onCheckedChangeListener"    # Lcom/developer/filepicker/widget/OnCheckedChangeListener;

    .line 116
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->onCheckedChangeListener:Lcom/developer/filepicker/widget/OnCheckedChangeListener;

    .line 117
    return-void
.end method

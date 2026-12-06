.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$a;,
        Landroidx/constraintlayout/widget/ConstraintLayout$b;
    }
.end annotation


# static fields
.field public static u:Lv/f;


# instance fields
.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ls/e;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:Landroidx/constraintlayout/widget/b;

.field public p:Lv/b;

.field public q:I

.field public r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ls/d;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/constraintlayout/widget/ConstraintLayout$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    new-instance p1, Ls/e;

    invoke-direct {p1}, Ls/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lv/b;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    new-instance p1, Ls/e;

    invoke-direct {p1}, Ls/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/16 p1, 0x101

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lv/b;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroid/util/SparseArray;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {p1, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Lv/f;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Lv/f;

    if-nez v0, :cond_0

    new-instance v0, Lv/f;

    invoke-direct {v0}, Lv/f;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Lv/f;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Lv/f;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;)Ls/d;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    return p1
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    iput-object p0, v0, Ls/d;->h0:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput-object v1, v0, Ls/e;->w0:Lt/b$b;

    iget-object v2, v0, Ls/e;->u0:Lt/e;

    iput-object v1, v2, Lt/e;->f:Lt/b$b;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lv/e;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_2

    :cond_0
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    goto :goto_2

    :cond_1
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    goto :goto_2

    :cond_2
    const/16 v5, 0xf

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x71

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x38

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lv/b;

    goto :goto_2

    :cond_5
    const/16 v5, 0x22

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, Landroidx/constraintlayout/widget/b;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/b;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    iput p1, v0, Ls/e;->F0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ls/e;->R(I)Z

    move-result p1

    sput-boolean p1, Lq/d;->p:Z

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float v7, v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float v8, v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float v9, v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float v6, v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v7

    int-to-float v13, v8

    add-int/2addr v7, v9

    int-to-float v7, v7

    move-object/from16 v10, p1

    move v11, v14

    move v12, v13

    move v9, v13

    move v13, v7

    move/from16 v16, v14

    move v14, v9

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v8, v6

    int-to-float v6, v8

    move v11, v7

    move v12, v9

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move/from16 v13, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v11, v16

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v8, -0xff0100

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v12, v9

    move v13, v7

    move v14, v6

    move-object v8, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public f(I)V
    .locals 2

    new-instance v0, Lv/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lv/b;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lv/b;

    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    iget v0, v0, Ls/e;->F0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    iget-object v2, v1, Ls/d;->k:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    :goto_0
    iput-object v2, v1, Ls/d;->k:Ljava/lang/String;

    :cond_1
    iget-object v2, v1, Ls/d;->j0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Ls/d;->k:Ljava/lang/String;

    iput-object v2, v1, Ls/d;->j0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Ls/d;->j0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, v1, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/d;

    iget-object v7, v6, Ls/d;->h0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v8, v6, Ls/d;->k:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ls/d;->k:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, Ls/d;->j0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v6, Ls/d;->k:Ljava/lang/String;

    iput-object v7, v6, Ls/d;->j0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Ls/d;->j0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Ls/e;->k(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_49

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Ls/d;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Ls/d;->z()V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    const/4 v8, -0x1

    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    if-eqz v3, :cond_9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v5, :cond_9

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v13, 0x2f

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v8, :cond_4

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-nez v13, :cond_6

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    if-eq v13, v0, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-ne v11, v0, :cond_6

    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_6
    if-ne v13, v0, :cond_7

    :goto_5
    move-object v11, v9

    goto :goto_6

    :cond_7
    if-nez v13, :cond_8

    move-object v11, v6

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v11, v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    :goto_6
    iput-object v12, v11, Ls/d;->j0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    if-eq v10, v8, :cond_b

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v5, :cond_b

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v12

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    if-ne v12, v13, :cond_a

    instance-of v12, v11, Landroidx/constraintlayout/widget/c;

    if-eqz v12, :cond_a

    check-cast v11, Landroidx/constraintlayout/widget/c;

    invoke-virtual {v11}, Landroidx/constraintlayout/widget/c;->getConstraintSet()Landroidx/constraintlayout/widget/b;

    move-result-object v11

    iput-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v0}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    iget-object v10, v9, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_14

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_14

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/a;

    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v15, v14, Landroidx/constraintlayout/widget/a;->j:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroidx/constraintlayout/widget/a;->setIds(Ljava/lang/String;)V

    :cond_d
    iget-object v15, v14, Landroidx/constraintlayout/widget/a;->i:Ls/a;

    if-nez v15, :cond_e

    goto/16 :goto_b

    :cond_e
    iput v2, v15, Ls/h;->t0:I

    iget-object v15, v15, Ls/h;->s0:[Ls/d;

    invoke-static {v15, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_9
    iget v6, v14, Landroidx/constraintlayout/widget/a;->g:I

    if-ge v15, v6, :cond_13

    iget-object v6, v14, Landroidx/constraintlayout/widget/a;->f:[I

    aget v6, v6, v15

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/view/View;

    if-nez v17, :cond_f

    iget-object v2, v14, Landroidx/constraintlayout/widget/a;->m:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v14, v0, v6}, Landroidx/constraintlayout/widget/a;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_f

    iget-object v12, v14, Landroidx/constraintlayout/widget/a;->f:[I

    aput v8, v12, v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/View;

    :cond_f
    move-object/from16 v2, v17

    if-eqz v2, :cond_12

    iget-object v6, v14, Landroidx/constraintlayout/widget/a;->i:Ls/a;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Ls/d;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v6, :cond_12

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    iget v8, v6, Ls/h;->t0:I

    add-int/2addr v8, v4

    iget-object v12, v6, Ls/h;->s0:[Ls/d;

    array-length v4, v12

    if-le v8, v4, :cond_11

    array-length v4, v12

    const/4 v8, 0x2

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ls/d;

    iput-object v4, v6, Ls/h;->s0:[Ls/d;

    :cond_11
    iget-object v4, v6, Ls/h;->s0:[Ls/d;

    iget v8, v6, Ls/h;->t0:I

    aput-object v2, v4, v8

    const/4 v2, 0x1

    add-int/2addr v8, v2

    iput v8, v6, Ls/h;->t0:I

    :cond_12
    :goto_a
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v8, -0x1

    goto :goto_9

    :cond_13
    iget-object v2, v14, Landroidx/constraintlayout/widget/a;->i:Ls/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, -0x1

    goto/16 :goto_8

    :cond_14
    const/4 v2, 0x0

    :goto_c
    if-ge v2, v5, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Landroidx/constraintlayout/widget/d;

    if-eqz v6, :cond_16

    check-cast v4, Landroidx/constraintlayout/widget/d;

    iget v6, v4, Landroidx/constraintlayout/widget/d;->f:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-nez v6, :cond_15

    iget v6, v4, Landroidx/constraintlayout/widget/d;->h:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget v6, v4, Landroidx/constraintlayout/widget/d;->f:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v4, Landroidx/constraintlayout/widget/d;->g:Landroid/view/View;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v8, 0x1

    iput-boolean v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:Z

    iget-object v6, v4, Landroidx/constraintlayout/widget/d;->g:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    const/4 v8, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v2, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_18

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Ls/d;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_18
    const/4 v8, 0x0

    :goto_f
    if-ge v8, v5, :cond_49

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Ls/d;

    move-result-object v6

    if-nez v6, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v10, v9, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, Ls/d;->V:Ls/d;

    if-eqz v10, :cond_1a

    check-cast v10, Ls/j;

    iget-object v10, v10, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ls/d;->z()V

    :cond_1a
    iput-object v9, v6, Ls/d;->V:Ls/d;

    invoke-virtual {v15}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a()V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v10

    iput v10, v6, Ls/d;->i0:I

    iget-boolean v10, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:Z

    if-eqz v10, :cond_1b

    const/4 v10, 0x1

    iput-boolean v10, v6, Ls/d;->G:Z

    const/16 v10, 0x8

    iput v10, v6, Ls/d;->i0:I

    :cond_1b
    iput-object v4, v6, Ls/d;->h0:Ljava/lang/Object;

    instance-of v10, v4, Landroidx/constraintlayout/widget/a;

    if-eqz v10, :cond_1c

    check-cast v4, Landroidx/constraintlayout/widget/a;

    iget-boolean v10, v9, Ls/e;->x0:Z

    invoke-virtual {v4, v6, v10}, Landroidx/constraintlayout/widget/a;->j(Ls/d;Z)V

    :cond_1c
    iget-boolean v4, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:Z

    if-eqz v4, :cond_20

    check-cast v6, Ls/f;

    iget v4, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->n0:I

    iget v10, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->o0:I

    iget v11, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->p0:F

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v13, v11, v12

    if-eqz v13, :cond_1d

    if-lez v13, :cond_1f

    iput v11, v6, Ls/f;->s0:F

    const/4 v11, -0x1

    iput v11, v6, Ls/f;->t0:I

    iput v11, v6, Ls/f;->u0:I

    goto :goto_10

    :cond_1d
    const/4 v11, -0x1

    if-eq v4, v11, :cond_1e

    if-le v4, v11, :cond_1f

    iput v12, v6, Ls/f;->s0:F

    iput v4, v6, Ls/f;->t0:I

    iput v11, v6, Ls/f;->u0:I

    goto :goto_10

    :cond_1e
    if-eq v10, v11, :cond_1f

    if-le v10, v11, :cond_1f

    iput v12, v6, Ls/f;->s0:F

    iput v11, v6, Ls/f;->t0:I

    iput v10, v6, Ls/f;->u0:I

    :cond_1f
    :goto_10
    move/from16 v19, v1

    move/from16 v21, v3

    move/from16 v16, v5

    move/from16 v20, v8

    move-object/from16 v18, v9

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_21

    :cond_20
    iget v4, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g0:I

    iget v10, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h0:I

    iget v14, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i0:I

    iget v13, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j0:I

    iget v12, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:I

    iget v11, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:I

    iget v0, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m0:F

    move/from16 v16, v5

    iget v5, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->p:I

    move-object/from16 v18, v9

    sget-object v9, Ls/c$a;->h:Ls/c$a;

    move/from16 v19, v1

    sget-object v1, Ls/c$a;->f:Ls/c$a;

    move/from16 v20, v8

    sget-object v8, Ls/c$a;->i:Ls/c$a;

    move/from16 v21, v3

    sget-object v3, Ls/c$a;->g:Ls/c$a;

    move/from16 v22, v0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_22

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ls/d;

    if-eqz v12, :cond_21

    iget v0, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->r:F

    iget v14, v15, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q:I

    sget-object v13, Ls/c$a;->k:Ls/c$a;

    const/4 v4, 0x0

    move-object v10, v6

    move-object v11, v13

    move-object v5, v15

    move v15, v4

    invoke-virtual/range {v10 .. v15}, Ls/d;->s(Ls/c$a;Ls/d;Ls/c$a;II)V

    iput v0, v6, Ls/d;->E:F

    goto/16 :goto_17

    :cond_21
    move-object v5, v15

    goto/16 :goto_17

    :cond_22
    move-object v5, v15

    if-eq v4, v0, :cond_23

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/d;

    if-eqz v4, :cond_24

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object v0, v4

    move v15, v10

    move-object v4, v1

    goto :goto_11

    :cond_23
    if-eq v10, v0, :cond_24

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_24

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v15, v4

    move-object v4, v9

    :goto_11
    move-object v10, v6

    move/from16 v23, v11

    move-object v11, v1

    move/from16 v24, v12

    move-object v12, v0

    move v0, v13

    move-object v13, v4

    move v4, v14

    move v14, v15

    move/from16 v15, v24

    invoke-virtual/range {v10 .. v15}, Ls/d;->s(Ls/c$a;Ls/d;Ls/c$a;II)V

    goto :goto_12

    :cond_24
    move/from16 v23, v11

    move v0, v13

    move v4, v14

    :goto_12
    const/4 v10, -0x1

    if-eq v4, v10, :cond_25

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_26

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object v12, v0

    move-object v13, v1

    move v14, v4

    goto :goto_13

    :cond_25
    if-eq v0, v10, :cond_26

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_26

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object v12, v0

    move v14, v4

    move-object v13, v9

    :goto_13
    move-object v10, v6

    move-object v11, v9

    move/from16 v15, v23

    invoke-virtual/range {v10 .. v15}, Ls/d;->s(Ls/c$a;Ls/d;Ls/c$a;II)V

    :cond_26
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_27

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_28

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->x:I

    move-object v12, v0

    move-object v13, v3

    move v14, v10

    move v15, v11

    goto :goto_14

    :cond_27
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    if-eq v0, v4, :cond_28

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_28

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->x:I

    move-object v12, v0

    move v14, v4

    move-object v13, v8

    move v15, v10

    :goto_14
    move-object v10, v6

    move-object v11, v3

    invoke-virtual/range {v10 .. v15}, Ls/d;->s(Ls/c$a;Ls/d;Ls/c$a;II)V

    :cond_28
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_29

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_2a

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->z:I

    move-object v12, v0

    move-object v13, v3

    move v14, v10

    move v15, v11

    goto :goto_15

    :cond_29
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    if-eq v0, v4, :cond_2a

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_2a

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->z:I

    move-object v12, v0

    move v14, v4

    move-object v13, v8

    move v15, v10

    :goto_15
    move-object v10, v6

    move-object v11, v8

    invoke-virtual/range {v10 .. v15}, Ls/d;->s(Ls/c$a;Ls/d;Ls/c$a;II)V

    :cond_2a
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m:I

    sget-object v4, Ls/c$a;->j:Ls/c$a;

    const/4 v10, -0x1

    if-eq v0, v10, :cond_2b

    move-object v10, v4

    goto :goto_16

    :cond_2b
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->n:I

    if-eq v0, v10, :cond_2c

    move-object v10, v3

    goto :goto_16

    :cond_2c
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->o:I

    if-eq v0, v10, :cond_2e

    move-object v10, v8

    :goto_16
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    if-eqz v0, :cond_2e

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v12, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v12, :cond_2e

    const/4 v12, 0x1

    iput-boolean v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:Z

    if-ne v10, v4, :cond_2d

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput-boolean v12, v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:Z

    iget-object v11, v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    iput-boolean v12, v11, Ls/d;->F:Z

    :cond_2d
    invoke-virtual {v6, v4}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    invoke-virtual {v0, v10}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->D:I

    iget v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->C:I

    invoke-virtual {v4, v0, v10, v11}, Ls/c;->a(Ls/c;II)V

    iput-boolean v12, v6, Ls/d;->F:Z

    invoke-virtual {v6, v3}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    invoke-virtual {v0}, Ls/c;->g()V

    invoke-virtual {v6, v8}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    invoke-virtual {v0}, Ls/c;->g()V

    :cond_2e
    const/4 v0, 0x0

    cmpl-float v4, v22, v0

    if-ltz v4, :cond_2f

    move/from16 v4, v22

    iput v4, v6, Ls/d;->f0:F

    :cond_2f
    iget v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->F:F

    cmpl-float v10, v4, v0

    if-ltz v10, :cond_30

    iput v4, v6, Ls/d;->g0:F

    :cond_30
    :goto_17
    if-eqz v21, :cond_32

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->T:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_31

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:I

    if-eq v10, v4, :cond_32

    :cond_31
    iget v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:I

    iput v0, v6, Ls/d;->a0:I

    iput v4, v6, Ls/d;->b0:I

    :cond_32
    iget-boolean v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:Z

    const/4 v4, 0x3

    const/4 v10, 0x4

    const/4 v11, -0x2

    if-nez v0, :cond_35

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v12, -0x1

    if-ne v0, v12, :cond_34

    iget-boolean v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    if-eqz v0, :cond_33

    invoke-virtual {v6, v4}, Ls/d;->H(I)V

    goto :goto_18

    :cond_33
    invoke-virtual {v6, v10}, Ls/d;->H(I)V

    :goto_18
    invoke-virtual {v6, v1}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Ls/c;->g:I

    invoke-virtual {v6, v9}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, v0, Ls/c;->g:I

    goto :goto_19

    :cond_34
    invoke-virtual {v6, v4}, Ls/d;->H(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ls/d;->J(I)V

    goto :goto_19

    :cond_35
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ls/d;->H(I)V

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6, v0}, Ls/d;->J(I)V

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v11, :cond_36

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ls/d;->H(I)V

    :cond_36
    :goto_19
    iget-boolean v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b0:Z

    if-nez v0, :cond_39

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_38

    iget-boolean v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    if-eqz v0, :cond_37

    invoke-virtual {v6, v4}, Ls/d;->I(I)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v6, v10}, Ls/d;->I(I)V

    :goto_1a
    invoke-virtual {v6, v3}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v0, Ls/c;->g:I

    invoke-virtual {v6, v8}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v0

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v0, Ls/c;->g:I

    goto :goto_1b

    :cond_38
    invoke-virtual {v6, v4}, Ls/d;->I(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ls/d;->G(I)V

    goto :goto_1b

    :cond_39
    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {v6, v0}, Ls/d;->I(I)V

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v0}, Ls/d;->G(I)V

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v11, :cond_3a

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ls/d;->I(I)V

    :cond_3a
    :goto_1b
    iget-object v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->G:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    goto/16 :goto_1f

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v8, 0x2c

    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-lez v8, :cond_3e

    add-int/lit8 v9, v3, -0x1

    if-ge v8, v9, :cond_3e

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v9, "W"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const/4 v9, 0x0

    goto :goto_1c

    :cond_3c
    const-string v9, "H"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    const/4 v9, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v9, -0x1

    :goto_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_3e
    const/4 v8, 0x0

    const/4 v9, -0x1

    :goto_1d
    const/16 v10, 0x3a

    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v10, :cond_40

    add-int/lit8 v3, v3, -0x1

    if-ge v10, v3, :cond_40

    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_41

    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v10, v3, v8

    if-lez v10, :cond_41

    cmpl-float v10, v0, v8

    if-lez v10, :cond_41

    const/4 v8, 0x1

    if-ne v9, v8, :cond_3f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_1e

    :cond_3f
    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1e

    :cond_40
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_41

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1e

    :catch_1
    nop

    :cond_41
    const/4 v0, 0x0

    :goto_1e
    const/4 v3, 0x0

    cmpl-float v8, v0, v3

    if-lez v8, :cond_43

    iput v0, v6, Ls/d;->Y:F

    iput v9, v6, Ls/d;->Z:I

    goto :goto_20

    :cond_42
    :goto_1f
    const/4 v3, 0x0

    iput v3, v6, Ls/d;->Y:F

    :cond_43
    :goto_20
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->H:F

    iget-object v3, v6, Ls/d;->m0:[F

    const/4 v8, 0x0

    aput v0, v3, v8

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:F

    const/4 v9, 0x1

    aput v0, v3, v9

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->J:I

    iput v0, v6, Ls/d;->k0:I

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->K:I

    iput v0, v6, Ls/d;->l0:I

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:I

    if-ltz v0, :cond_44

    if-gt v0, v4, :cond_44

    iput v0, v6, Ls/d;->r:I

    :cond_44
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->L:I

    iget v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->N:I

    iget v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:I

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:F

    iput v0, v6, Ls/d;->s:I

    iput v3, v6, Ls/d;->v:I

    const v3, 0x7fffffff

    if-ne v4, v3, :cond_45

    const/4 v4, 0x0

    :cond_45
    iput v4, v6, Ls/d;->w:I

    iput v10, v6, Ls/d;->x:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    cmpl-float v12, v10, v11

    if-lez v12, :cond_46

    cmpg-float v10, v10, v4

    if-gez v10, :cond_46

    if-nez v0, :cond_46

    const/4 v0, 0x2

    iput v0, v6, Ls/d;->s:I

    :cond_46
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->M:I

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->O:I

    iget v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    iget v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->S:F

    iput v0, v6, Ls/d;->t:I

    iput v10, v6, Ls/d;->y:I

    if-ne v11, v3, :cond_47

    const/4 v11, 0x0

    :cond_47
    iput v11, v6, Ls/d;->z:I

    iput v5, v6, Ls/d;->A:F

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-lez v3, :cond_48

    cmpg-float v3, v5, v4

    if-gez v3, :cond_48

    if-nez v0, :cond_48

    const/4 v0, 0x2

    iput v0, v6, Ls/d;->t:I

    goto :goto_21

    :cond_48
    const/4 v0, 0x2

    :goto_21
    add-int/lit8 v3, v20, 0x1

    move-object/from16 v0, p0

    move v8, v3

    move/from16 v5, v16

    move-object/from16 v9, v18

    move/from16 v1, v19

    move/from16 v3, v21

    goto/16 :goto_f

    :cond_49
    move/from16 v19, v1

    return v19
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_3

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e0:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ls/d;->o()I

    move-result v0

    invoke-virtual {v1}, Ls/d;->p()I

    move-result v2

    invoke-virtual {v1}, Ls/d;->n()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ls/d;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Landroidx/constraintlayout/widget/d;

    if-eqz v4, :cond_2

    check-cast p5, Landroidx/constraintlayout/widget/d;

    invoke-virtual {p5}, Landroidx/constraintlayout/widget/d;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    :goto_2
    if-ge p3, p2, :cond_4

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-eqz v7, :cond_0

    iput-boolean v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    move-result v3

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    iput-boolean v3, v4, Ls/e;->x0:Z

    iget-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    iget-object v6, v4, Ls/e;->t0:Lt/b;

    if-eqz v3, :cond_2

    iput-boolean v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6, v4}, Lt/b;->c(Ls/e;)V

    :cond_2
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v13, v11, v12

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v14

    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v11, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    iput v12, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    iput v14, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    iput v13, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iput v1, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    iput v2, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gtz v12, :cond_4

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    move v12, v2

    :cond_5
    :goto_3
    sub-int/2addr v8, v14

    sub-int/2addr v10, v13

    iget v2, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iget v5, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/high16 v14, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v7, v14, :cond_9

    if-eqz v7, :cond_7

    if-eq v7, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    sub-int/2addr v1, v5

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    if-nez v13, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x2

    :goto_4
    const/4 v14, 0x0

    move v14, v1

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    if-nez v13, :cond_a

    :goto_5
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v14, 0x0

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_6

    :cond_a
    move v1, v8

    :goto_6
    const/4 v14, 0x2

    :goto_7
    move-object/from16 v16, v15

    const/high16 v15, -0x80000000

    if-eq v9, v15, :cond_e

    if-eqz v9, :cond_c

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v9, v13, :cond_b

    const/4 v13, 0x1

    goto :goto_8

    :cond_b
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    sub-int/2addr v13, v2

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v15, 0x1

    goto :goto_b

    :cond_c
    if-nez v13, :cond_d

    goto :goto_9

    :cond_d
    const/4 v13, 0x2

    :goto_8
    const/4 v15, 0x0

    move/from16 v17, v10

    move v15, v13

    const/4 v13, 0x0

    goto :goto_c

    :cond_e
    if-nez v13, :cond_f

    :goto_9
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v15, 0x0

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_a

    :cond_f
    move v13, v10

    :goto_a
    const/4 v15, 0x2

    :goto_b
    move/from16 v17, v10

    :goto_c
    invoke-virtual {v4}, Ls/d;->n()I

    move-result v10

    move/from16 v18, v8

    iget-object v8, v4, Ls/e;->u0:Lt/e;

    if-ne v1, v10, :cond_10

    invoke-virtual {v4}, Ls/d;->i()I

    move-result v10

    if-eq v13, v10, :cond_11

    :cond_10
    const/4 v10, 0x1

    iput-boolean v10, v8, Lt/e;->c:Z

    :cond_11
    const/4 v10, 0x0

    iput v10, v4, Ls/d;->a0:I

    iput v10, v4, Ls/d;->b0:I

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    sub-int/2addr v10, v5

    move-object/from16 v19, v8

    iget-object v8, v4, Ls/d;->D:[I

    move/from16 v20, v9

    const/4 v9, 0x0

    aput v10, v8, v9

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    sub-int/2addr v10, v2

    const/16 v21, 0x1

    aput v10, v8, v21

    iput v9, v4, Ls/d;->d0:I

    iput v9, v4, Ls/d;->e0:I

    invoke-virtual {v4, v14}, Ls/d;->H(I)V

    invoke-virtual {v4, v1}, Ls/d;->J(I)V

    invoke-virtual {v4, v15}, Ls/d;->I(I)V

    invoke-virtual {v4, v13}, Ls/d;->G(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    sub-int/2addr v1, v5

    if-gez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    iput v1, v4, Ls/d;->d0:I

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    iput v1, v4, Ls/d;->e0:I

    iput v12, v4, Ls/e;->z0:I

    iput v11, v4, Ls/e;->A0:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Ls/e;->w0:Lt/b$b;

    iget-object v2, v4, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v4}, Ls/d;->n()I

    move-result v5

    invoke-virtual {v4}, Ls/d;->i()I

    move-result v9

    const/16 v10, 0x80

    invoke-static {v3, v10}, La5/b;->F(II)Z

    move-result v10

    const/16 v11, 0x40

    if-nez v10, :cond_15

    invoke-static {v3, v11}, La5/b;->F(II)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    const/4 v3, 0x1

    :goto_e
    const/4 v11, 0x3

    if-eqz v3, :cond_1e

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v2, :cond_1e

    iget-object v13, v4, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls/d;

    iget-object v14, v13, Ls/d;->r0:[I

    const/4 v15, 0x0

    aget v15, v14, v15

    if-ne v15, v11, :cond_16

    const/4 v15, 0x1

    goto :goto_10

    :cond_16
    const/4 v15, 0x0

    :goto_10
    const/16 v21, 0x1

    aget v14, v14, v21

    if-ne v14, v11, :cond_17

    const/4 v14, 0x1

    goto :goto_11

    :cond_17
    const/4 v14, 0x0

    :goto_11
    if-eqz v15, :cond_18

    if-eqz v14, :cond_18

    iget v14, v13, Ls/d;->Y:F

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-lez v14, :cond_18

    const/4 v14, 0x1

    goto :goto_12

    :cond_18
    const/4 v14, 0x0

    :goto_12
    invoke-virtual {v13}, Ls/d;->u()Z

    move-result v15

    if-eqz v15, :cond_19

    if-eqz v14, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v13}, Ls/d;->v()Z

    move-result v15

    if-eqz v15, :cond_1a

    if-eqz v14, :cond_1a

    goto :goto_13

    :cond_1a
    instance-of v14, v13, Ls/i;

    if-eqz v14, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v13}, Ls/d;->u()Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-virtual {v13}, Ls/d;->v()Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_13

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_1d
    :goto_13
    const/4 v3, 0x0

    :cond_1e
    const/high16 v11, 0x40000000    # 2.0f

    move/from16 v12, v20

    if-ne v7, v11, :cond_1f

    if-eq v12, v11, :cond_20

    :cond_1f
    if-eqz v10, :cond_21

    :cond_20
    const/4 v11, 0x1

    goto :goto_14

    :cond_21
    const/4 v11, 0x0

    :goto_14
    and-int/2addr v3, v11

    if-eqz v3, :cond_40

    const/4 v11, 0x0

    aget v11, v8, v11

    move/from16 v13, v18

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v13, 0x1

    aget v8, v8, v13

    move/from16 v14, v17

    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v7, v14, :cond_22

    invoke-virtual {v4}, Ls/d;->n()I

    move-result v15

    if-eq v15, v11, :cond_22

    invoke-virtual {v4, v11}, Ls/d;->J(I)V

    move-object/from16 v11, v19

    iput-boolean v13, v11, Lt/e;->b:Z

    goto :goto_15

    :cond_22
    move-object/from16 v11, v19

    :goto_15
    if-ne v12, v14, :cond_23

    invoke-virtual {v4}, Ls/d;->i()I

    move-result v15

    if-eq v15, v8, :cond_23

    invoke-virtual {v4, v8}, Ls/d;->G(I)V

    iput-boolean v13, v11, Lt/e;->b:Z

    :cond_23
    if-ne v7, v14, :cond_39

    if-ne v12, v14, :cond_39

    and-int/lit8 v8, v10, 0x1

    iget-boolean v10, v11, Lt/e;->b:Z

    iget-object v13, v11, Lt/e;->a:Ls/e;

    if-nez v10, :cond_25

    iget-boolean v10, v11, Lt/e;->c:Z

    if-eqz v10, :cond_24

    goto :goto_16

    :cond_24
    const/4 v10, 0x0

    goto :goto_18

    :cond_25
    :goto_16
    iget-object v10, v13, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls/d;

    invoke-virtual {v14}, Ls/d;->f()V

    const/4 v15, 0x0

    iput-boolean v15, v14, Ls/d;->a:Z

    iget-object v15, v14, Ls/d;->d:Lt/l;

    invoke-virtual {v15}, Lt/l;->n()V

    iget-object v14, v14, Ls/d;->e:Lt/n;

    invoke-virtual {v14}, Lt/n;->m()V

    goto :goto_17

    :cond_26
    invoke-virtual {v13}, Ls/d;->f()V

    const/4 v10, 0x0

    iput-boolean v10, v13, Ls/d;->a:Z

    iget-object v14, v13, Ls/d;->d:Lt/l;

    invoke-virtual {v14}, Lt/l;->n()V

    iget-object v14, v13, Ls/d;->e:Lt/n;

    invoke-virtual {v14}, Lt/n;->m()V

    iput-boolean v10, v11, Lt/e;->c:Z

    :goto_18
    iget-object v14, v11, Lt/e;->d:Ls/e;

    invoke-virtual {v11, v14}, Lt/e;->b(Ls/e;)V

    iput v10, v13, Ls/d;->a0:I

    iput v10, v13, Ls/d;->b0:I

    invoke-virtual {v13, v10}, Ls/d;->h(I)I

    move-result v10

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Ls/d;->h(I)I

    move-result v14

    iget-boolean v15, v11, Lt/e;->b:Z

    if-eqz v15, :cond_27

    invoke-virtual {v11}, Lt/e;->c()V

    :cond_27
    invoke-virtual {v13}, Ls/d;->o()I

    move-result v15

    invoke-virtual {v13}, Ls/d;->p()I

    move-result v0

    move/from16 v17, v3

    iget-object v3, v13, Ls/d;->d:Lt/l;

    iget-object v3, v3, Lt/p;->h:Lt/f;

    invoke-virtual {v3, v15}, Lt/f;->d(I)V

    iget-object v3, v13, Ls/d;->e:Lt/n;

    iget-object v3, v3, Lt/p;->h:Lt/f;

    invoke-virtual {v3, v0}, Lt/f;->d(I)V

    invoke-virtual {v11}, Lt/e;->g()V

    iget-object v3, v11, Lt/e;->e:Ljava/util/ArrayList;

    move-object/from16 v18, v1

    const/4 v1, 0x2

    if-eq v10, v1, :cond_29

    if-ne v14, v1, :cond_28

    goto :goto_19

    :cond_28
    move/from16 v19, v5

    goto :goto_1b

    :cond_29
    :goto_19
    if-eqz v8, :cond_2b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lt/p;

    invoke-virtual/range {v19 .. v19}, Lt/p;->k()Z

    move-result v19

    if-nez v19, :cond_2a

    const/4 v8, 0x0

    :cond_2b
    if-eqz v8, :cond_2c

    const/4 v1, 0x2

    if-ne v10, v1, :cond_2c

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Ls/d;->H(I)V

    const/4 v1, 0x0

    invoke-virtual {v11, v13, v1}, Lt/e;->d(Ls/e;I)I

    move-result v1

    invoke-virtual {v13, v1}, Ls/d;->J(I)V

    iget-object v1, v13, Ls/d;->d:Lt/l;

    iget-object v1, v1, Lt/p;->e:Lt/g;

    move/from16 v19, v5

    invoke-virtual {v13}, Ls/d;->n()I

    move-result v5

    invoke-virtual {v1, v5}, Lt/g;->d(I)V

    goto :goto_1a

    :cond_2c
    move/from16 v19, v5

    :goto_1a
    if-eqz v8, :cond_2d

    const/4 v1, 0x2

    if-ne v14, v1, :cond_2d

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Ls/d;->I(I)V

    invoke-virtual {v11, v13, v1}, Lt/e;->d(Ls/e;I)I

    move-result v1

    invoke-virtual {v13, v1}, Ls/d;->G(I)V

    iget-object v1, v13, Ls/d;->e:Lt/n;

    iget-object v1, v1, Lt/p;->e:Lt/g;

    invoke-virtual {v13}, Ls/d;->i()I

    move-result v5

    invoke-virtual {v1, v5}, Lt/g;->d(I)V

    :cond_2d
    :goto_1b
    iget-object v1, v13, Ls/d;->r0:[I

    const/4 v5, 0x0

    aget v5, v1, v5

    const/4 v8, 0x4

    move/from16 v20, v9

    const/4 v9, 0x1

    if-eq v5, v9, :cond_2f

    if-ne v5, v8, :cond_2e

    goto :goto_1c

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2f
    :goto_1c
    invoke-virtual {v13}, Ls/d;->n()I

    move-result v5

    add-int/2addr v5, v15

    iget-object v9, v13, Ls/d;->d:Lt/l;

    iget-object v9, v9, Lt/p;->i:Lt/f;

    invoke-virtual {v9, v5}, Lt/f;->d(I)V

    iget-object v9, v13, Ls/d;->d:Lt/l;

    iget-object v9, v9, Lt/p;->e:Lt/g;

    sub-int/2addr v5, v15

    invoke-virtual {v9, v5}, Lt/g;->d(I)V

    invoke-virtual {v11}, Lt/e;->g()V

    const/4 v5, 0x1

    aget v1, v1, v5

    if-eq v1, v5, :cond_30

    if-ne v1, v8, :cond_31

    :cond_30
    invoke-virtual {v13}, Ls/d;->i()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v5, v13, Ls/d;->e:Lt/n;

    iget-object v5, v5, Lt/p;->i:Lt/f;

    invoke-virtual {v5, v1}, Lt/f;->d(I)V

    iget-object v5, v13, Ls/d;->e:Lt/n;

    iget-object v5, v5, Lt/p;->e:Lt/g;

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1}, Lt/g;->d(I)V

    :cond_31
    invoke-virtual {v11}, Lt/e;->g()V

    const/4 v0, 0x1

    :goto_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/p;

    iget-object v8, v5, Lt/p;->b:Ls/d;

    if-ne v8, v13, :cond_32

    iget-boolean v8, v5, Lt/p;->g:Z

    if-nez v8, :cond_32

    goto :goto_1e

    :cond_32
    invoke-virtual {v5}, Lt/p;->e()V

    goto :goto_1e

    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/p;

    if-nez v0, :cond_35

    iget-object v5, v3, Lt/p;->b:Ls/d;

    if-ne v5, v13, :cond_35

    goto :goto_1f

    :cond_35
    iget-object v5, v3, Lt/p;->h:Lt/f;

    iget-boolean v5, v5, Lt/f;->j:Z

    if-nez v5, :cond_36

    goto :goto_20

    :cond_36
    iget-object v5, v3, Lt/p;->i:Lt/f;

    iget-boolean v5, v5, Lt/f;->j:Z

    if-nez v5, :cond_37

    instance-of v5, v3, Lt/j;

    if-nez v5, :cond_37

    goto :goto_20

    :cond_37
    iget-object v5, v3, Lt/p;->e:Lt/g;

    iget-boolean v5, v5, Lt/f;->j:Z

    if-nez v5, :cond_34

    instance-of v5, v3, Lt/c;

    if-nez v5, :cond_34

    instance-of v3, v3, Lt/j;

    if-nez v3, :cond_34

    :goto_20
    const/4 v0, 0x0

    goto :goto_21

    :cond_38
    const/4 v0, 0x1

    :goto_21
    invoke-virtual {v13, v10}, Ls/d;->H(I)V

    invoke-virtual {v13, v14}, Ls/d;->I(I)V

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v3, 0x2

    goto/16 :goto_25

    :cond_39
    move-object/from16 v18, v1

    move/from16 v17, v3

    move/from16 v19, v5

    move/from16 v20, v9

    iget-boolean v0, v11, Lt/e;->b:Z

    iget-object v1, v11, Lt/e;->a:Ls/e;

    if-eqz v0, :cond_3b

    iget-object v0, v1, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls/d;

    invoke-virtual {v3}, Ls/d;->f()V

    const/4 v5, 0x0

    iput-boolean v5, v3, Ls/d;->a:Z

    iget-object v8, v3, Ls/d;->d:Lt/l;

    iget-object v9, v8, Lt/p;->e:Lt/g;

    iput-boolean v5, v9, Lt/f;->j:Z

    iput-boolean v5, v8, Lt/p;->g:Z

    invoke-virtual {v8}, Lt/l;->n()V

    iget-object v3, v3, Ls/d;->e:Lt/n;

    iget-object v8, v3, Lt/p;->e:Lt/g;

    iput-boolean v5, v8, Lt/f;->j:Z

    iput-boolean v5, v3, Lt/p;->g:Z

    invoke-virtual {v3}, Lt/n;->m()V

    goto :goto_22

    :cond_3a
    const/4 v0, 0x0

    invoke-virtual {v1}, Ls/d;->f()V

    iput-boolean v0, v1, Ls/d;->a:Z

    iget-object v3, v1, Ls/d;->d:Lt/l;

    iget-object v5, v3, Lt/p;->e:Lt/g;

    iput-boolean v0, v5, Lt/f;->j:Z

    iput-boolean v0, v3, Lt/p;->g:Z

    invoke-virtual {v3}, Lt/l;->n()V

    iget-object v3, v1, Ls/d;->e:Lt/n;

    iget-object v5, v3, Lt/p;->e:Lt/g;

    iput-boolean v0, v5, Lt/f;->j:Z

    iput-boolean v0, v3, Lt/p;->g:Z

    invoke-virtual {v3}, Lt/n;->m()V

    invoke-virtual {v11}, Lt/e;->c()V

    goto :goto_23

    :cond_3b
    const/4 v0, 0x0

    :goto_23
    iget-object v3, v11, Lt/e;->d:Ls/e;

    invoke-virtual {v11, v3}, Lt/e;->b(Ls/e;)V

    iput v0, v1, Ls/d;->a0:I

    iput v0, v1, Ls/d;->b0:I

    iget-object v3, v1, Ls/d;->d:Lt/l;

    iget-object v3, v3, Lt/p;->h:Lt/f;

    invoke-virtual {v3, v0}, Lt/f;->d(I)V

    iget-object v1, v1, Ls/d;->e:Lt/n;

    iget-object v1, v1, Lt/p;->h:Lt/f;

    invoke-virtual {v1, v0}, Lt/f;->d(I)V

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v7, v1, :cond_3c

    invoke-virtual {v4, v0, v10}, Ls/e;->P(IZ)Z

    move-result v0

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_24

    :cond_3c
    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x0

    :goto_24
    if-ne v12, v1, :cond_3d

    invoke-virtual {v4, v3, v10}, Ls/e;->P(IZ)Z

    move-result v3

    and-int/2addr v0, v3

    add-int/lit8 v3, v5, 0x1

    goto :goto_25

    :cond_3d
    move v3, v5

    :goto_25
    if-eqz v0, :cond_41

    if-ne v7, v1, :cond_3e

    const/4 v5, 0x1

    goto :goto_26

    :cond_3e
    const/4 v5, 0x0

    :goto_26
    if-ne v12, v1, :cond_3f

    const/4 v1, 0x1

    goto :goto_27

    :cond_3f
    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v4, v5, v1}, Ls/e;->K(ZZ)V

    goto :goto_28

    :cond_40
    move-object/from16 v18, v1

    move/from16 v17, v3

    move/from16 v19, v5

    move/from16 v20, v9

    const/4 v0, 0x0

    const/4 v3, 0x0

    :cond_41
    :goto_28
    if-eqz v0, :cond_43

    const/4 v0, 0x2

    if-eq v3, v0, :cond_42

    goto :goto_29

    :cond_42
    move-object v1, v4

    goto/16 :goto_3b

    :cond_43
    :goto_29
    iget v0, v4, Ls/e;->F0:I

    const/16 v1, 0x8

    if-lez v2, :cond_54

    iget-object v3, v4, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ls/e;->R(I)Z

    move-result v5

    iget-object v7, v4, Ls/e;->w0:Lt/b$b;

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v3, :cond_4e

    iget-object v9, v4, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls/d;

    instance-of v10, v9, Ls/f;

    if-eqz v10, :cond_44

    goto/16 :goto_2c

    :cond_44
    instance-of v10, v9, Ls/a;

    if-eqz v10, :cond_45

    goto/16 :goto_2c

    :cond_45
    iget-boolean v10, v9, Ls/d;->H:Z

    if-eqz v10, :cond_46

    goto/16 :goto_2c

    :cond_46
    if-eqz v5, :cond_47

    iget-object v10, v9, Ls/d;->d:Lt/l;

    if-eqz v10, :cond_47

    iget-object v11, v9, Ls/d;->e:Lt/n;

    if-eqz v11, :cond_47

    iget-object v10, v10, Lt/p;->e:Lt/g;

    iget-boolean v10, v10, Lt/f;->j:Z

    if-eqz v10, :cond_47

    iget-object v10, v11, Lt/p;->e:Lt/g;

    iget-boolean v10, v10, Lt/f;->j:Z

    if-eqz v10, :cond_47

    goto :goto_2c

    :cond_47
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ls/d;->h(I)I

    move-result v10

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ls/d;->h(I)I

    move-result v12

    const/4 v13, 0x3

    if-ne v10, v13, :cond_48

    iget v14, v9, Ls/d;->s:I

    if-eq v14, v11, :cond_48

    if-ne v12, v13, :cond_48

    iget v13, v9, Ls/d;->t:I

    if-eq v13, v11, :cond_48

    const/4 v13, 0x1

    goto :goto_2b

    :cond_48
    const/4 v13, 0x0

    :goto_2b
    if-nez v13, :cond_4c

    invoke-virtual {v4, v11}, Ls/e;->R(I)Z

    move-result v11

    if-eqz v11, :cond_4c

    instance-of v11, v9, Ls/i;

    if-nez v11, :cond_4c

    const/4 v11, 0x3

    if-ne v10, v11, :cond_49

    iget v14, v9, Ls/d;->s:I

    if-nez v14, :cond_49

    if-eq v12, v11, :cond_49

    invoke-virtual {v9}, Ls/d;->u()Z

    move-result v14

    if-nez v14, :cond_49

    const/4 v13, 0x1

    :cond_49
    if-ne v12, v11, :cond_4a

    iget v14, v9, Ls/d;->t:I

    if-nez v14, :cond_4a

    if-eq v10, v11, :cond_4a

    invoke-virtual {v9}, Ls/d;->u()Z

    move-result v14

    if-nez v14, :cond_4a

    const/4 v13, 0x1

    :cond_4a
    if-eq v10, v11, :cond_4b

    if-ne v12, v11, :cond_4c

    :cond_4b
    iget v10, v9, Ls/d;->Y:F

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-lez v10, :cond_4c

    const/4 v13, 0x1

    :cond_4c
    if-eqz v13, :cond_4d

    goto :goto_2c

    :cond_4d
    const/4 v10, 0x0

    invoke-virtual {v6, v10, v9, v7}, Lt/b;->a(ILs/d;Lt/b$b;)Z

    :goto_2c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2a

    :cond_4e
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v5, :cond_53

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroidx/constraintlayout/widget/d;

    if-eqz v9, :cond_52

    check-cast v8, Landroidx/constraintlayout/widget/d;

    iget-object v9, v8, Landroidx/constraintlayout/widget/d;->g:Landroid/view/View;

    if-nez v9, :cond_4f

    goto :goto_2e

    :cond_4f
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v8, v8, Landroidx/constraintlayout/widget/d;->g:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    const/4 v11, 0x0

    iput v11, v10, Ls/d;->i0:I

    iget-object v12, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    iget-object v13, v12, Ls/d;->r0:[I

    aget v11, v13, v11

    const/4 v13, 0x1

    if-eq v11, v13, :cond_50

    invoke-virtual {v10}, Ls/d;->n()I

    move-result v10

    invoke-virtual {v12, v10}, Ls/d;->J(I)V

    :cond_50
    iget-object v9, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    iget-object v10, v9, Ls/d;->r0:[I

    aget v10, v10, v13

    if-eq v10, v13, :cond_51

    iget-object v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    invoke-virtual {v10}, Ls/d;->i()I

    move-result v10

    invoke-virtual {v9, v10}, Ls/d;->G(I)V

    :cond_51
    iget-object v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    iput v1, v8, Ls/d;->i0:I

    :cond_52
    :goto_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_53
    iget-object v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_54

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v3, :cond_54

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_54
    invoke-virtual {v6, v4}, Lt/b;->c(Ls/e;)V

    iget-object v1, v6, Lt/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v2, :cond_55

    const/4 v2, 0x0

    move/from16 v5, v19

    move/from16 v7, v20

    invoke-virtual {v6, v4, v2, v5, v7}, Lt/b;->b(Ls/e;III)V

    goto :goto_30

    :cond_55
    move/from16 v5, v19

    move/from16 v7, v20

    const/4 v2, 0x0

    :goto_30
    if-lez v3, :cond_6c

    iget-object v8, v4, Ls/d;->r0:[I

    aget v2, v8, v2

    const/4 v9, 0x2

    if-ne v2, v9, :cond_56

    const/4 v2, 0x1

    goto :goto_31

    :cond_56
    const/4 v2, 0x0

    :goto_31
    const/4 v10, 0x1

    aget v8, v8, v10

    if-ne v8, v9, :cond_57

    const/4 v8, 0x1

    goto :goto_32

    :cond_57
    const/4 v8, 0x0

    :goto_32
    invoke-virtual {v4}, Ls/d;->n()I

    move-result v9

    iget-object v10, v6, Lt/b;->c:Ls/e;

    iget v11, v10, Ls/d;->d0:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v4}, Ls/d;->i()I

    move-result v11

    iget v10, v10, Ls/d;->e0:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_33
    sget-object v13, Ls/c$a;->i:Ls/c$a;

    sget-object v14, Ls/c$a;->h:Ls/c$a;

    if-ge v11, v3, :cond_5d

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls/d;

    move/from16 v19, v0

    instance-of v0, v15, Ls/i;

    if-nez v0, :cond_58

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v7, v18

    goto/16 :goto_35

    :cond_58
    invoke-virtual {v15}, Ls/d;->n()I

    move-result v0

    move-object/from16 v20, v4

    invoke-virtual {v15}, Ls/d;->i()I

    move-result v4

    move/from16 v21, v5

    const/4 v5, 0x1

    move/from16 v22, v7

    move-object/from16 v7, v18

    invoke-virtual {v6, v5, v15, v7}, Lt/b;->a(ILs/d;Lt/b$b;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-virtual {v15}, Ls/d;->n()I

    move-result v12

    move/from16 v18, v5

    invoke-virtual {v15}, Ls/d;->i()I

    move-result v5

    if-eq v12, v0, :cond_5a

    invoke-virtual {v15, v12}, Ls/d;->J(I)V

    if-eqz v2, :cond_59

    invoke-virtual {v15}, Ls/d;->o()I

    move-result v0

    iget v12, v15, Ls/d;->W:I

    add-int/2addr v0, v12

    if-le v0, v9, :cond_59

    invoke-virtual {v15}, Ls/d;->o()I

    move-result v0

    iget v12, v15, Ls/d;->W:I

    add-int/2addr v0, v12

    invoke-virtual {v15, v14}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v12

    invoke-virtual {v12}, Ls/c;->d()I

    move-result v12

    add-int/2addr v12, v0

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v9, v0

    :cond_59
    const/4 v0, 0x1

    goto :goto_34

    :cond_5a
    move/from16 v0, v18

    :goto_34
    if-eq v5, v4, :cond_5c

    invoke-virtual {v15, v5}, Ls/d;->G(I)V

    if-eqz v8, :cond_5b

    invoke-virtual {v15}, Ls/d;->p()I

    move-result v0

    iget v4, v15, Ls/d;->X:I

    add-int/2addr v0, v4

    if-le v0, v10, :cond_5b

    invoke-virtual {v15}, Ls/d;->p()I

    move-result v0

    iget v4, v15, Ls/d;->X:I

    add-int/2addr v0, v4

    invoke-virtual {v15, v13}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    invoke-virtual {v4}, Ls/c;->d()I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v10, v0

    :cond_5b
    const/4 v0, 0x1

    :cond_5c
    check-cast v15, Ls/i;

    or-int/lit8 v0, v0, 0x0

    move v12, v0

    :goto_35
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v18, v7

    move/from16 v0, v19

    move-object/from16 v4, v20

    move/from16 v5, v21

    move/from16 v7, v22

    goto/16 :goto_33

    :cond_5d
    move/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v7, v18

    const/4 v0, 0x0

    :goto_36
    const/4 v4, 0x2

    if-ge v0, v4, :cond_6b

    const/4 v4, 0x0

    :goto_37
    if-ge v4, v3, :cond_6a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/d;

    instance-of v11, v5, Ls/g;

    if-eqz v11, :cond_5e

    instance-of v11, v5, Ls/i;

    if-eqz v11, :cond_62

    :cond_5e
    instance-of v11, v5, Ls/f;

    if-eqz v11, :cond_5f

    goto :goto_38

    :cond_5f
    iget v11, v5, Ls/d;->i0:I

    const/16 v15, 0x8

    if-ne v11, v15, :cond_60

    goto :goto_38

    :cond_60
    if-eqz v17, :cond_61

    iget-object v11, v5, Ls/d;->d:Lt/l;

    iget-object v11, v11, Lt/p;->e:Lt/g;

    iget-boolean v11, v11, Lt/f;->j:Z

    if-eqz v11, :cond_61

    iget-object v11, v5, Ls/d;->e:Lt/n;

    iget-object v11, v11, Lt/p;->e:Lt/g;

    iget-boolean v11, v11, Lt/f;->j:Z

    if-eqz v11, :cond_61

    goto :goto_38

    :cond_61
    instance-of v11, v5, Ls/i;

    if-eqz v11, :cond_63

    :cond_62
    :goto_38
    move-object/from16 v18, v1

    move/from16 v23, v3

    goto/16 :goto_39

    :cond_63
    invoke-virtual {v5}, Ls/d;->n()I

    move-result v11

    invoke-virtual {v5}, Ls/d;->i()I

    move-result v15

    move-object/from16 v18, v1

    iget v1, v5, Ls/d;->c0:I

    move/from16 v23, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_64

    const/4 v3, 0x2

    :cond_64
    invoke-virtual {v6, v3, v5, v7}, Lt/b;->a(ILs/d;Lt/b$b;)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-virtual {v5}, Ls/d;->n()I

    move-result v12

    move/from16 v24, v3

    invoke-virtual {v5}, Ls/d;->i()I

    move-result v3

    if-eq v12, v11, :cond_66

    invoke-virtual {v5, v12}, Ls/d;->J(I)V

    if-eqz v2, :cond_65

    invoke-virtual {v5}, Ls/d;->o()I

    move-result v11

    iget v12, v5, Ls/d;->W:I

    add-int/2addr v11, v12

    if-le v11, v9, :cond_65

    invoke-virtual {v5}, Ls/d;->o()I

    move-result v11

    iget v12, v5, Ls/d;->W:I

    add-int/2addr v11, v12

    invoke-virtual {v5, v14}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v12

    invoke-virtual {v12}, Ls/c;->d()I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_65
    const/4 v11, 0x1

    const/16 v24, 0x1

    :cond_66
    if-eq v3, v15, :cond_68

    invoke-virtual {v5, v3}, Ls/d;->G(I)V

    if-eqz v8, :cond_67

    invoke-virtual {v5}, Ls/d;->p()I

    move-result v3

    iget v11, v5, Ls/d;->X:I

    add-int/2addr v3, v11

    if-le v3, v10, :cond_67

    invoke-virtual {v5}, Ls/d;->p()I

    move-result v3

    iget v11, v5, Ls/d;->X:I

    add-int/2addr v3, v11

    invoke-virtual {v5, v13}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v11

    invoke-virtual {v11}, Ls/c;->d()I

    move-result v11

    add-int/2addr v11, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v10, v3

    :cond_67
    const/16 v24, 0x1

    :cond_68
    iget-boolean v3, v5, Ls/d;->F:Z

    if-eqz v3, :cond_69

    iget v3, v5, Ls/d;->c0:I

    if-eq v1, v3, :cond_69

    const/4 v1, 0x1

    const/4 v12, 0x1

    goto :goto_39

    :cond_69
    move/from16 v12, v24

    :goto_39
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v18

    move/from16 v3, v23

    goto/16 :goto_37

    :cond_6a
    move-object/from16 v18, v1

    move/from16 v23, v3

    if-eqz v12, :cond_6b

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v20

    move/from16 v3, v21

    move/from16 v4, v22

    invoke-virtual {v6, v1, v0, v3, v4}, Lt/b;->b(Ls/e;III)V

    const/4 v5, 0x2

    const/4 v12, 0x0

    move-object/from16 v1, v18

    move/from16 v3, v23

    goto/16 :goto_36

    :cond_6b
    move-object/from16 v1, v20

    move/from16 v0, v19

    goto :goto_3a

    :cond_6c
    move-object v1, v4

    :goto_3a
    iput v0, v1, Ls/e;->F0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Ls/e;->R(I)Z

    move-result v0

    sput-boolean v0, Lq/d;->p:Z

    :goto_3b
    invoke-virtual {v1}, Ls/d;->n()I

    move-result v0

    invoke-virtual {v1}, Ls/d;->i()I

    move-result v2

    iget-boolean v3, v1, Ls/e;->G0:Z

    iget-boolean v1, v1, Ls/e;->H0:Z

    move-object/from16 v4, v16

    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iget v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    add-int/2addr v0, v4

    add-int/2addr v2, v5

    const/4 v4, 0x0

    move/from16 v5, p1

    invoke-static {v0, v5, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    move/from16 v5, p2

    invoke-static {v2, v5, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v4, 0xffffff

    and-int/2addr v0, v4

    and-int/2addr v2, v4

    move-object/from16 v4, p0

    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, 0x1000000

    if-eqz v3, :cond_6d

    or-int/2addr v0, v5

    :cond_6d
    if-eqz v1, :cond_6e

    or-int/2addr v2, v5

    :cond_6e
    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Ls/d;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Ls/f;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    new-instance v1, Ls/f;

    invoke-direct {v1}, Ls/f;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q0:Ls/d;

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:Z

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:I

    invoke-virtual {v1, v0}, Ls/f;->M(I)V

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/a;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/a;->k()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Ls/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    iget-object v1, v1, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ls/d;->z()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/b;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lv/c;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lv/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ls/e;

    iput p1, v0, Ls/e;->F0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ls/e;->R(I)Z

    move-result p1

    sput-boolean p1, Lq/d;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

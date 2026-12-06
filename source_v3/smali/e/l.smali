.class public final Le/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/k;


# instance fields
.field public final synthetic a:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .locals 0

    iput-object p1, p0, Le/l;->a:Le/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lj0/x;)Lj0/x;
    .locals 16

    invoke-virtual/range {p2 .. p2}, Lj0/x;->d()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v3, v2, Le/l;->a:Le/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lj0/x;->d()I

    move-result v4

    iget-object v0, v3, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    iget-object v0, v3, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v3, Le/k;->b0:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Le/k;->b0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Le/k;->c0:Landroid/graphics/Rect;

    :cond_0
    iget-object v9, v3, Le/k;->b0:Landroid/graphics/Rect;

    iget-object v0, v3, Le/k;->c0:Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Lj0/x;->b()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lj0/x;->d()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lj0/x;->c()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lj0/x;->a()I

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v10, v3, Le/k;->z:Landroid/view/ViewGroup;

    sget-object v11, Landroidx/appcompat/widget/m1;->a:Ljava/lang/reflect/Method;

    if-eqz v11, :cond_1

    const/4 v12, 0x2

    :try_start_0
    new-array v12, v12, [Ljava/lang/Object;

    aput-object v9, v12, v5

    aput-object v0, v12, v8

    invoke-virtual {v11, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v10, "ViewUtils"

    const-string v11, "Could not invoke computeFitSystemWindows"

    invoke-static {v10, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iget-object v11, v3, Le/k;->z:Landroid/view/ViewGroup;

    sget-object v12, Lj0/o;->a:Ljava/util/WeakHashMap;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x17

    if-lt v12, v13, :cond_2

    invoke-static {v11}, Lj0/o$d;->a(Landroid/view/View;)Lj0/x;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-static {v11}, Lj0/o$c;->c(Landroid/view/View;)Lj0/x;

    move-result-object v11

    :goto_1
    if-nez v11, :cond_3

    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lj0/x;->b()I

    move-result v12

    :goto_2
    if-nez v11, :cond_4

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lj0/x;->c()I

    move-result v11

    :goto_3
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v0, :cond_6

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v10, :cond_6

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v9, :cond_5

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v9, 0x1

    :goto_5
    iget-object v10, v3, Le/k;->i:Landroid/content/Context;

    if-lez v0, :cond_7

    iget-object v0, v3, Le/k;->B:Landroid/view/View;

    if-nez v0, :cond_7

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Le/k;->B:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v11, v3, Le/k;->z:Landroid/view/ViewGroup;

    iget-object v12, v3, Le/k;->B:Landroid/view/View;

    invoke-virtual {v11, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_7
    iget-object v0, v3, Le/k;->B:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v14, :cond_8

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v12, :cond_8

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v11, :cond_9

    :cond_8
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v11, v3, Le/k;->B:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_6
    iget-object v0, v3, Le/k;->B:Landroid/view/View;

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Le/k;->B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v12

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_b

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_c

    const v8, 0x7f060006

    goto :goto_9

    :cond_c
    const v8, 0x7f060005

    :goto_9
    invoke-static {v10, v8}, La0/b;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget-boolean v0, v3, Le/k;->G:Z

    if-nez v0, :cond_10

    if-eqz v11, :cond_10

    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_f

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    move v9, v8

    const/4 v11, 0x0

    :cond_10
    :goto_b
    if-eqz v9, :cond_12

    iget-object v0, v3, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :cond_12
    :goto_c
    iget-object v0, v3, Le/k;->B:Landroid/view/View;

    if-eqz v0, :cond_14

    if-eqz v11, :cond_13

    goto :goto_d

    :cond_13
    const/16 v5, 0x8

    :goto_d
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    if-eq v1, v4, :cond_15

    invoke-virtual/range {p2 .. p2}, Lj0/x;->b()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lj0/x;->c()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lj0/x;->a()I

    move-result v3

    move-object/from16 v5, p2

    invoke-virtual {v5, v0, v4, v1, v3}, Lj0/x;->f(IIII)Lj0/x;

    move-result-object v0

    move-object/from16 v1, p1

    goto :goto_e

    :cond_15
    move-object/from16 v5, p2

    move-object/from16 v1, p1

    move-object v0, v5

    :goto_e
    invoke-static {v1, v0}, Lj0/o;->k(Landroid/view/View;Lj0/x;)Lj0/x;

    move-result-object v0

    return-object v0
.end method

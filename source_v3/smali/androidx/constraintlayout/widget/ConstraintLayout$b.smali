.class public final Landroidx/constraintlayout/widget/ConstraintLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static a(III)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p0, v2, :cond_2

    const/high16 p0, -0x80000000

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne p2, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Ls/d;Lt/b$a;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v3, v1, Ls/d;->i0:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget-boolean v3, v1, Ls/d;->G:Z

    if-nez v3, :cond_1

    iput v5, v2, Lt/b$a;->e:I

    iput v5, v2, Lt/b$a;->f:I

    iput v5, v2, Lt/b$a;->g:I

    return-void

    :cond_1
    iget-object v3, v1, Ls/d;->V:Ls/d;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget v3, v2, Lt/b$a;->a:I

    iget v4, v2, Lt/b$a;->b:I

    iget v6, v2, Lt/b$a;->c:I

    iget v7, v2, Lt/b$a;->d:I

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    add-int/2addr v8, v9

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    iget-object v10, v1, Ls/d;->h0:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-static {v3}, Lq/f;->a(I)I

    move-result v11

    const/4 v12, 0x3

    const/4 v15, 0x1

    const/4 v14, 0x2

    iget-object v13, v1, Ls/d;->M:Ls/c;

    iget-object v5, v1, Ls/d;->K:Ls/c;

    if-eqz v11, :cond_f

    if-eq v11, v15, :cond_e

    if-eq v11, v14, :cond_6

    if-eq v11, v12, :cond_3

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_3
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    if-eqz v5, :cond_4

    iget v11, v5, Ls/c;->g:I

    const/16 v16, 0x0

    add-int/lit8 v11, v11, 0x0

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    if-eqz v13, :cond_5

    iget v12, v13, Ls/c;->g:I

    add-int/2addr v11, v12

    :cond_5
    add-int/2addr v9, v11

    const/4 v11, -0x1

    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_7

    :cond_6
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    const/4 v11, -0x2

    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v9, v1, Ls/d;->s:I

    if-ne v9, v15, :cond_7

    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    iget v11, v2, Lt/b$a;->j:I

    if-eq v11, v15, :cond_9

    if-ne v11, v14, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_7

    :cond_9
    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Ls/d;->i()I

    move-result v12

    if-ne v11, v12, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :goto_3
    iget v12, v2, Lt/b$a;->j:I

    if-eq v12, v14, :cond_d

    if-eqz v9, :cond_d

    if-eqz v9, :cond_b

    if-nez v11, :cond_d

    :cond_b
    instance-of v9, v10, Landroidx/constraintlayout/widget/d;

    if-nez v9, :cond_d

    invoke-virtual/range {p1 .. p1}, Ls/d;->x()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual/range {p1 .. p1}, Ls/d;->n()I

    move-result v6

    goto :goto_6

    :cond_e
    const/high16 v11, 0x40000000    # 2.0f

    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    const/4 v12, -0x2

    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_7

    :cond_f
    :goto_6
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_7
    invoke-static {v4}, Lq/f;->a(I)I

    move-result v9

    if-eqz v9, :cond_1c

    if-eq v9, v15, :cond_1b

    if-eq v9, v14, :cond_13

    const/4 v7, 0x3

    if-eq v9, v7, :cond_10

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_10
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    if-eqz v5, :cond_11

    iget-object v5, v1, Ls/d;->L:Ls/c;

    iget v5, v5, Ls/c;->g:I

    const/4 v9, 0x0

    add-int/2addr v5, v9

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    :goto_8
    if-eqz v13, :cond_12

    iget-object v9, v1, Ls/d;->N:Ls/c;

    iget v9, v9, Ls/c;->g:I

    add-int/2addr v5, v9

    :cond_12
    add-int/2addr v8, v5

    const/4 v5, -0x1

    invoke-static {v7, v8, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    move v5, v7

    goto :goto_e

    :cond_13
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    const/4 v7, -0x2

    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    iget v7, v1, Ls/d;->t:I

    if-ne v7, v15, :cond_14

    const/4 v7, 0x1

    goto :goto_9

    :cond_14
    const/4 v7, 0x0

    :goto_9
    iget v8, v2, Lt/b$a;->j:I

    if-eq v8, v15, :cond_16

    if-ne v8, v14, :cond_15

    goto :goto_a

    :cond_15
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_e

    :cond_16
    :goto_a
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ls/d;->n()I

    move-result v9

    if-ne v8, v9, :cond_17

    const/4 v8, 0x1

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    :goto_b
    iget v9, v2, Lt/b$a;->j:I

    if-eq v9, v14, :cond_1a

    if-eqz v7, :cond_1a

    if-eqz v7, :cond_18

    if-nez v8, :cond_1a

    :cond_18
    instance-of v7, v10, Landroidx/constraintlayout/widget/d;

    if-nez v7, :cond_1a

    invoke-virtual/range {p1 .. p1}, Ls/d;->y()Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v7, 0x1

    :goto_d
    if-eqz v7, :cond_15

    invoke-virtual/range {p1 .. p1}, Ls/d;->i()I

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_e

    :cond_1b
    const/high16 v9, 0x40000000    # 2.0f

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    const/4 v7, -0x2

    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    goto :goto_e

    :cond_1c
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_e
    iget-object v7, v1, Ls/d;->V:Ls/d;

    check-cast v7, Ls/e;

    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1e

    iget v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/16 v11, 0x100

    invoke-static {v9, v11}, La5/b;->F(II)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ls/d;->n()I

    move-result v11

    if-ne v9, v11, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v7}, Ls/d;->n()I

    move-result v11

    if-ge v9, v11, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ls/d;->i()I

    move-result v11

    if-ne v9, v11, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v7}, Ls/d;->i()I

    move-result v7

    if-ge v9, v7, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v7

    iget v9, v1, Ls/d;->c0:I

    if-ne v7, v9, :cond_1e

    invoke-virtual/range {p1 .. p1}, Ls/d;->w()Z

    move-result v7

    if-nez v7, :cond_1e

    iget v7, v1, Ls/d;->I:I

    invoke-virtual/range {p1 .. p1}, Ls/d;->n()I

    move-result v9

    invoke-static {v7, v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(III)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget v7, v1, Ls/d;->J:I

    invoke-virtual/range {p1 .. p1}, Ls/d;->i()I

    move-result v9

    invoke-static {v7, v5, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(III)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_f

    :cond_1d
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_1e

    invoke-virtual/range {p1 .. p1}, Ls/d;->n()I

    move-result v3

    iput v3, v2, Lt/b$a;->e:I

    invoke-virtual/range {p1 .. p1}, Ls/d;->i()I

    move-result v3

    iput v3, v2, Lt/b$a;->f:I

    iget v1, v1, Ls/d;->c0:I

    iput v1, v2, Lt/b$a;->g:I

    return-void

    :cond_1e
    const/4 v7, 0x3

    if-ne v3, v7, :cond_1f

    const/4 v9, 0x1

    goto :goto_10

    :cond_1f
    const/4 v9, 0x0

    :goto_10
    if-ne v4, v7, :cond_20

    const/4 v7, 0x1

    goto :goto_11

    :cond_20
    const/4 v7, 0x0

    :goto_11
    const/4 v11, 0x4

    if-eq v4, v11, :cond_22

    if-ne v4, v15, :cond_21

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v4, 0x1

    :goto_13
    if-eq v3, v11, :cond_24

    if-ne v3, v15, :cond_23

    goto :goto_14

    :cond_23
    const/4 v3, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v3, 0x1

    :goto_15
    const/4 v11, 0x0

    if-eqz v9, :cond_25

    iget v12, v1, Ls/d;->Y:F

    cmpl-float v12, v12, v11

    if-lez v12, :cond_25

    const/4 v12, 0x1

    goto :goto_16

    :cond_25
    const/4 v12, 0x0

    :goto_16
    if-eqz v7, :cond_26

    iget v13, v1, Ls/d;->Y:F

    cmpl-float v11, v13, v11

    if-lez v11, :cond_26

    const/4 v11, 0x1

    goto :goto_17

    :cond_26
    const/4 v11, 0x0

    :goto_17
    if-nez v10, :cond_27

    return-void

    :cond_27
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget v0, v2, Lt/b$a;->j:I

    if-eq v0, v15, :cond_29

    if-eq v0, v14, :cond_29

    if-eqz v9, :cond_29

    iget v0, v1, Ls/d;->s:I

    if-nez v0, :cond_29

    if-eqz v7, :cond_29

    iget v0, v1, Ls/d;->t:I

    if-eqz v0, :cond_28

    goto :goto_18

    :cond_28
    const/4 v0, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_29
    :goto_18
    instance-of v0, v10, Lv/g;

    if-eqz v0, :cond_2a

    instance-of v0, v1, Ls/i;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, Ls/i;

    move-object v0, v10

    check-cast v0, Lv/g;

    goto :goto_19

    :cond_2a
    invoke-virtual {v10, v6, v5}, Landroid/view/View;->measure(II)V

    :goto_19
    iput v6, v1, Ls/d;->I:I

    iput v5, v1, Ls/d;->J:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Ls/d;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v9

    iget v14, v1, Ls/d;->v:I

    if-lez v14, :cond_2b

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_1a

    :cond_2b
    move v14, v0

    :goto_1a
    iget v15, v1, Ls/d;->w:I

    if-lez v15, :cond_2c

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_2c
    iget v15, v1, Ls/d;->y:I

    if-lez v15, :cond_2d

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v17, v5

    goto :goto_1b

    :cond_2d
    move/from16 v17, v5

    move v15, v7

    :goto_1b
    iget v5, v1, Ls/d;->z:I

    if-lez v5, :cond_2e

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_2e
    iget v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v8, 0x1

    invoke-static {v5, v8}, La5/b;->F(II)Z

    move-result v5

    if-nez v5, :cond_30

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v12, :cond_2f

    if-eqz v4, :cond_2f

    iget v3, v1, Ls/d;->Y:F

    int-to-float v4, v15

    mul-float v4, v4, v3

    add-float/2addr v4, v5

    float-to-int v3, v4

    move v14, v3

    goto :goto_1c

    :cond_2f
    if-eqz v11, :cond_30

    if-eqz v3, :cond_30

    iget v3, v1, Ls/d;->Y:F

    int-to-float v4, v14

    div-float/2addr v4, v3

    add-float/2addr v4, v5

    float-to-int v3, v4

    move v15, v3

    :cond_30
    :goto_1c
    if-ne v0, v14, :cond_32

    if-eq v7, v15, :cond_31

    goto :goto_1e

    :cond_31
    move v4, v9

    const/4 v0, 0x0

    :goto_1d
    const/4 v3, -0x1

    goto :goto_21

    :cond_32
    :goto_1e
    if-eq v0, v14, :cond_33

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_1f

    :cond_33
    const/high16 v0, 0x40000000    # 2.0f

    :goto_1f
    if-eq v7, v15, :cond_34

    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_20

    :cond_34
    move/from16 v5, v17

    :goto_20
    invoke-virtual {v10, v6, v5}, Landroid/view/View;->measure(II)V

    iput v6, v1, Ls/d;->I:I

    iput v5, v1, Ls/d;->J:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Ls/d;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v4

    move v15, v3

    move/from16 v14, v16

    goto :goto_1d

    :goto_21
    if-eq v4, v3, :cond_35

    const/16 v16, 0x1

    goto :goto_22

    :cond_35
    const/16 v16, 0x0

    :goto_22
    iget v3, v2, Lt/b$a;->c:I

    if-ne v14, v3, :cond_37

    iget v3, v2, Lt/b$a;->d:I

    if-eq v15, v3, :cond_36

    goto :goto_23

    :cond_36
    const/4 v5, 0x0

    goto :goto_24

    :cond_37
    :goto_23
    const/4 v5, 0x1

    :goto_24
    iput-boolean v5, v2, Lt/b$a;->i:Z

    iget-boolean v0, v13, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:Z

    if-eqz v0, :cond_38

    const/4 v8, 0x1

    goto :goto_25

    :cond_38
    move/from16 v8, v16

    :goto_25
    if-eqz v8, :cond_39

    const/4 v0, -0x1

    if-eq v4, v0, :cond_39

    iget v0, v1, Ls/d;->c0:I

    if-eq v0, v4, :cond_39

    const/4 v0, 0x1

    iput-boolean v0, v2, Lt/b$a;->i:Z

    :cond_39
    iput v14, v2, Lt/b$a;->e:I

    iput v15, v2, Lt/b$a;->f:I

    iput-boolean v8, v2, Lt/b$a;->h:Z

    iput v4, v2, Lt/b$a;->g:I

    return-void
.end method

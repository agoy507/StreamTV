.class public final Lt/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/b$a;

    invoke-direct {v0}, Lt/b$a;-><init>()V

    sput-object v0, Lt/h;->a:Lt/b$a;

    return-void
.end method

.method public static a(Ls/d;)Z
    .locals 8

    iget-object v0, p0, Ls/d;->r0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Ls/d;->V:Ls/d;

    if-eqz v4, :cond_0

    check-cast v4, Ls/e;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, v4, Ls/d;->r0:[I

    aget v5, v5, v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Ls/d;->r0:[I

    aget v4, v4, v3

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Ls/d;->x()Z

    move-result v7

    if-nez v7, :cond_5

    if-eq v2, v5, :cond_5

    if-ne v2, v4, :cond_3

    iget v7, p0, Ls/d;->s:I

    if-nez v7, :cond_3

    iget v7, p0, Ls/d;->Y:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_3

    invoke-virtual {p0, v1}, Ls/d;->q(I)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    if-ne v2, v4, :cond_4

    iget v2, p0, Ls/d;->s:I

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Ls/d;->n()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ls/d;->r(II)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eq v0, v3, :cond_8

    invoke-virtual {p0}, Ls/d;->y()Z

    move-result v7

    if-nez v7, :cond_8

    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_6

    iget v5, p0, Ls/d;->t:I

    if-nez v5, :cond_6

    iget v5, p0, Ls/d;->Y:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_6

    invoke-virtual {p0, v3}, Ls/d;->q(I)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    if-ne v0, v4, :cond_7

    iget v0, p0, Ls/d;->t:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Ls/d;->i()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ls/d;->r(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v0, 0x1

    :goto_4
    iget p0, p0, Ls/d;->Y:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_a

    if-nez v2, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    return v1
.end method

.method public static b(ILs/d;Lt/b$b;Z)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Ls/d;->n:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    instance-of v3, v0, Ls/e;

    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Ls/d;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, Lt/h;->a(Ls/d;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lt/b$a;

    invoke-direct {v3}, Lt/b$a;-><init>()V

    invoke-static {v0, v1, v3}, Ls/e;->Q(Ls/d;Lt/b$b;Lt/b$a;)V

    :cond_1
    sget-object v3, Ls/c$a;->f:Ls/c$a;

    invoke-virtual {v0, v3}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v3

    sget-object v4, Ls/c$a;->h:Ls/c$a;

    invoke-virtual {v0, v4}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    invoke-virtual {v3}, Ls/c;->c()I

    move-result v5

    invoke-virtual {v4}, Ls/c;->c()I

    move-result v6

    iget-object v7, v3, Ls/c;->a:Ljava/util/HashSet;

    const/4 v10, 0x0

    const/4 v12, 0x3

    if-eqz v7, :cond_d

    iget-boolean v3, v3, Ls/c;->c:Z

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls/c;

    iget-object v13, v7, Ls/c;->d:Ls/d;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lt/h;->a(Ls/d;)Z

    move-result v15

    invoke-virtual {v13}, Ls/d;->w()Z

    move-result v16

    if-eqz v16, :cond_2

    if-eqz v15, :cond_2

    new-instance v11, Lt/b$a;

    invoke-direct {v11}, Lt/b$a;-><init>()V

    invoke-static {v13, v1, v11}, Ls/e;->Q(Ls/d;Lt/b$b;Lt/b$a;)V

    :cond_2
    iget-object v11, v13, Ls/d;->K:Ls/c;

    iget-object v8, v13, Ls/d;->M:Ls/c;

    if-ne v7, v11, :cond_3

    iget-object v9, v8, Ls/c;->f:Ls/c;

    if-eqz v9, :cond_3

    iget-boolean v9, v9, Ls/c;->c:Z

    if-nez v9, :cond_4

    :cond_3
    if-ne v7, v8, :cond_5

    iget-object v9, v11, Ls/c;->f:Ls/c;

    if-eqz v9, :cond_5

    iget-boolean v9, v9, Ls/c;->c:Z

    if-eqz v9, :cond_5

    :cond_4
    move-object/from16 v17, v3

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v17, v3

    const/4 v9, 0x0

    :goto_1
    iget-object v3, v13, Ls/d;->r0:[I

    aget v3, v3, v10

    if-ne v3, v12, :cond_8

    if-eqz v15, :cond_6

    goto :goto_2

    :cond_6
    if-ne v3, v12, :cond_c

    iget v3, v13, Ls/d;->w:I

    if-ltz v3, :cond_c

    iget v3, v13, Ls/d;->v:I

    if-ltz v3, :cond_c

    iget v3, v13, Ls/d;->i0:I

    const/16 v7, 0x8

    if-eq v3, v7, :cond_7

    iget v3, v13, Ls/d;->s:I

    if-nez v3, :cond_c

    iget v3, v13, Ls/d;->Y:F

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-nez v3, :cond_c

    :cond_7
    invoke-virtual {v13}, Ls/d;->u()Z

    move-result v3

    if-nez v3, :cond_c

    iget-boolean v3, v13, Ls/d;->H:Z

    if-nez v3, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v13}, Ls/d;->u()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v14, v0, v1, v13, v2}, Lt/h;->d(ILs/d;Lt/b$b;Ls/d;Z)V

    goto :goto_4

    :cond_8
    :goto_2
    invoke-virtual {v13}, Ls/d;->w()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    if-ne v7, v11, :cond_a

    iget-object v3, v8, Ls/c;->f:Ls/c;

    if-nez v3, :cond_a

    invoke-virtual {v11}, Ls/c;->d()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v13}, Ls/d;->n()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v13, v3, v7}, Ls/d;->E(II)V

    goto :goto_3

    :cond_a
    if-ne v7, v8, :cond_b

    iget-object v3, v11, Ls/c;->f:Ls/c;

    if-nez v3, :cond_b

    invoke-virtual {v8}, Ls/c;->d()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v13}, Ls/d;->n()I

    move-result v7

    sub-int v7, v3, v7

    invoke-virtual {v13, v7, v3}, Ls/d;->E(II)V

    :goto_3
    invoke-static {v14, v13, v1, v2}, Lt/h;->b(ILs/d;Lt/b$b;Z)V

    goto :goto_4

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v13}, Ls/d;->u()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v14, v13, v1, v2}, Lt/h;->c(ILs/d;Lt/b$b;Z)V

    :cond_c
    :goto_4
    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_d
    instance-of v3, v0, Ls/f;

    if-eqz v3, :cond_e

    return-void

    :cond_e
    iget-object v3, v4, Ls/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1c

    iget-boolean v4, v4, Ls/c;->c:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/c;

    iget-object v5, v4, Ls/c;->d:Ls/d;

    const/4 v7, 0x1

    add-int/lit8 v8, p0, 0x1

    invoke-static {v5}, Lt/h;->a(Ls/d;)Z

    move-result v7

    invoke-virtual {v5}, Ls/d;->w()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v7, :cond_10

    new-instance v9, Lt/b$a;

    invoke-direct {v9}, Lt/b$a;-><init>()V

    invoke-static {v5, v1, v9}, Ls/e;->Q(Ls/d;Lt/b$b;Lt/b$a;)V

    :cond_10
    iget-object v9, v5, Ls/d;->K:Ls/c;

    iget-object v11, v5, Ls/d;->M:Ls/c;

    if-ne v4, v9, :cond_11

    iget-object v13, v11, Ls/c;->f:Ls/c;

    if-eqz v13, :cond_11

    iget-boolean v13, v13, Ls/c;->c:Z

    if-nez v13, :cond_12

    :cond_11
    if-ne v4, v11, :cond_13

    iget-object v13, v9, Ls/c;->f:Ls/c;

    if-eqz v13, :cond_13

    iget-boolean v13, v13, Ls/c;->c:Z

    if-eqz v13, :cond_13

    :cond_12
    const/4 v13, 0x1

    goto :goto_6

    :cond_13
    const/4 v13, 0x0

    :goto_6
    iget-object v14, v5, Ls/d;->r0:[I

    aget v14, v14, v10

    if-ne v14, v12, :cond_18

    if-eqz v7, :cond_14

    goto :goto_8

    :cond_14
    if-ne v14, v12, :cond_16

    iget v4, v5, Ls/d;->w:I

    if-ltz v4, :cond_16

    iget v4, v5, Ls/d;->v:I

    if-ltz v4, :cond_16

    iget v4, v5, Ls/d;->i0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_15

    iget v4, v5, Ls/d;->s:I

    if-nez v4, :cond_17

    iget v4, v5, Ls/d;->Y:F

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    if-nez v4, :cond_f

    goto :goto_7

    :cond_15
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v5}, Ls/d;->u()Z

    move-result v4

    if-nez v4, :cond_f

    iget-boolean v4, v5, Ls/d;->H:Z

    if-nez v4, :cond_f

    if-eqz v13, :cond_f

    invoke-virtual {v5}, Ls/d;->u()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v8, v0, v1, v5, v2}, Lt/h;->d(ILs/d;Lt/b$b;Ls/d;Z)V

    goto :goto_5

    :cond_16
    const/16 v7, 0x8

    :cond_17
    const/4 v14, 0x0

    goto :goto_5

    :cond_18
    :goto_8
    const/16 v7, 0x8

    const/4 v14, 0x0

    invoke-virtual {v5}, Ls/d;->w()Z

    move-result v15

    if-eqz v15, :cond_19

    goto/16 :goto_5

    :cond_19
    if-ne v4, v9, :cond_1a

    iget-object v15, v11, Ls/c;->f:Ls/c;

    if-nez v15, :cond_1a

    invoke-virtual {v9}, Ls/c;->d()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Ls/d;->n()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v5, v4, v9}, Ls/d;->E(II)V

    goto :goto_9

    :cond_1a
    if-ne v4, v11, :cond_1b

    iget-object v4, v9, Ls/c;->f:Ls/c;

    if-nez v4, :cond_1b

    invoke-virtual {v11}, Ls/c;->d()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Ls/d;->n()I

    move-result v9

    sub-int v9, v4, v9

    invoke-virtual {v5, v9, v4}, Ls/d;->E(II)V

    :goto_9
    invoke-static {v8, v5, v1, v2}, Lt/h;->b(ILs/d;Lt/b$b;Z)V

    goto/16 :goto_5

    :cond_1b
    if-eqz v13, :cond_f

    invoke-virtual {v5}, Ls/d;->u()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v8, v5, v1, v2}, Lt/h;->c(ILs/d;Lt/b$b;Z)V

    goto/16 :goto_5

    :cond_1c
    const/4 v1, 0x1

    iput-boolean v1, v0, Ls/d;->n:Z

    return-void
.end method

.method public static c(ILs/d;Lt/b$b;Z)V
    .locals 6

    iget v0, p1, Ls/d;->f0:F

    iget-object v1, p1, Ls/d;->K:Ls/c;

    iget-object v2, v1, Ls/c;->f:Ls/c;

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v2

    iget-object v3, p1, Ls/d;->M:Ls/c;

    iget-object v4, v3, Ls/c;->f:Ls/c;

    invoke-virtual {v4}, Ls/c;->c()I

    move-result v4

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Ls/c;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ls/d;->n()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float v0, v0, v3

    add-float/2addr v0, v5

    goto :goto_1

    :cond_2
    int-to-float v3, v3

    mul-float v0, v0, v3

    :goto_1
    float-to-int v0, v0

    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    sub-int v3, v0, v1

    :cond_3
    invoke-virtual {p1, v0, v3}, Ls/d;->E(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lt/h;->b(ILs/d;Lt/b$b;Z)V

    return-void
.end method

.method public static d(ILs/d;Lt/b$b;Ls/d;Z)V
    .locals 7

    iget v0, p3, Ls/d;->f0:F

    iget-object v1, p3, Ls/d;->K:Ls/c;

    iget-object v2, v1, Ls/c;->f:Ls/c;

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v2

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Ls/d;->M:Ls/c;

    iget-object v3, v2, Ls/c;->f:Ls/c;

    invoke-virtual {v3}, Ls/c;->c()I

    move-result v3

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Ls/d;->n()I

    move-result v2

    iget v4, p3, Ls/d;->i0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Ls/d;->s:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Ls/e;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ls/d;->V:Ls/d;

    :goto_0
    invoke-virtual {p1}, Ls/d;->n()I

    move-result p1

    iget v2, p3, Ls/d;->f0:F

    mul-float v2, v2, v6

    int-to-float p1, p1

    mul-float v2, v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Ls/d;->v:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Ls/d;->w:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float v0, v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Ls/d;->E(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Lt/h;->b(ILs/d;Lt/b$b;Z)V

    :cond_4
    return-void
.end method

.method public static e(ILs/d;Lt/b$b;)V
    .locals 6

    iget v0, p1, Ls/d;->g0:F

    iget-object v1, p1, Ls/d;->L:Ls/c;

    iget-object v2, v1, Ls/c;->f:Ls/c;

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v2

    iget-object v3, p1, Ls/d;->N:Ls/c;

    iget-object v4, v3, Ls/c;->f:Ls/c;

    invoke-virtual {v4}, Ls/c;->c()I

    move-result v4

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Ls/c;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ls/d;->i()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float v0, v0, v3

    add-float/2addr v0, v5

    goto :goto_1

    :cond_2
    int-to-float v3, v3

    mul-float v0, v0, v3

    :goto_1
    float-to-int v0, v0

    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_3
    invoke-virtual {p1, v3, v5}, Ls/d;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lt/h;->g(ILs/d;Lt/b$b;)V

    return-void
.end method

.method public static f(ILs/d;Lt/b$b;Ls/d;)V
    .locals 7

    iget v0, p3, Ls/d;->g0:F

    iget-object v1, p3, Ls/d;->L:Ls/c;

    iget-object v2, v1, Ls/c;->f:Ls/c;

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v2

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Ls/d;->N:Ls/c;

    iget-object v3, v2, Ls/c;->f:Ls/c;

    invoke-virtual {v3}, Ls/c;->c()I

    move-result v3

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Ls/d;->i()I

    move-result v2

    iget v4, p3, Ls/d;->i0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Ls/d;->t:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Ls/e;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ls/d;->V:Ls/d;

    :goto_0
    invoke-virtual {p1}, Ls/d;->i()I

    move-result p1

    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float v2, v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Ls/d;->y:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Ls/d;->z:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float v0, v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Ls/d;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Lt/h;->g(ILs/d;Lt/b$b;)V

    :cond_4
    return-void
.end method

.method public static g(ILs/d;Lt/b$b;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Ls/d;->o:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    instance-of v2, v0, Ls/e;

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ls/d;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, Lt/h;->a(Ls/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lt/b$a;

    invoke-direct {v2}, Lt/b$a;-><init>()V

    invoke-static {v0, v1, v2}, Ls/e;->Q(Ls/d;Lt/b$b;Lt/b$a;)V

    :cond_1
    sget-object v2, Ls/c$a;->g:Ls/c$a;

    invoke-virtual {v0, v2}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v2

    sget-object v3, Ls/c$a;->i:Ls/c$a;

    invoke-virtual {v0, v3}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v3

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v4

    invoke-virtual {v3}, Ls/c;->c()I

    move-result v5

    iget-object v6, v2, Ls/c;->a:Ljava/util/HashSet;

    const/4 v10, 0x1

    const/4 v11, 0x3

    if-eqz v6, :cond_d

    iget-boolean v2, v2, Ls/c;->c:Z

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/c;

    iget-object v12, v6, Ls/c;->d:Ls/d;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lt/h;->a(Ls/d;)Z

    move-result v14

    invoke-virtual {v12}, Ls/d;->w()Z

    move-result v15

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    new-instance v15, Lt/b$a;

    invoke-direct {v15}, Lt/b$a;-><init>()V

    invoke-static {v12, v1, v15}, Ls/e;->Q(Ls/d;Lt/b$b;Lt/b$a;)V

    :cond_3
    iget-object v15, v12, Ls/d;->L:Ls/c;

    iget-object v9, v12, Ls/d;->N:Ls/c;

    if-ne v6, v15, :cond_4

    iget-object v7, v9, Ls/c;->f:Ls/c;

    if-eqz v7, :cond_4

    iget-boolean v7, v7, Ls/c;->c:Z

    if-nez v7, :cond_5

    :cond_4
    if-ne v6, v9, :cond_6

    iget-object v7, v15, Ls/c;->f:Ls/c;

    if-eqz v7, :cond_6

    iget-boolean v7, v7, Ls/c;->c:Z

    if-eqz v7, :cond_6

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v12, Ls/d;->r0:[I

    aget v8, v8, v10

    if-ne v8, v11, :cond_9

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_7
    if-ne v8, v11, :cond_2

    iget v6, v12, Ls/d;->z:I

    if-ltz v6, :cond_2

    iget v6, v12, Ls/d;->y:I

    if-ltz v6, :cond_2

    iget v6, v12, Ls/d;->i0:I

    const/16 v8, 0x8

    if-eq v6, v8, :cond_8

    iget v6, v12, Ls/d;->t:I

    if-nez v6, :cond_2

    iget v6, v12, Ls/d;->Y:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-nez v6, :cond_2

    :cond_8
    invoke-virtual {v12}, Ls/d;->v()Z

    move-result v6

    if-nez v6, :cond_2

    iget-boolean v6, v12, Ls/d;->H:Z

    if-nez v6, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v12}, Ls/d;->v()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v13, v0, v1, v12}, Lt/h;->f(ILs/d;Lt/b$b;Ls/d;)V

    goto :goto_0

    :cond_9
    :goto_2
    invoke-virtual {v12}, Ls/d;->w()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_0

    :cond_a
    if-ne v6, v15, :cond_b

    iget-object v8, v9, Ls/c;->f:Ls/c;

    if-nez v8, :cond_b

    invoke-virtual {v15}, Ls/c;->d()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v12}, Ls/d;->i()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v12, v6, v7}, Ls/d;->F(II)V

    goto :goto_3

    :cond_b
    if-ne v6, v9, :cond_c

    iget-object v6, v15, Ls/c;->f:Ls/c;

    if-nez v6, :cond_c

    invoke-virtual {v9}, Ls/c;->d()I

    move-result v6

    sub-int v6, v4, v6

    invoke-virtual {v12}, Ls/d;->i()I

    move-result v7

    sub-int v7, v6, v7

    invoke-virtual {v12, v7, v6}, Ls/d;->F(II)V

    :goto_3
    invoke-static {v13, v12, v1}, Lt/h;->g(ILs/d;Lt/b$b;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v7, :cond_2

    invoke-virtual {v12}, Ls/d;->v()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v13, v12, v1}, Lt/h;->e(ILs/d;Lt/b$b;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v0, Ls/f;

    if-eqz v2, :cond_e

    return-void

    :cond_e
    iget-object v2, v3, Ls/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_1c

    iget-boolean v3, v3, Ls/c;->c:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls/c;

    iget-object v4, v3, Ls/c;->d:Ls/d;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v4}, Lt/h;->a(Ls/d;)Z

    move-result v7

    invoke-virtual {v4}, Ls/d;->w()Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v7, :cond_10

    new-instance v8, Lt/b$a;

    invoke-direct {v8}, Lt/b$a;-><init>()V

    invoke-static {v4, v1, v8}, Ls/e;->Q(Ls/d;Lt/b$b;Lt/b$a;)V

    :cond_10
    iget-object v8, v4, Ls/d;->L:Ls/c;

    iget-object v9, v4, Ls/d;->N:Ls/c;

    if-ne v3, v8, :cond_11

    iget-object v12, v9, Ls/c;->f:Ls/c;

    if-eqz v12, :cond_11

    iget-boolean v12, v12, Ls/c;->c:Z

    if-nez v12, :cond_12

    :cond_11
    if-ne v3, v9, :cond_13

    iget-object v12, v8, Ls/c;->f:Ls/c;

    if-eqz v12, :cond_13

    iget-boolean v12, v12, Ls/c;->c:Z

    if-eqz v12, :cond_13

    :cond_12
    const/4 v12, 0x1

    goto :goto_5

    :cond_13
    const/4 v12, 0x0

    :goto_5
    iget-object v13, v4, Ls/d;->r0:[I

    aget v13, v13, v10

    if-ne v13, v11, :cond_18

    if-eqz v7, :cond_14

    goto :goto_7

    :cond_14
    if-ne v13, v11, :cond_16

    iget v3, v4, Ls/d;->z:I

    if-ltz v3, :cond_16

    iget v3, v4, Ls/d;->y:I

    if-ltz v3, :cond_16

    iget v3, v4, Ls/d;->i0:I

    const/16 v7, 0x8

    if-eq v3, v7, :cond_15

    iget v3, v4, Ls/d;->t:I

    if-nez v3, :cond_17

    iget v3, v4, Ls/d;->Y:F

    const/4 v13, 0x0

    cmpl-float v3, v3, v13

    if-nez v3, :cond_f

    goto :goto_6

    :cond_15
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v4}, Ls/d;->v()Z

    move-result v3

    if-nez v3, :cond_f

    iget-boolean v3, v4, Ls/d;->H:Z

    if-nez v3, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v4}, Ls/d;->v()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v0, v1, v4}, Lt/h;->f(ILs/d;Lt/b$b;Ls/d;)V

    goto :goto_4

    :cond_16
    const/16 v7, 0x8

    :cond_17
    const/4 v13, 0x0

    goto :goto_4

    :cond_18
    :goto_7
    const/16 v7, 0x8

    const/4 v13, 0x0

    invoke-virtual {v4}, Ls/d;->w()Z

    move-result v14

    if-eqz v14, :cond_19

    goto/16 :goto_4

    :cond_19
    if-ne v3, v8, :cond_1a

    iget-object v14, v9, Ls/c;->f:Ls/c;

    if-nez v14, :cond_1a

    invoke-virtual {v8}, Ls/c;->d()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Ls/d;->i()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v4, v3, v8}, Ls/d;->F(II)V

    :goto_8
    invoke-static {v6, v4, v1}, Lt/h;->g(ILs/d;Lt/b$b;)V

    goto/16 :goto_4

    :cond_1a
    if-ne v3, v9, :cond_1b

    iget-object v3, v8, Ls/c;->f:Ls/c;

    if-nez v3, :cond_1b

    invoke-virtual {v9}, Ls/c;->d()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v4}, Ls/d;->i()I

    move-result v8

    sub-int v8, v3, v8

    invoke-virtual {v4, v8, v3}, Ls/d;->F(II)V

    goto :goto_8

    :cond_1b
    if-eqz v12, :cond_f

    invoke-virtual {v4}, Ls/d;->v()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v4, v1}, Lt/h;->e(ILs/d;Lt/b$b;)V

    goto/16 :goto_4

    :cond_1c
    sget-object v2, Ls/c$a;->j:Ls/c$a;

    invoke-virtual {v0, v2}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v2

    iget-object v3, v2, Ls/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_22

    iget-boolean v3, v2, Ls/c;->c:Z

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v3

    iget-object v2, v2, Ls/c;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/c;

    iget-object v5, v4, Ls/c;->d:Ls/d;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v5}, Lt/h;->a(Ls/d;)Z

    move-result v7

    invoke-virtual {v5}, Ls/d;->w()Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    new-instance v8, Lt/b$a;

    invoke-direct {v8}, Lt/b$a;-><init>()V

    invoke-static {v5, v1, v8}, Ls/e;->Q(Ls/d;Lt/b$b;Lt/b$a;)V

    :cond_1e
    iget-object v8, v5, Ls/d;->r0:[I

    aget v8, v8, v10

    if-ne v8, v11, :cond_1f

    if-eqz v7, :cond_1d

    :cond_1f
    invoke-virtual {v5}, Ls/d;->w()Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_9

    :cond_20
    iget-object v7, v5, Ls/d;->O:Ls/c;

    if-ne v4, v7, :cond_1d

    invoke-virtual {v4}, Ls/c;->d()I

    move-result v4

    add-int/2addr v4, v3

    iget-boolean v8, v5, Ls/d;->F:Z

    if-nez v8, :cond_21

    goto :goto_a

    :cond_21
    iget v8, v5, Ls/d;->c0:I

    sub-int v8, v4, v8

    iget v9, v5, Ls/d;->X:I

    add-int/2addr v9, v8

    iput v8, v5, Ls/d;->b0:I

    iget-object v12, v5, Ls/d;->L:Ls/c;

    invoke-virtual {v12, v8}, Ls/c;->i(I)V

    iget-object v8, v5, Ls/d;->N:Ls/c;

    invoke-virtual {v8, v9}, Ls/c;->i(I)V

    invoke-virtual {v7, v4}, Ls/c;->i(I)V

    iput-boolean v10, v5, Ls/d;->m:Z

    :goto_a
    invoke-static {v6, v5, v1}, Lt/h;->g(ILs/d;Lt/b$b;)V

    goto :goto_9

    :cond_22
    iput-boolean v10, v0, Ls/d;->o:Z

    return-void
.end method

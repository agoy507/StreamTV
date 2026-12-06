.class public final Ls/a;
.super Ls/h;
.source "SourceFile"


# instance fields
.field public u0:I

.field public v0:Z

.field public w0:I

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ls/h;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls/a;->u0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls/a;->v0:Z

    iput v0, p0, Ls/a;->w0:I

    iput-boolean v0, p0, Ls/a;->x0:Z

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget v4, p0, Ls/h;->t0:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Ls/h;->s0:[Ls/d;

    aget-object v4, v4, v2

    iget-boolean v7, p0, Ls/a;->v0:Z

    if-nez v7, :cond_0

    invoke-virtual {v4}, Ls/d;->c()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    iget v7, p0, Ls/a;->u0:I

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Ls/d;->x()Z

    move-result v7

    if-nez v7, :cond_2

    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    iget v7, p0, Ls/a;->u0:I

    if-eq v7, v6, :cond_3

    if-ne v7, v5, :cond_4

    :cond_3
    invoke-virtual {v4}, Ls/d;->y()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_13

    if-lez v4, :cond_13

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    iget v4, p0, Ls/h;->t0:I

    if-ge v1, v4, :cond_10

    iget-object v4, p0, Ls/h;->s0:[Ls/d;

    aget-object v4, v4, v1

    iget-boolean v7, p0, Ls/a;->v0:Z

    if-nez v7, :cond_6

    invoke-virtual {v4}, Ls/d;->c()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_8

    :cond_6
    sget-object v7, Ls/c$a;->i:Ls/c$a;

    sget-object v8, Ls/c$a;->g:Ls/c$a;

    sget-object v9, Ls/c$a;->h:Ls/c$a;

    sget-object v10, Ls/c$a;->f:Ls/c$a;

    if-nez v3, :cond_b

    iget v3, p0, Ls/a;->u0:I

    if-nez v3, :cond_7

    invoke-virtual {v4, v10}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Ls/c;->c()I

    move-result v2

    goto :goto_5

    :cond_7
    if-ne v3, v0, :cond_8

    invoke-virtual {v4, v9}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v2

    goto :goto_4

    :cond_8
    if-ne v3, v6, :cond_9

    invoke-virtual {v4, v8}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v2

    goto :goto_4

    :cond_9
    if-ne v3, v5, :cond_a

    invoke-virtual {v4, v7}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v2

    goto :goto_4

    :cond_a
    :goto_5
    const/4 v3, 0x1

    :cond_b
    iget v11, p0, Ls/a;->u0:I

    if-nez v11, :cond_c

    invoke-virtual {v4, v10}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, Ls/c;->c()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_8

    :cond_c
    if-ne v11, v0, :cond_d

    invoke-virtual {v4, v9}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Ls/c;->c()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_8

    :cond_d
    if-ne v11, v6, :cond_e

    invoke-virtual {v4, v8}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    goto :goto_6

    :cond_e
    if-ne v11, v5, :cond_f

    invoke-virtual {v4, v7}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    goto :goto_7

    :cond_f
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    iget v1, p0, Ls/a;->w0:I

    add-int/2addr v2, v1

    iget v1, p0, Ls/a;->u0:I

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p0, v2, v2}, Ls/d;->F(II)V

    goto :goto_a

    :cond_12
    :goto_9
    invoke-virtual {p0, v2, v2}, Ls/d;->E(II)V

    :goto_a
    iput-boolean v0, p0, Ls/a;->x0:Z

    return v0

    :cond_13
    return v1
.end method

.method public final O()I
    .locals 3

    iget v0, p0, Ls/a;->u0:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lq/d;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls/d;->S:[Ls/c;

    const/4 v3, 0x0

    iget-object v4, v0, Ls/d;->K:Ls/c;

    aput-object v4, v2, v3

    const/4 v5, 0x2

    iget-object v6, v0, Ls/d;->L:Ls/c;

    aput-object v6, v2, v5

    const/4 v7, 0x1

    iget-object v8, v0, Ls/d;->M:Ls/c;

    aput-object v8, v2, v7

    const/4 v9, 0x3

    iget-object v10, v0, Ls/d;->N:Ls/c;

    aput-object v10, v2, v9

    const/4 v11, 0x0

    :goto_0
    array-length v12, v2

    if-ge v11, v12, :cond_0

    aget-object v12, v2, v11

    invoke-virtual {v1, v12}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v13

    iput-object v13, v12, Ls/c;->i:Lq/g;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget v11, v0, Ls/a;->u0:I

    if-ltz v11, :cond_1f

    const/4 v12, 0x4

    if-ge v11, v12, :cond_1f

    aget-object v2, v2, v11

    iget-boolean v11, v0, Ls/a;->x0:Z

    if-nez v11, :cond_1

    invoke-virtual/range {p0 .. p0}, Ls/a;->N()Z

    :cond_1
    iget-boolean v11, v0, Ls/a;->x0:Z

    if-eqz v11, :cond_6

    iput-boolean v3, v0, Ls/a;->x0:Z

    iget v2, v0, Ls/a;->u0:I

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_2

    goto :goto_1

    :cond_2
    if-eq v2, v5, :cond_3

    if-ne v2, v9, :cond_5

    :cond_3
    iget-object v2, v6, Ls/c;->i:Lq/g;

    iget v3, v0, Ls/d;->b0:I

    invoke-virtual {v1, v2, v3}, Lq/d;->d(Lq/g;I)V

    iget-object v2, v10, Ls/c;->i:Lq/g;

    iget v3, v0, Ls/d;->b0:I

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, v4, Ls/c;->i:Lq/g;

    iget v3, v0, Ls/d;->a0:I

    invoke-virtual {v1, v2, v3}, Lq/d;->d(Lq/g;I)V

    iget-object v2, v8, Ls/c;->i:Lq/g;

    iget v3, v0, Ls/d;->a0:I

    :goto_2
    invoke-virtual {v1, v2, v3}, Lq/d;->d(Lq/g;I)V

    :cond_5
    return-void

    :cond_6
    const/4 v11, 0x0

    :goto_3
    iget v13, v0, Ls/h;->t0:I

    if-ge v11, v13, :cond_c

    iget-object v13, v0, Ls/h;->s0:[Ls/d;

    aget-object v13, v13, v11

    iget-boolean v14, v0, Ls/a;->v0:Z

    if-nez v14, :cond_7

    invoke-virtual {v13}, Ls/d;->c()Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_5

    :cond_7
    iget v14, v0, Ls/a;->u0:I

    if-eqz v14, :cond_8

    if-ne v14, v7, :cond_9

    :cond_8
    iget-object v15, v13, Ls/d;->r0:[I

    aget v15, v15, v3

    if-ne v15, v9, :cond_9

    iget-object v15, v13, Ls/d;->K:Ls/c;

    iget-object v15, v15, Ls/c;->f:Ls/c;

    if-eqz v15, :cond_9

    iget-object v15, v13, Ls/d;->M:Ls/c;

    iget-object v15, v15, Ls/c;->f:Ls/c;

    if-eqz v15, :cond_9

    goto :goto_4

    :cond_9
    if-eq v14, v5, :cond_a

    if-ne v14, v9, :cond_b

    :cond_a
    iget-object v14, v13, Ls/d;->r0:[I

    aget v14, v14, v7

    if-ne v14, v9, :cond_b

    iget-object v14, v13, Ls/d;->L:Ls/c;

    iget-object v14, v14, Ls/c;->f:Ls/c;

    if-eqz v14, :cond_b

    iget-object v13, v13, Ls/d;->N:Ls/c;

    iget-object v13, v13, Ls/c;->f:Ls/c;

    if-eqz v13, :cond_b

    :goto_4
    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v4}, Ls/c;->e()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v8}, Ls/c;->e()Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v13, 0x1

    :goto_8
    invoke-virtual {v6}, Ls/c;->e()Z

    move-result v14

    if-nez v14, :cond_10

    invoke-virtual {v10}, Ls/c;->e()Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v14, 0x1

    :goto_a
    if-nez v11, :cond_15

    iget v11, v0, Ls/a;->u0:I

    if-nez v11, :cond_11

    if-nez v13, :cond_14

    :cond_11
    if-ne v11, v5, :cond_12

    if-nez v14, :cond_14

    :cond_12
    if-ne v11, v7, :cond_13

    if-nez v13, :cond_14

    :cond_13
    if-ne v11, v9, :cond_15

    if-eqz v14, :cond_15

    :cond_14
    const/4 v11, 0x1

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    :goto_b
    if-nez v11, :cond_16

    const/4 v11, 0x4

    goto :goto_c

    :cond_16
    const/4 v11, 0x5

    :goto_c
    const/4 v13, 0x0

    :goto_d
    iget v14, v0, Ls/h;->t0:I

    if-ge v13, v14, :cond_1b

    iget-object v14, v0, Ls/h;->s0:[Ls/d;

    aget-object v14, v14, v13

    iget-boolean v15, v0, Ls/a;->v0:Z

    if-nez v15, :cond_17

    invoke-virtual {v14}, Ls/d;->c()Z

    move-result v15

    if-nez v15, :cond_17

    goto :goto_11

    :cond_17
    iget-object v15, v14, Ls/d;->S:[Ls/c;

    iget v9, v0, Ls/a;->u0:I

    aget-object v9, v15, v9

    invoke-virtual {v1, v9}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v9

    iget v15, v0, Ls/a;->u0:I

    iget-object v14, v14, Ls/d;->S:[Ls/c;

    aget-object v14, v14, v15

    iput-object v9, v14, Ls/c;->i:Lq/g;

    iget-object v7, v14, Ls/c;->f:Ls/c;

    if-eqz v7, :cond_18

    iget-object v7, v7, Ls/c;->d:Ls/d;

    if-ne v7, v0, :cond_18

    iget v7, v14, Ls/c;->g:I

    add-int/2addr v7, v3

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    :goto_e
    if-eqz v15, :cond_1a

    if-ne v15, v5, :cond_19

    goto :goto_f

    :cond_19
    iget-object v14, v2, Ls/c;->i:Lq/g;

    iget v15, v0, Ls/a;->w0:I

    add-int/2addr v15, v7

    invoke-virtual/range {p1 .. p1}, Lq/d;->m()Lq/b;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lq/d;->n()Lq/g;

    move-result-object v12

    iput v3, v12, Lq/g;->i:I

    invoke-virtual {v5, v14, v9, v12, v15}, Lq/b;->c(Lq/g;Lq/g;Lq/g;I)V

    invoke-virtual {v1, v5}, Lq/d;->c(Lq/b;)V

    goto :goto_10

    :cond_1a
    :goto_f
    iget-object v5, v2, Ls/c;->i:Lq/g;

    iget v12, v0, Ls/a;->w0:I

    sub-int/2addr v12, v7

    invoke-virtual/range {p1 .. p1}, Lq/d;->m()Lq/b;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lq/d;->n()Lq/g;

    move-result-object v15

    iput v3, v15, Lq/g;->i:I

    invoke-virtual {v14, v5, v9, v15, v12}, Lq/b;->d(Lq/g;Lq/g;Lq/g;I)V

    invoke-virtual {v1, v14}, Lq/d;->c(Lq/b;)V

    :goto_10
    iget-object v5, v2, Ls/c;->i:Lq/g;

    iget v12, v0, Ls/a;->w0:I

    add-int/2addr v12, v7

    invoke-virtual {v1, v5, v9, v12, v11}, Lq/d;->e(Lq/g;Lq/g;II)V

    :goto_11
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x3

    const/4 v12, 0x4

    goto :goto_d

    :cond_1b
    iget v2, v0, Ls/a;->u0:I

    const/16 v5, 0x8

    if-nez v2, :cond_1c

    iget-object v2, v8, Ls/c;->i:Lq/g;

    iget-object v6, v4, Ls/c;->i:Lq/g;

    invoke-virtual {v1, v2, v6, v3, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v4, Ls/c;->i:Lq/g;

    iget-object v5, v0, Ls/d;->V:Ls/d;

    iget-object v5, v5, Ls/d;->M:Ls/c;

    iget-object v5, v5, Ls/c;->i:Lq/g;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v3, v6}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v4, Ls/c;->i:Lq/g;

    iget-object v4, v0, Ls/d;->V:Ls/d;

    iget-object v4, v4, Ls/d;->K:Ls/c;

    goto :goto_12

    :cond_1c
    const/4 v7, 0x1

    if-ne v2, v7, :cond_1d

    iget-object v2, v4, Ls/c;->i:Lq/g;

    iget-object v6, v8, Ls/c;->i:Lq/g;

    invoke-virtual {v1, v2, v6, v3, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v4, Ls/c;->i:Lq/g;

    iget-object v5, v0, Ls/d;->V:Ls/d;

    iget-object v5, v5, Ls/d;->K:Ls/c;

    iget-object v5, v5, Ls/c;->i:Lq/g;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v3, v6}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v4, Ls/c;->i:Lq/g;

    iget-object v4, v0, Ls/d;->V:Ls/d;

    iget-object v4, v4, Ls/d;->M:Ls/c;

    goto :goto_12

    :cond_1d
    const/4 v4, 0x2

    if-ne v2, v4, :cond_1e

    iget-object v2, v10, Ls/c;->i:Lq/g;

    iget-object v4, v6, Ls/c;->i:Lq/g;

    invoke-virtual {v1, v2, v4, v3, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v6, Ls/c;->i:Lq/g;

    iget-object v4, v0, Ls/d;->V:Ls/d;

    iget-object v4, v4, Ls/d;->N:Ls/c;

    iget-object v4, v4, Ls/c;->i:Lq/g;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v4, v3, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v6, Ls/c;->i:Lq/g;

    iget-object v4, v0, Ls/d;->V:Ls/d;

    iget-object v4, v4, Ls/d;->L:Ls/c;

    goto :goto_12

    :cond_1e
    const/4 v4, 0x3

    if-ne v2, v4, :cond_1f

    iget-object v2, v6, Ls/c;->i:Lq/g;

    iget-object v4, v10, Ls/c;->i:Lq/g;

    invoke-virtual {v1, v2, v4, v3, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v6, Ls/c;->i:Lq/g;

    iget-object v4, v0, Ls/d;->V:Ls/d;

    iget-object v4, v4, Ls/d;->L:Ls/c;

    iget-object v4, v4, Ls/c;->i:Lq/g;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v4, v3, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v2, v6, Ls/c;->i:Lq/g;

    iget-object v4, v0, Ls/d;->V:Ls/d;

    iget-object v4, v4, Ls/d;->N:Ls/c;

    :goto_12
    iget-object v4, v4, Ls/c;->i:Lq/g;

    invoke-virtual {v1, v2, v4, v3, v3}, Lq/d;->e(Lq/g;Lq/g;II)V

    :cond_1f
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Barrier] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls/d;->j0:Ljava/lang/String;

    const-string v2, " {"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ls/h;->t0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ls/h;->s0:[Ls/d;

    aget-object v2, v2, v1

    if-lez v1, :cond_0

    const-string v3, ", "

    invoke-static {v0, v3}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Ls/d;->j0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "}"

    invoke-static {v0, v1}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Ls/a;->x0:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Ls/a;->x0:Z

    return v0
.end method

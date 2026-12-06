.class public final La3/i;
.super La3/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/i$a;
    }
.end annotation


# instance fields
.field public n:La3/i$a;

.field public o:I

.field public p:Z

.field public q:Ls2/y$c;

.field public r:Ls2/y$a;


# virtual methods
.method public final a(J)V
    .locals 4

    iput-wide p1, p0, La3/h;->g:J

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, La3/i;->p:Z

    iget-object p1, p0, La3/i;->q:Ls2/y$c;

    if-eqz p1, :cond_1

    iget v2, p1, Ls2/y$c;->e:I

    :cond_1
    iput v2, p0, La3/i;->o:I

    return-void
.end method

.method public final b(Ll4/v;)J
    .locals 11

    iget-object v0, p1, Ll4/v;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v2, p0, La3/i;->n:La3/i$a;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    shr-int/2addr v0, v3

    iget v4, v2, La3/i$a;->d:I

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0xff

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v4, v2, La3/i$a;->c:[Ls2/y$b;

    aget-object v0, v4, v0

    iget-boolean v0, v0, Ls2/y$b;->a:Z

    iget-object v2, v2, La3/i$a;->a:Ls2/y$c;

    if-nez v0, :cond_1

    iget v0, v2, Ls2/y$c;->e:I

    goto :goto_0

    :cond_1
    iget v0, v2, Ls2/y$c;->f:I

    :goto_0
    iget-boolean v2, p0, La3/i;->p:Z

    if-eqz v2, :cond_2

    iget v1, p0, La3/i;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_2
    int-to-long v1, v1

    iget-object v4, p1, Ll4/v;->a:[B

    array-length v6, v4

    iget v7, p1, Ll4/v;->c:I

    add-int/lit8 v7, v7, 0x4

    if-ge v6, v7, :cond_3

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    array-length v6, v4

    invoke-virtual {p1, v6, v4}, Ll4/v;->x(I[B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v7}, Ll4/v;->y(I)V

    :goto_1
    iget-object v4, p1, Ll4/v;->a:[B

    iget p1, p1, Ll4/v;->c:I

    add-int/lit8 v6, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v4, v6

    add-int/lit8 v6, p1, -0x3

    ushr-long v9, v1, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v4, p1

    iput-boolean v3, p0, La3/i;->p:Z

    iput v0, p0, La3/i;->o:I

    return-wide v1
.end method

.method public final c(Ll4/v;JLa3/h$a;)Z
    .locals 21
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, La3/i;->n:La3/i$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v2, La3/h$a;->a:Lk2/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v3, v0, La3/i;->q:Ls2/y$c;

    const/4 v6, 0x4

    const/4 v8, 0x1

    if-nez v3, :cond_3

    invoke-static {v8, v1, v4}, Ls2/y;->b(ILl4/v;Z)Z

    invoke-virtual/range {p1 .. p1}, Ll4/v;->h()I

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ll4/v;->h()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Ll4/v;->e()I

    move-result v3

    if-gtz v3, :cond_1

    const/4 v12, -0x1

    goto :goto_0

    :cond_1
    move v12, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ll4/v;->e()I

    move-result v3

    if-gtz v3, :cond_2

    const/4 v13, -0x1

    goto :goto_1

    :cond_2
    move v13, v3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ll4/v;->e()I

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v3

    and-int/lit8 v4, v3, 0xf

    int-to-double v4, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    and-int/lit16 v3, v3, 0xf0

    shr-int/2addr v3, v6

    int-to-double v5, v3

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v15, v5

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    iget-object v3, v1, Ll4/v;->a:[B

    iget v1, v1, Ll4/v;->c:I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    new-instance v1, Ls2/y$c;

    move-object v9, v1

    move v14, v4

    invoke-direct/range {v9 .. v16}, Ls2/y$c;-><init>(IIIIII[B)V

    iput-object v1, v0, La3/i;->q:Ls2/y$c;

    goto :goto_2

    :cond_3
    iget-object v9, v0, La3/i;->r:Ls2/y$a;

    if-nez v9, :cond_4

    invoke-static {v1, v8, v8}, Ls2/y;->a(Ll4/v;ZZ)Ls2/y$a;

    move-result-object v1

    iput-object v1, v0, La3/i;->r:Ls2/y$a;

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_4
    iget v9, v1, Ll4/v;->c:I

    new-array v10, v9, [B

    iget-object v11, v1, Ll4/v;->a:[B

    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    invoke-static {v9, v1, v4}, Ls2/y;->b(ILl4/v;Z)Z

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v11

    add-int/2addr v11, v8

    new-instance v12, Ls2/x;

    iget-object v13, v1, Ll4/v;->a:[B

    invoke-direct {v12, v13}, Ls2/x;-><init>([B)V

    iget v1, v1, Ll4/v;->b:I

    const/16 v13, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    const/4 v1, 0x0

    :goto_3
    const/16 v14, 0x18

    const/16 v4, 0x10

    if-ge v1, v11, :cond_11

    invoke-virtual {v12, v14}, Ls2/x;->f(I)I

    move-result v5

    const v13, 0x564342

    if-ne v5, v13, :cond_10

    invoke-virtual {v12, v4}, Ls2/x;->f(I)I

    move-result v4

    invoke-virtual {v12, v14}, Ls2/x;->f(I)I

    move-result v5

    new-array v13, v5, [J

    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v14

    const-wide/16 v16, 0x0

    if-nez v14, :cond_7

    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v14

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_a

    if-eqz v14, :cond_6

    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-virtual {v12, v9}, Ls2/x;->f(I)I

    move-result v18

    add-int/lit8 v15, v18, 0x1

    int-to-long v8, v15

    aput-wide v8, v13, v7

    goto :goto_5

    :cond_5
    aput-wide v16, v13, v7

    :goto_5
    const/4 v15, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x5

    invoke-virtual {v12, v8}, Ls2/x;->f(I)I

    move-result v9

    const/4 v15, 0x1

    add-int/2addr v9, v15

    int-to-long v8, v9

    aput-wide v8, v13, v7

    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x5

    goto :goto_4

    :cond_7
    const/4 v7, 0x5

    const/4 v15, 0x1

    invoke-virtual {v12, v7}, Ls2/x;->f(I)I

    move-result v8

    add-int/2addr v8, v15

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_a

    sub-int v9, v5, v7

    const/4 v14, 0x0

    :goto_8
    if-lez v9, :cond_8

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v12, v14}, Ls2/x;->f(I)I

    move-result v9

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v9, :cond_9

    if-ge v7, v5, :cond_9

    move/from16 v20, v9

    move-object v15, v10

    int-to-long v9, v8

    aput-wide v9, v13, v7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v10, v15

    move/from16 v9, v20

    goto :goto_9

    :cond_9
    move-object v15, v10

    add-int/lit8 v8, v8, 0x1

    move-object v10, v15

    goto :goto_7

    :cond_a
    move-object v15, v10

    invoke-virtual {v12, v6}, Ls2/x;->f(I)I

    move-result v7

    const/4 v8, 0x2

    if-gt v7, v8, :cond_f

    const/4 v9, 0x1

    if-eq v7, v9, :cond_b

    if-ne v7, v8, :cond_e

    :cond_b
    const/16 v8, 0x20

    invoke-virtual {v12, v8}, Ls2/x;->l(I)V

    invoke-virtual {v12, v8}, Ls2/x;->l(I)V

    invoke-virtual {v12, v6}, Ls2/x;->f(I)I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v12, v9}, Ls2/x;->l(I)V

    if-ne v7, v9, :cond_c

    if-eqz v4, :cond_d

    int-to-long v9, v5

    int-to-long v4, v4

    long-to-double v9, v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    long-to-double v4, v4

    div-double/2addr v13, v4

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    move-wide/from16 v16, v4

    goto :goto_a

    :cond_c
    int-to-long v9, v5

    int-to-long v4, v4

    mul-long v16, v9, v4

    :cond_d
    :goto_a
    int-to-long v4, v8

    mul-long v4, v4, v16

    long-to-int v5, v4

    invoke-virtual {v12, v5}, Ls2/x;->l(I)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    move-object v10, v15

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x5

    const/16 v13, 0x8

    goto/16 :goto_3

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x35

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_10
    iget v1, v12, Ls2/x;->d:I

    const/16 v2, 0x8

    mul-int/lit8 v1, v1, 0x8

    iget v2, v12, Ls2/x;->e:I

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x42

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_11
    move-object v15, v10

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, Ls2/x;->f(I)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v5, :cond_13

    invoke-virtual {v12, v4}, Ls2/x;->f(I)I

    move-result v8

    if-nez v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_12
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_13
    invoke-virtual {v12, v1}, Ls2/x;->f(I)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    const/4 v8, 0x0

    :goto_c
    const/4 v9, 0x3

    const/16 v10, 0x34

    if-ge v8, v5, :cond_1d

    invoke-virtual {v12, v4}, Ls2/x;->f(I)I

    move-result v11

    if-eqz v11, :cond_1b

    if-ne v11, v7, :cond_1a

    const/4 v7, 0x5

    invoke-virtual {v12, v7}, Ls2/x;->f(I)I

    move-result v10

    new-array v7, v10, [I

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_d
    if-ge v11, v10, :cond_15

    invoke-virtual {v12, v6}, Ls2/x;->f(I)I

    move-result v14

    aput v14, v7, v11

    if-le v14, v13, :cond_14

    move v13, v14

    :cond_14
    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x18

    goto :goto_d

    :cond_15
    add-int/lit8 v13, v13, 0x1

    new-array v11, v13, [I

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_18

    invoke-virtual {v12, v9}, Ls2/x;->f(I)I

    move-result v17

    const/16 v18, 0x1

    add-int/lit8 v17, v17, 0x1

    aput v17, v11, v14

    const/4 v9, 0x2

    invoke-virtual {v12, v9}, Ls2/x;->f(I)I

    move-result v20

    const/16 v9, 0x8

    if-lez v20, :cond_16

    invoke-virtual {v12, v9}, Ls2/x;->l(I)V

    :cond_16
    const/4 v1, 0x0

    :goto_f
    shl-int v4, v18, v20

    if-ge v1, v4, :cond_17

    invoke-virtual {v12, v9}, Ls2/x;->l(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v9, 0x8

    const/16 v18, 0x1

    goto :goto_f

    :cond_17
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x6

    const/16 v4, 0x10

    const/4 v9, 0x3

    goto :goto_e

    :cond_18
    const/4 v1, 0x2

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    invoke-virtual {v12, v6}, Ls2/x;->f(I)I

    move-result v1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_10
    if-ge v4, v10, :cond_1c

    aget v14, v7, v4

    aget v14, v11, v14

    add-int/2addr v9, v14

    :goto_11
    if-ge v13, v9, :cond_19

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "floor type greater than 1 not decodable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_1b
    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    const/16 v4, 0x10

    invoke-virtual {v12, v4}, Ls2/x;->l(I)V

    invoke-virtual {v12, v4}, Ls2/x;->l(I)V

    const/4 v4, 0x6

    invoke-virtual {v12, v4}, Ls2/x;->l(I)V

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    invoke-virtual {v12, v6}, Ls2/x;->f(I)I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v4, :cond_1c

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x8

    goto :goto_12

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x6

    const/16 v4, 0x10

    const/4 v7, 0x1

    const/16 v14, 0x18

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v12, v1}, Ls2/x;->f(I)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v4, :cond_24

    const/16 v8, 0x10

    invoke-virtual {v12, v8}, Ls2/x;->f(I)I

    move-result v9

    const/4 v8, 0x2

    if-gt v9, v8, :cond_23

    const/16 v8, 0x18

    invoke-virtual {v12, v8}, Ls2/x;->l(I)V

    invoke-virtual {v12, v8}, Ls2/x;->l(I)V

    invoke-virtual {v12, v8}, Ls2/x;->l(I)V

    invoke-virtual {v12, v1}, Ls2/x;->f(I)I

    move-result v9

    add-int/2addr v9, v5

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    new-array v5, v9, [I

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v9, :cond_1f

    const/4 v13, 0x3

    invoke-virtual {v12, v13}, Ls2/x;->f(I)I

    move-result v14

    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v16

    const/4 v8, 0x5

    if-eqz v16, :cond_1e

    invoke-virtual {v12, v8}, Ls2/x;->f(I)I

    move-result v17

    goto :goto_15

    :cond_1e
    const/16 v17, 0x0

    :goto_15
    mul-int/lit8 v17, v17, 0x8

    add-int v17, v17, v14

    aput v17, v5, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x18

    goto :goto_14

    :cond_1f
    const/4 v8, 0x5

    const/4 v13, 0x3

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v9, :cond_22

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v1, :cond_21

    aget v17, v5, v11

    const/16 v18, 0x1

    shl-int v19, v18, v14

    and-int v17, v17, v19

    if-eqz v17, :cond_20

    invoke-virtual {v12, v1}, Ls2/x;->l(I)V

    :cond_20
    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_17

    :cond_21
    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x8

    goto :goto_16

    :cond_22
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x1

    goto :goto_13

    :cond_23
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_24
    invoke-virtual {v12, v1}, Ls2/x;->f(I)I

    move-result v4

    const/4 v1, 0x1

    add-int/2addr v4, v1

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v4, :cond_2d

    const/16 v5, 0x10

    invoke-virtual {v12, v5}, Ls2/x;->f(I)I

    move-result v7

    if-eqz v7, :cond_25

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "mapping type other than 0 not supported: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "VorbisUtil"

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x2

    goto :goto_1f

    :cond_25
    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v12, v6}, Ls2/x;->f(I)I

    move-result v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_26
    const/16 v18, 0x1

    const/4 v5, 0x1

    :goto_19
    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v7

    iget v8, v3, Ls2/y$c;->a:I

    if-eqz v7, :cond_29

    const/16 v7, 0x8

    invoke-virtual {v12, v7}, Ls2/x;->f(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v9, :cond_29

    add-int/lit8 v11, v8, -0x1

    move v13, v11

    const/4 v14, 0x0

    :goto_1b
    if-lez v13, :cond_27

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {v12, v14}, Ls2/x;->l(I)V

    const/4 v13, 0x0

    :goto_1c
    if-lez v11, :cond_28

    add-int/lit8 v13, v13, 0x1

    ushr-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_28
    invoke-virtual {v12, v13}, Ls2/x;->l(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_29
    const/4 v7, 0x2

    invoke-virtual {v12, v7}, Ls2/x;->f(I)I

    move-result v9

    if-nez v9, :cond_2c

    const/4 v9, 0x1

    if-le v5, v9, :cond_2a

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v8, :cond_2a

    invoke-virtual {v12, v6}, Ls2/x;->l(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v5, :cond_2b

    const/16 v9, 0x8

    invoke-virtual {v12, v9}, Ls2/x;->l(I)V

    invoke-virtual {v12, v9}, Ls2/x;->l(I)V

    invoke-virtual {v12, v9}, Ls2/x;->l(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_2b
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_18

    :cond_2c
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_2d
    const/4 v1, 0x6

    invoke-virtual {v12, v1}, Ls2/x;->f(I)I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    new-array v4, v1, [Ls2/y$b;

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v1, :cond_2e

    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v6

    const/16 v7, 0x10

    invoke-virtual {v12, v7}, Ls2/x;->f(I)I

    invoke-virtual {v12, v7}, Ls2/x;->f(I)I

    const/16 v8, 0x8

    invoke-virtual {v12, v8}, Ls2/x;->f(I)I

    new-instance v9, Ls2/y$b;

    invoke-direct {v9, v6}, Ls2/y$b;-><init>(Z)V

    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_2e
    invoke-virtual {v12}, Ls2/x;->e()Z

    move-result v5

    if-eqz v5, :cond_31

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    const/4 v5, 0x0

    :goto_21
    if-lez v1, :cond_2f

    add-int/lit8 v5, v5, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2f
    new-instance v7, La3/i$a;

    move-object v1, v15

    invoke-direct {v7, v3, v1, v4, v5}, La3/i$a;-><init>(Ls2/y$c;[B[Ls2/y$b;I)V

    :goto_22
    iput-object v7, v0, La3/i;->n:La3/i$a;

    if-nez v7, :cond_30

    const/4 v1, 0x1

    return v1

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v7, La3/i$a;->a:Ls2/y$c;

    iget-object v4, v3, Ls2/y$c;->g:[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, La3/i$a;->b:[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lk2/j0$b;

    invoke-direct {v4}, Lk2/j0$b;-><init>()V

    const-string v5, "audio/vorbis"

    iput-object v5, v4, Lk2/j0$b;->k:Ljava/lang/String;

    iget v5, v3, Ls2/y$c;->d:I

    iput v5, v4, Lk2/j0$b;->f:I

    iget v5, v3, Ls2/y$c;->c:I

    iput v5, v4, Lk2/j0$b;->g:I

    iget v5, v3, Ls2/y$c;->a:I

    iput v5, v4, Lk2/j0$b;->x:I

    iget v3, v3, Ls2/y$c;->b:I

    iput v3, v4, Lk2/j0$b;->y:I

    iput-object v1, v4, Lk2/j0$b;->m:Ljava/util/List;

    new-instance v1, Lk2/j0;

    invoke-direct {v1, v4}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object v1, v2, La3/h$a;->a:Lk2/j0;

    const/4 v1, 0x1

    return v1

    :cond_31
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, La3/h;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, La3/i;->n:La3/i$a;

    iput-object p1, p0, La3/i;->q:Ls2/y$c;

    iput-object p1, p0, La3/i;->r:Ls2/y$a;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, La3/i;->o:I

    iput-boolean p1, p0, La3/i;->p:Z

    return-void
.end method

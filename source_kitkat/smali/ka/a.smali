.class public final Lka/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Li9/b;)Ll4/d;
    .locals 20

    move-object/from16 v0, p0

    if-eqz v0, :cond_34

    iget-object v1, v0, Li9/b;->g:Lj9/a;

    iget-object v2, v1, Lj9/a;->f:Ld9/t;

    sget-object v3, Lt9/h;->f:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    new-instance v2, Lbb/a;

    sget-object v3, Lka/c;->i:Ljava/util/HashMap;

    iget-object v1, v1, Lj9/a;->f:Ld9/t;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-direct {v2, v1, v0}, Lbb/a;-><init>(I[B)V

    return-object v2

    :cond_0
    sget-object v3, Lt9/h;->b:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    iget-object v1, v1, Lj9/a;->g:Ld9/e;

    if-eqz v3, :cond_1

    new-instance v2, Lia/b;

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v1}, Lt9/i;->h(Ld9/e;)Lt9/i;

    move-result-object v1

    invoke-static {v1}, Lka/c;->f(Lt9/i;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lia/b;-><init>(Ljava/lang/String;[B)V

    return-object v2

    :cond_1
    sget-object v3, Lt9/h;->c:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    new-instance v1, Lca/a;

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    array-length v2, v0

    div-int/2addr v2, v5

    new-array v3, v2, [S

    :goto_0
    if-eq v6, v2, :cond_2

    mul-int/lit8 v5, v6, 0x2

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v5, v4

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {v1, v3}, Lca/a;-><init>([S)V

    return-object v1

    :cond_3
    sget-object v3, Li9/a;->a:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    const/4 v7, 0x4

    iget-object v8, v0, Li9/b;->j:Ld9/b;

    if-eqz v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v6, v0}, La9/c;->f(I[B)I

    move-result v1

    if-ne v1, v4, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ld9/b;->s()[B

    move-result-object v1

    array-length v2, v0

    invoke-static {v0, v7, v2}, Ldb/a;->d([BII)[B

    move-result-object v0

    array-length v2, v1

    invoke-static {v1, v7, v2}, Ldb/a;->d([BII)[B

    move-result-object v1

    invoke-static {v0}, Lba/g;->g(Ljava/lang/Object;)Lba/g;

    move-result-object v0

    invoke-static {v1}, Lba/h;->d(Ljava/lang/Object;)Lba/h;

    move-result-object v1

    iput-object v1, v0, Lba/g;->p:Lba/h;

    return-object v0

    :cond_4
    array-length v1, v0

    invoke-static {v0, v7, v1}, Ldb/a;->d([BII)[B

    move-result-object v0

    invoke-static {v0}, Lba/g;->g(Ljava/lang/Object;)Lba/g;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ld9/b;->s()[B

    move-result-object v1

    array-length v2, v0

    invoke-static {v0, v7, v2}, Ldb/a;->d([BII)[B

    move-result-object v0

    invoke-static {v0}, Lba/b;->d(Ljava/lang/Object;)Lba/b;

    move-result-object v0

    invoke-static {v1}, Lba/c;->d(Ljava/lang/Object;)Lba/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    array-length v1, v0

    invoke-static {v0, v7, v1}, Ldb/a;->d([BII)[B

    move-result-object v0

    invoke-static {v0}, Lba/b;->d(Ljava/lang/Object;)Lba/b;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v3, Le9/a;->g:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_30

    sget-object v3, Le9/a;->R:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_a

    :cond_8
    sget-object v3, Le9/a;->e0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    sget-object v1, Lka/c;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/a;

    new-instance v2, Lfa/b;

    invoke-direct {v2, v1, v0}, Lfa/b;-><init>(Lfa/a;[B)V

    return-object v2

    :cond_9
    sget-object v3, Le9/a;->I0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Lt9/a;

    if-eqz v1, :cond_a

    move-object v9, v0

    check-cast v9, Lt9/a;

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_b

    new-instance v9, Lt9/a;

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-direct {v9, v0}, Lt9/a;-><init>(Ld9/a0;)V

    :cond_b
    :goto_1
    sget-object v0, Lka/c;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv9/c;

    new-instance v0, Lv9/d;

    iget-object v1, v9, Lt9/a;->g:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v3

    iget-object v1, v9, Lt9/a;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v4

    iget-object v1, v9, Lt9/a;->i:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v5

    iget-object v1, v9, Lt9/a;->j:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v6

    iget-object v1, v9, Lt9/a;->k:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lv9/d;-><init>(Lv9/c;[B[B[B[B[B)V

    return-object v0

    :cond_c
    sget-object v3, Le9/a;->T0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    sget-object v1, Lka/c;->m:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/a;

    new-instance v2, Lz9/b;

    invoke-direct {v2, v1, v0}, Lz9/b;-><init>(Lz9/a;[B)V

    return-object v2

    :cond_d
    sget-object v3, Le9/a;->a1:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    sget-object v1, Lka/c;->o:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha/a;

    new-instance v2, Lha/b;

    invoke-direct {v2, v1, v0}, Lha/b;-><init>(Lha/a;[B)V

    return-object v2

    :cond_e
    sget-object v3, Le9/a;->t1:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    sget-object v1, Lka/c;->u:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda/b;

    new-instance v2, Lda/c;

    invoke-direct {v2, v1, v0}, Lda/c;-><init>(Lda/b;[B)V

    return-object v2

    :cond_f
    sget-object v3, Le9/a;->y1:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    sget-object v1, Lka/c;->y:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9/a;

    new-instance v2, Lx9/b;

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-direct {v2, v1, v0}, Lx9/b;-><init>(Lx9/a;[B)V

    return-object v2

    :cond_10
    sget-object v3, Le9/a;->F1:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    const/4 v10, 0x3

    if-eqz v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    sget-object v1, Lka/c;->A:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lea/a;

    new-instance v1, Lea/b;

    invoke-virtual {v0, v6}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v13, v2, Ld9/u;->f:[B

    invoke-virtual {v0, v4}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v14, v2, Ld9/u;->f:[B

    invoke-virtual {v0, v5}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v15, v2, Ld9/u;->f:[B

    invoke-virtual {v0, v10}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    move-object v11, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lea/b;-><init>(Lea/a;[B[B[B[B)V

    return-object v1

    :cond_11
    sget-object v3, Le9/a;->M1:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    sget-object v1, Lka/c;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lea/d;

    new-instance v1, Lea/e;

    invoke-virtual {v0, v6}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v13, v2, Ld9/u;->f:[B

    invoke-virtual {v0, v4}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v14, v2, Ld9/u;->f:[B

    invoke-virtual {v0, v5}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v15, v2, Ld9/u;->f:[B

    invoke-virtual {v0, v10}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v2, v2, Ld9/u;->f:[B

    invoke-virtual {v0, v7}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    move-object v11, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lea/e;-><init>(Lea/d;[B[B[B[B[B)V

    return-object v1

    :cond_12
    sget-object v3, Le9/a;->u0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    if-nez v3, :cond_2a

    sget-object v3, Le9/a;->v0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    if-nez v3, :cond_2a

    sget-object v3, Le9/a;->w0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_9

    :cond_13
    sget-object v3, Le9/a;->s0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    if-nez v3, :cond_27

    sget-object v3, Le9/a;->t0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_7

    :cond_14
    sget-object v3, Le9/a;->T1:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    sget-object v1, Lka/c;->G:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9/b;

    iget v2, v1, Lu9/b;->b:I

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-static {v0, v6, v2}, Ldb/a;->d([BII)[B

    move-result-object v2

    iget v3, v1, Lu9/b;->b:I

    add-int/lit8 v4, v3, 0x7

    div-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v3, 0x7

    div-int/lit8 v5, v5, 0x8

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v0, v4, v5}, Ldb/a;->d([BII)[B

    move-result-object v4

    add-int/lit8 v3, v3, 0x7

    div-int/lit8 v3, v3, 0x8

    mul-int/lit8 v3, v3, 0x2

    array-length v5, v0

    invoke-static {v0, v3, v5}, Ldb/a;->d([BII)[B

    move-result-object v0

    new-instance v3, Lu9/c;

    invoke-direct {v3, v1, v2, v4, v0}, Lu9/c;-><init>(Lu9/b;[B[B[B)V

    return-object v3

    :cond_15
    sget-object v3, Le9/a;->X1:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    sget-object v1, Lka/c;->I:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa/a;

    new-instance v2, Laa/b;

    invoke-direct {v2, v1, v0}, Laa/b;-><init>(Laa/a;[B)V

    return-object v2

    :cond_16
    sget-object v3, Le9/a;->A0:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/t;->t(Ld9/t;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    sget-object v1, Lka/c;->K:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/d;

    new-instance v2, Lga/e;

    invoke-direct {v2, v1, v0}, Lga/e;-><init>(Lga/d;[B)V

    return-object v2

    :cond_17
    sget-object v3, Lt9/h;->d:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    const-string v4, "ClassNotFoundException processing BDS state: "

    if-eqz v3, :cond_1c

    invoke-static {v1}, Lt9/l;->h(Ld9/e;)Lt9/l;

    move-result-object v1

    iget-object v2, v1, Lt9/l;->h:Lj9/a;

    iget-object v2, v2, Lj9/a;->f:Ld9/t;

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    instance-of v3, v0, Lt9/p;

    if-eqz v3, :cond_18

    move-object v9, v0

    check-cast v9, Lt9/p;

    goto :goto_2

    :cond_18
    if-eqz v0, :cond_19

    new-instance v9, Lt9/p;

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-direct {v9, v0}, Lt9/p;-><init>(Ld9/a0;)V

    :cond_19
    :goto_2
    :try_start_0
    new-instance v0, Lla/u$a;

    new-instance v3, Lla/t;

    iget v1, v1, Lt9/l;->g:I

    invoke-static {v2}, Lka/c;->b(Ld9/t;)Lk9/e;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lla/t;-><init>(ILk9/e;)V

    invoke-direct {v0, v3}, Lla/u$a;-><init>(Lla/t;)V

    iget v1, v9, Lt9/p;->g:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v9, Lt9/p;->m:[B

    :try_start_1
    iput v1, v0, Lla/u$a;->b:I

    iget-object v1, v9, Lt9/p;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-static {v1}, Lla/w;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lla/u$a;->d:[B

    iget-object v1, v9, Lt9/p;->i:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-static {v1}, Lla/w;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lla/u$a;->e:[B

    iget-object v1, v9, Lt9/p;->j:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-static {v1}, Lla/w;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lla/u$a;->f:[B

    iget-object v1, v9, Lt9/p;->k:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-static {v1}, Lla/w;->b([B)[B

    move-result-object v1

    iput-object v1, v0, Lla/u$a;->g:[B

    iget v1, v9, Lt9/p;->f:I

    if-eqz v1, :cond_1a

    iget v1, v9, Lt9/p;->l:I

    iput v1, v0, Lla/u$a;->c:I

    :cond_1a
    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v1

    const-class v3, Lla/a;

    invoke-static {v1, v3}, Lla/w;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lla/a;

    invoke-direct {v3, v1, v2}, Lla/a;-><init>(Lla/a;Ld9/t;)V

    iput-object v3, v0, Lla/u$a;->h:Lla/a;

    :cond_1b
    new-instance v1, Lla/u;

    invoke-direct {v1, v0}, Lla/u;-><init>(Lla/u$a;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    sget-object v3, Lt9/h;->e:Ld9/t;

    invoke-virtual {v2, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v1}, Lt9/m;->h(Ld9/e;)Lt9/m;

    move-result-object v1

    iget-object v2, v1, Lt9/m;->i:Lj9/a;

    iget-object v2, v2, Lj9/a;->f:Ld9/t;

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    instance-of v3, v0, Lt9/n;

    if-eqz v3, :cond_1d

    move-object v9, v0

    check-cast v9, Lt9/n;

    goto :goto_3

    :cond_1d
    if-eqz v0, :cond_1e

    new-instance v9, Lt9/n;

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-direct {v9, v0}, Lt9/n;-><init>(Ld9/a0;)V

    :cond_1e
    :goto_3
    new-instance v0, Lla/p$a;

    new-instance v3, Lla/o;

    iget v5, v1, Lt9/m;->g:I

    iget v1, v1, Lt9/m;->h:I

    invoke-static {v2}, Lka/c;->b(Ld9/t;)Lk9/e;

    move-result-object v6

    invoke-direct {v3, v5, v1, v6}, Lla/o;-><init>(IILk9/e;)V

    invoke-direct {v0, v3}, Lla/p$a;-><init>(Lla/o;)V

    iget-wide v6, v9, Lt9/n;->g:J
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v9, Lt9/n;->m:[B

    :try_start_3
    iput-wide v6, v0, Lla/p$a;->b:J

    iget-object v3, v9, Lt9/n;->i:[B

    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v3

    invoke-static {v3}, Lla/w;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lla/p$a;->d:[B

    iget-object v3, v9, Lt9/n;->j:[B

    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v3

    invoke-static {v3}, Lla/w;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lla/p$a;->e:[B

    iget-object v3, v9, Lt9/n;->k:[B

    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v3

    invoke-static {v3}, Lla/w;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lla/p$a;->f:[B

    iget-object v3, v9, Lt9/n;->l:[B

    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v3

    invoke-static {v3}, Lla/w;->b([B)[B

    move-result-object v3

    iput-object v3, v0, Lla/p$a;->g:[B

    iget v3, v9, Lt9/n;->f:I

    if-eqz v3, :cond_1f

    iget-wide v6, v9, Lt9/n;->h:J

    iput-wide v6, v0, Lla/p$a;->c:J

    :cond_1f
    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    const-class v3, Lla/b;

    invoke-static {v1, v3}, Lla/w;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/b;

    new-instance v3, Lla/b;

    iget-wide v6, v1, Lla/b;->g:J

    invoke-direct {v3, v6, v7}, Lla/b;-><init>(J)V

    iget-object v1, v1, Lla/b;->f:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v1, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lla/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lla/a;

    invoke-direct {v9, v8, v2}, Lla/a;-><init>(Lla/a;Ld9/t;)V

    iget-object v8, v3, Lla/b;->f:Ljava/util/TreeMap;

    invoke-virtual {v8, v7, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_20
    iget-wide v1, v3, Lla/b;->g:J

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-nez v8, :cond_21

    new-instance v1, Lla/b;

    const-wide/16 v6, 0x1

    shl-long v8, v6, v5

    sub-long/2addr v8, v6

    invoke-direct {v1, v3, v8, v9}, Lla/b;-><init>(Lla/b;J)V

    iput-object v1, v0, Lla/p$a;->h:Lla/b;

    goto :goto_5

    :cond_21
    iput-object v3, v0, Lla/p$a;->h:Lla/b;

    :cond_22
    :goto_5
    new-instance v1, Lla/p;

    invoke-direct {v1, v0}, Lla/p;-><init>(Lla/p$a;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    sget-object v1, Lt9/h;->a:Ld9/t;

    invoke-virtual {v2, v1}, Ld9/x;->l(Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Lt9/f;

    if-eqz v1, :cond_24

    move-object v9, v0

    check-cast v9, Lt9/f;

    goto :goto_6

    :cond_24
    if-eqz v0, :cond_25

    new-instance v9, Lt9/f;

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-direct {v9, v0}, Lt9/f;-><init>(Ld9/a0;)V

    :cond_25
    :goto_6
    new-instance v7, Lab/a;

    iget v1, v9, Lt9/f;->f:I

    iget v2, v9, Lt9/f;->g:I

    new-instance v3, Lcb/b;

    iget-object v0, v9, Lt9/f;->h:[B

    invoke-direct {v3, v0}, Lcb/b;-><init>([B)V

    new-instance v4, Lcb/e;

    new-instance v5, Lcb/b;

    invoke-direct {v5, v0}, Lcb/b;-><init>([B)V

    iget-object v0, v9, Lt9/f;->i:[B

    invoke-direct {v4, v5, v0}, Lcb/e;-><init>(Lcb/b;[B)V

    new-instance v5, Lcb/d;

    iget-object v0, v9, Lt9/f;->j:[B

    invoke-direct {v5, v0}, Lcb/d;-><init>([B)V

    iget-object v0, v9, Lt9/f;->k:Lj9/a;

    iget-object v0, v0, Lj9/a;->f:Ld9/t;

    invoke-static {v0}, Lka/c;->c(Ld9/t;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lab/a;-><init>(IILcb/b;Lcb/e;Lcb/d;Ljava/lang/String;)V

    return-object v7

    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "algorithm identifier in private key not recognised"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_7
    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Lt9/c;

    if-eqz v1, :cond_28

    move-object v9, v0

    check-cast v9, Lt9/c;

    goto :goto_8

    :cond_28
    if-eqz v0, :cond_29

    new-instance v9, Lt9/c;

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-direct {v9, v0}, Lt9/c;-><init>(Ld9/a0;)V

    :cond_29
    :goto_8
    sget-object v0, Lka/c;->w:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly9/a;

    new-instance v0, Ly9/b;

    iget-object v1, v9, Lt9/c;->g:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v3

    iget-object v1, v9, Lt9/c;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v4

    iget-object v1, v9, Lt9/c;->i:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v5

    iget-object v1, v9, Lt9/c;->j:Lt9/d;

    iget-object v6, v1, Lt9/d;->f:[B

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ly9/b;-><init>(Ly9/a;[B[B[B[B)V

    return-object v0

    :cond_2a
    :goto_9
    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    sget-object v1, Lka/c;->E:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lw9/a;

    instance-of v1, v0, Ld9/a0;

    if-eqz v1, :cond_2d

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-virtual {v0, v6}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v1

    invoke-static {v1}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v1

    invoke-virtual {v1}, Ld9/o;->r()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x6

    const/4 v2, 0x5

    if-eqz v8, :cond_2b

    invoke-static {v12, v8}, Lka/b$c;->b(Lw9/a;Ld9/b;)Lw9/c;

    move-result-object v3

    new-instance v6, Lw9/b;

    invoke-virtual {v0, v4}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v13

    invoke-virtual {v0, v5}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v14

    invoke-virtual {v0, v10}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v15

    invoke-virtual {v0, v7}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v16

    invoke-virtual {v0, v2}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v2

    invoke-virtual {v2}, Ld9/b;->s()[B

    move-result-object v17

    invoke-virtual {v0, v1}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v0

    invoke-virtual {v0}, Ld9/b;->s()[B

    move-result-object v18

    iget-object v0, v3, Lw9/c;->i:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v19

    move-object v11, v6

    invoke-direct/range {v11 .. v19}, Lw9/b;-><init>(Lw9/a;[B[B[B[B[B[B[B)V

    return-object v6

    :cond_2b
    new-instance v3, Lw9/b;

    invoke-virtual {v0, v4}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v13

    invoke-virtual {v0, v5}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v14

    invoke-virtual {v0, v10}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v15

    invoke-virtual {v0, v7}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v4

    invoke-static {v4}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v4

    invoke-virtual {v4}, Ld9/b;->s()[B

    move-result-object v16

    invoke-virtual {v0, v2}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v2

    invoke-virtual {v2}, Ld9/b;->s()[B

    move-result-object v17

    invoke-virtual {v0, v1}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v0

    invoke-virtual {v0}, Ld9/b;->s()[B

    move-result-object v18

    const/16 v19, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v19}, Lw9/b;-><init>(Lw9/a;[B[B[B[B[B[B[B)V

    return-object v3

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "unknown private key version: "

    invoke-static {v2, v1}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    instance-of v1, v0, Ld9/g1;

    if-eqz v1, :cond_2f

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    if-eqz v8, :cond_2e

    invoke-static {v12, v8}, Lka/b$c;->b(Lw9/a;Ld9/b;)Lw9/c;

    move-result-object v1

    new-instance v2, Lw9/b;

    invoke-direct {v2, v12, v0, v1}, Lw9/b;-><init>(Lw9/a;[BLw9/c;)V

    return-object v2

    :cond_2e
    new-instance v1, Lw9/b;

    invoke-direct {v1, v12, v0, v9}, Lw9/b;-><init>(Lw9/a;[BLw9/c;)V

    return-object v1

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_a
    sget-object v1, Lka/c;->s:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lja/b;

    invoke-virtual/range {p0 .. p0}, Li9/b;->i()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Ld9/a0;

    if-eqz v1, :cond_33

    instance-of v1, v0, Lt9/j;

    if-eqz v1, :cond_31

    move-object v9, v0

    check-cast v9, Lt9/j;

    goto :goto_b

    :cond_31
    if-eqz v0, :cond_32

    new-instance v9, Lt9/j;

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-direct {v9, v0}, Lt9/j;-><init>(Ld9/a0;)V

    :cond_32
    :goto_b
    iget-object v0, v9, Lt9/j;->i:Lt9/k;

    new-instance v1, Lja/c;

    iget-object v2, v9, Lt9/j;->g:[B

    invoke-static {v2}, Ldb/a;->a([B)[B

    move-result-object v4

    iget-object v2, v9, Lt9/j;->h:[B

    invoke-static {v2}, Ldb/a;->a([B)[B

    move-result-object v5

    iget-object v2, v0, Lt9/k;->f:[B

    invoke-static {v2}, Ldb/a;->a([B)[B

    move-result-object v6

    iget-object v0, v0, Lt9/k;->g:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v7

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lja/c;-><init>(Lja/b;[B[B[B[B)V

    return-object v1

    :cond_33
    new-instance v1, Lja/c;

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-direct {v1, v3, v0}, Lja/c;-><init>(Lja/b;[B)V

    return-object v1

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keyInfo array null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

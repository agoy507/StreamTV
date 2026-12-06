.class public final Lga/e;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public final h:[B

.field public final i:[[S

.field public final j:[[S

.field public final k:[[S

.field public final l:[[S

.field public final m:[[[S

.field public final n:[[[S

.field public final o:[[[S

.field public final p:[[[S

.field public final q:[[[S

.field public final r:[[[S

.field public final s:[[[S

.field public final t:[B

.field public final u:[B


# direct methods
.method public constructor <init>(Lga/d;[B)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lga/c;-><init>(ZLga/d;)V

    iget v4, v2, Lga/d;->g:I

    const/4 v5, 0x3

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget v8, v2, Lga/d;->c:I

    iget v9, v2, Lga/d;->b:I

    iget v10, v2, Lga/d;->a:I

    if-ne v4, v5, :cond_5

    invoke-static {v1, v7, v6}, Ldb/a;->d([BII)[B

    move-result-object v4

    iput-object v4, v0, Lga/e;->t:[B

    const/16 v5, 0x40

    invoke-static {v1, v6, v5}, Ldb/a;->d([BII)[B

    move-result-object v1

    iput-object v1, v0, Lga/e;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v5

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v1

    new-instance v4, Lga/b;

    iget-object v6, v2, Lga/d;->f:Ll9/c;

    invoke-direct {v4, v5, v6}, Lga/b;-><init>([BLl9/c;)V

    new-instance v11, Lga/b;

    invoke-direct {v11, v1, v6}, Lga/b;-><init>([BLl9/c;)V

    invoke-static {v4, v9, v8}, La5/b;->J(Lga/b;II)[[S

    move-result-object v6

    invoke-static {v4, v10, v9}, La5/b;->J(Lga/b;II)[[S

    move-result-object v12

    invoke-static {v4, v10, v8}, La5/b;->J(Lga/b;II)[[S

    move-result-object v1

    invoke-static {v4, v9, v8}, La5/b;->J(Lga/b;II)[[S

    move-result-object v13

    invoke-static {v12, v13}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v14

    invoke-static {v11, v9, v10, v10, v3}, La5/b;->I(Lga/b;IIIZ)[[[S

    move-result-object v1

    invoke-static {v11, v9, v10, v9, v7}, La5/b;->I(Lga/b;IIIZ)[[[S

    move-result-object v4

    invoke-static {v11, v8, v10, v10, v3}, La5/b;->I(Lga/b;IIIZ)[[[S

    move-result-object v15

    invoke-static {v11, v8, v10, v9, v7}, La5/b;->I(Lga/b;IIIZ)[[[S

    move-result-object v2

    invoke-static {v11, v8, v10, v8, v7}, La5/b;->I(Lga/b;IIIZ)[[[S

    move-result-object v10

    invoke-static {v11, v8, v9, v9, v3}, La5/b;->I(Lga/b;IIIZ)[[[S

    move-result-object v3

    invoke-static {v11, v8, v9, v8, v7}, La5/b;->I(Lga/b;IIIZ)[[[S

    move-result-object v11

    invoke-static {v6, v15, v1}, Landroidx/appcompat/widget/l;->W([[S[[[S[[[S)[[[S

    move-result-object v1

    invoke-static {v6, v2, v4}, Landroidx/appcompat/widget/l;->W([[S[[[S[[[S)[[[S

    move-result-object v4

    invoke-static {v1}, La5/b;->A([[[S)[[[S

    move-result-object v16

    new-array v7, v9, [[[S

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_0

    aget-object v18, v1, v0

    move-object/from16 p2, v1

    invoke-static/range {v18 .. v18}, Landroidx/appcompat/widget/l;->l([[S)[[S

    move-result-object v1

    aput-object v1, v7, v0

    invoke-static {v1, v12}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v1

    aput-object v1, v7, v0

    move/from16 v18, v9

    aget-object v9, v4, v0

    invoke-static {v1, v9}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v1

    aput-object v1, v7, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p2

    move/from16 v9, v18

    goto :goto_0

    :cond_0
    new-array v0, v8, [[[S

    new-array v9, v8, [[[S

    new-array v4, v8, [[[S

    new-array v1, v8, [[[S

    invoke-static {v15}, La5/b;->A([[[S)[[[S

    move-result-object v18

    move-object/from16 p2, v7

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    aget-object v19, v15, v7

    move/from16 v20, v8

    invoke-static/range {v19 .. v19}, Landroidx/appcompat/widget/l;->l([[S)[[S

    move-result-object v8

    move-object/from16 v19, v6

    invoke-static {v8, v12}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v6

    aput-object v6, v0, v7

    move-object/from16 v21, v5

    aget-object v5, v2, v7

    invoke-static {v6, v5}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v5

    aput-object v5, v0, v7

    invoke-static {v8, v14}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v5

    aput-object v5, v9, v7

    aget-object v5, v2, v7

    invoke-static {v5, v13}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v5

    aget-object v6, v9, v7

    invoke-static {v6, v5}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v5

    aput-object v5, v9, v7

    aget-object v6, v10, v7

    invoke-static {v5, v6}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v5

    aput-object v5, v9, v7

    aget-object v5, v15, v7

    invoke-static {v5, v12}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v5

    aget-object v6, v2, v7

    invoke-static {v5, v6}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v5

    invoke-static {v12}, Landroidx/appcompat/widget/l;->t0([[S)[[S

    move-result-object v6

    invoke-static {v6, v5}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v5

    aput-object v5, v4, v7

    aget-object v8, v3, v7

    invoke-static {v5, v8}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v5

    aput-object v5, v4, v7

    array-length v8, v5

    move-object/from16 v22, v10

    const/16 v17, 0x0

    aget-object v10, v5, v17

    array-length v10, v10

    if-ne v8, v10, :cond_3

    array-length v8, v5

    array-length v10, v5

    filled-new-array {v8, v10}, [I

    move-result-object v8

    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[S

    move-object/from16 v23, v15

    const/4 v10, 0x0

    :goto_2
    array-length v15, v5

    if-ge v10, v15, :cond_2

    aget-object v15, v8, v10

    aget-object v24, v5, v10

    aget-short v24, v24, v10

    aput-short v24, v15, v10

    add-int/lit8 v15, v10, 0x1

    move-object/from16 v25, v0

    move/from16 v24, v15

    :goto_3
    const/16 v17, 0x0

    aget-object v0, v5, v17

    array-length v0, v0

    if-ge v15, v0, :cond_1

    aget-object v0, v8, v10

    aget-object v26, v5, v10

    aget-short v26, v26, v15

    aget-object v27, v5, v15

    aget-short v27, v27, v10

    sget-object v28, Lga/a;->a:[[B

    move-object/from16 v28, v5

    xor-int v5, v26, v27

    int-to-short v5, v5

    aput-short v5, v0, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v28

    goto :goto_3

    :cond_1
    move/from16 v10, v24

    move-object/from16 v0, v25

    goto :goto_2

    :cond_2
    move-object/from16 v25, v0

    aput-object v8, v4, v7

    aget-object v0, v9, v7

    invoke-static {v6, v0}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v0

    aput-object v0, v1, v7

    aget-object v0, v2, v7

    invoke-static {v0}, Landroidx/appcompat/widget/l;->t0([[S)[[S

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v0

    aget-object v5, v1, v7

    invoke-static {v5, v0}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v0

    aput-object v0, v1, v7

    aget-object v0, v3, v7

    invoke-static {v0}, Landroidx/appcompat/widget/l;->l([[S)[[S

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/appcompat/widget/l;->V([[S[[S)[[S

    move-result-object v0

    aget-object v5, v1, v7

    invoke-static {v5, v0}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v0

    aput-object v0, v1, v7

    aget-object v5, v11, v7

    invoke-static {v0, v5}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object v0

    aput-object v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v19

    move/from16 v8, v20

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    move-object/from16 v15, v23

    move-object/from16 v0, v25

    goto/16 :goto_1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Computation to upper triangular matrix is not possible!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object/from16 v25, v0

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    new-instance v0, Lga/e;

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, v21

    move-object/from16 v17, v4

    move-object/from16 v4, v19

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v10, p2

    move-object v7, v14

    move-object/from16 v8, v16

    move-object v12, v9

    move-object v9, v10

    move-object/from16 v10, v18

    move-object/from16 v11, v25

    move-object/from16 v13, v17

    move-object v14, v15

    invoke-direct/range {v1 .. v14}, Lga/e;-><init>(Lga/d;[B[[S[[S[[S[[S[[[S[[[S[[[S[[[S[[[S[[[S[[[S)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iput-object v1, v2, Lga/e;->u:[B

    iget-object v1, v0, Lga/e;->i:[[S

    iput-object v1, v2, Lga/e;->i:[[S

    iget-object v1, v0, Lga/e;->j:[[S

    iput-object v1, v2, Lga/e;->j:[[S

    iget-object v1, v0, Lga/e;->k:[[S

    iput-object v1, v2, Lga/e;->k:[[S

    iget-object v1, v0, Lga/e;->l:[[S

    iput-object v1, v2, Lga/e;->l:[[S

    iget-object v1, v0, Lga/e;->m:[[[S

    iput-object v1, v2, Lga/e;->m:[[[S

    iget-object v1, v0, Lga/e;->n:[[[S

    iput-object v1, v2, Lga/e;->n:[[[S

    iget-object v1, v0, Lga/e;->o:[[[S

    iput-object v1, v2, Lga/e;->o:[[[S

    iget-object v1, v0, Lga/e;->p:[[[S

    iput-object v1, v2, Lga/e;->p:[[[S

    iget-object v1, v0, Lga/e;->q:[[[S

    iput-object v1, v2, Lga/e;->q:[[[S

    iget-object v1, v0, Lga/e;->r:[[[S

    iput-object v1, v2, Lga/e;->r:[[[S

    iget-object v0, v0, Lga/e;->s:[[[S

    iput-object v0, v2, Lga/e;->s:[[[S

    goto/16 :goto_4

    :cond_5
    move-object v2, v0

    move v0, v8

    move v4, v9

    filled-new-array {v4, v0}, [I

    move-result-object v5

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[S

    iput-object v5, v2, Lga/e;->i:[[S

    filled-new-array {v10, v4}, [I

    move-result-object v7

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[S

    iput-object v7, v2, Lga/e;->j:[[S

    filled-new-array {v10, v0}, [I

    move-result-object v8

    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[S

    iput-object v8, v2, Lga/e;->l:[[S

    filled-new-array {v4, v0}, [I

    move-result-object v9

    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[S

    iput-object v9, v2, Lga/e;->k:[[S

    filled-new-array {v4, v10, v10}, [I

    move-result-object v11

    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[[S

    iput-object v11, v2, Lga/e;->m:[[[S

    filled-new-array {v4, v10, v4}, [I

    move-result-object v12

    sget-object v13, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[[S

    iput-object v12, v2, Lga/e;->n:[[[S

    filled-new-array {v0, v10, v10}, [I

    move-result-object v13

    sget-object v14, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[[S

    iput-object v13, v2, Lga/e;->o:[[[S

    filled-new-array {v0, v10, v4}, [I

    move-result-object v14

    sget-object v15, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[[S

    iput-object v14, v2, Lga/e;->p:[[[S

    filled-new-array {v0, v10, v0}, [I

    move-result-object v10

    sget-object v15, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[[S

    iput-object v10, v2, Lga/e;->q:[[[S

    filled-new-array {v0, v4, v4}, [I

    move-result-object v15

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[[S

    iput-object v3, v2, Lga/e;->r:[[[S

    filled-new-array {v0, v4, v0}, [I

    move-result-object v0

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[S

    iput-object v0, v2, Lga/e;->s:[[[S

    const/4 v4, 0x0

    iput-object v4, v2, Lga/e;->t:[B

    const/4 v4, 0x0

    invoke-static {v1, v4, v6}, Ldb/a;->d([BII)[B

    move-result-object v6

    iput-object v6, v2, Lga/e;->h:[B

    array-length v6, v6

    add-int/2addr v6, v4

    invoke-static {v5, v1, v6}, La5/b;->Z([[S[BI)I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v7, v1, v5}, La5/b;->Z([[S[BI)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v8, v1, v6}, La5/b;->Z([[S[BI)I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v9, v1, v5}, La5/b;->Z([[S[BI)I

    move-result v6

    add-int/2addr v6, v5

    const/4 v5, 0x1

    invoke-static {v11, v1, v6, v5}, La5/b;->a0([[[S[BIZ)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v12, v1, v7, v4}, La5/b;->a0([[[S[BIZ)I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v13, v1, v6, v5}, La5/b;->a0([[[S[BIZ)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v14, v1, v7, v4}, La5/b;->a0([[[S[BIZ)I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v10, v1, v6, v4}, La5/b;->a0([[[S[BIZ)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v3, v1, v7, v5}, La5/b;->a0([[[S[BIZ)I

    move-result v3

    add-int/2addr v3, v7

    invoke-static {v0, v1, v3, v4}, La5/b;->a0([[[S[BIZ)I

    move-result v0

    add-int/2addr v0, v3

    array-length v3, v1

    invoke-static {v1, v0, v3}, Ldb/a;->d([BII)[B

    move-result-object v0

    iput-object v0, v2, Lga/e;->u:[B

    :goto_4
    return-void
.end method

.method public constructor <init>(Lga/d;[B[[S[[S[[S[[S[[[S[[[S[[[S[[[S[[[S[[[S[[[S)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lga/c;-><init>(ZLga/d;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lga/e;->t:[B

    iput-object p1, p0, Lga/e;->u:[B

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lga/e;->h:[B

    invoke-static {p3}, La5/b;->z([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->i:[[S

    invoke-static {p4}, La5/b;->z([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->j:[[S

    invoke-static {p5}, La5/b;->z([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->k:[[S

    invoke-static {p6}, La5/b;->z([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->l:[[S

    invoke-static {p7}, La5/b;->A([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->m:[[[S

    invoke-static {p8}, La5/b;->A([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->n:[[[S

    invoke-static {p9}, La5/b;->A([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->o:[[[S

    invoke-static {p10}, La5/b;->A([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->p:[[[S

    invoke-static {p11}, La5/b;->A([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->q:[[[S

    invoke-static {p12}, La5/b;->A([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->r:[[[S

    invoke-static {p13}, La5/b;->A([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lga/e;->s:[[[S

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 4

    iget-object v0, p0, Lga/c;->g:Lga/d;

    iget v0, v0, Lga/d;->g:I

    const/4 v1, 0x3

    iget-object v2, p0, Lga/e;->t:[B

    iget-object v3, p0, Lga/e;->h:[B

    if-ne v0, v1, :cond_0

    invoke-static {v2, v3}, Ldb/a;->b([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-static {v2, v3}, Ldb/a;->b([B[B)[B

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lga/e;->i:[[S

    invoke-static {v0}, La5/b;->M([[S)[B

    move-result-object v0

    invoke-static {v3, v0}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->j:[[S

    invoke-static {v1}, La5/b;->M([[S)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->l:[[S

    invoke-static {v1}, La5/b;->M([[S)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->k:[[S

    invoke-static {v1}, La5/b;->M([[S)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->m:[[[S

    const/4 v2, 0x1

    invoke-static {v1, v2}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->n:[[[S

    const/4 v3, 0x0

    invoke-static {v1, v3}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->o:[[[S

    invoke-static {v1, v2}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->p:[[[S

    invoke-static {v1, v3}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->q:[[[S

    invoke-static {v1, v3}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->r:[[[S

    invoke-static {v1, v2}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lga/e;->s:[[[S

    invoke-static {v1, v3}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lga/e;->u:[B

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    return-object v0
.end method

.class public final Lc3/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ll4/u;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lc3/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final synthetic e:Lc3/c0;


# direct methods
.method public constructor <init>(Lc3/c0;I)V
    .locals 2

    iput-object p1, p0, Lc3/c0$b;->e:Lc3/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll4/u;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Ll4/u;-><init>(I[B)V

    iput-object p1, p0, Lc3/c0$b;->a:Ll4/u;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc3/c0$b;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lc3/c0$b;->c:Landroid/util/SparseIntArray;

    iput p2, p0, Lc3/c0$b;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ll4/c0;Ls2/j;Lc3/d0$d;)V
    .locals 0

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lc3/c0$b;->e:Lc3/c0;

    iget v4, v2, Lc3/c0;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v2, Lc3/c0;->b:Ljava/util/List;

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_2

    iget v4, v2, Lc3/c0;->l:I

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ll4/c0;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll4/c0;

    invoke-virtual {v8}, Ll4/c0;->c()J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Ll4/c0;-><init>(J)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll4/c0;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v5}, Ll4/v;->A(I)V

    invoke-virtual/range {p1 .. p1}, Ll4/v;->u()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Ll4/v;->A(I)V

    iget-object v9, v0, Lc3/c0$b;->a:Ll4/u;

    iget-object v10, v9, Ll4/u;->a:[B

    invoke-virtual {v1, v10, v6, v3}, Ll4/v;->b([BII)V

    invoke-virtual {v9, v6}, Ll4/u;->j(I)V

    invoke-virtual {v9, v8}, Ll4/u;->l(I)V

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Ll4/u;->f(I)I

    move-result v11

    iput v11, v2, Lc3/c0;->r:I

    iget-object v11, v9, Ll4/u;->a:[B

    invoke-virtual {v1, v11, v6, v3}, Ll4/v;->b([BII)V

    invoke-virtual {v9, v6}, Ll4/u;->j(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Ll4/u;->l(I)V

    const/16 v12, 0xc

    invoke-virtual {v9, v12}, Ll4/u;->f(I)I

    move-result v13

    invoke-virtual {v1, v13}, Ll4/v;->A(I)V

    const/16 v13, 0x15

    const/4 v14, 0x0

    const/16 v15, 0x2000

    iget-object v5, v2, Lc3/c0;->e:Lc3/d0$c;

    iget v12, v2, Lc3/c0;->a:I

    if-ne v12, v3, :cond_4

    iget-object v3, v2, Lc3/c0;->p:Lc3/d0;

    if-nez v3, :cond_4

    new-instance v3, Lc3/d0$b;

    sget-object v11, Ll4/f0;->f:[B

    invoke-direct {v3, v13, v14, v14, v11}, Lc3/d0$b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    invoke-interface {v5, v13, v3}, Lc3/d0$c;->a(ILc3/d0$b;)Lc3/d0;

    move-result-object v3

    iput-object v3, v2, Lc3/c0;->p:Lc3/d0;

    iget-object v11, v2, Lc3/c0;->k:Ls2/j;

    new-instance v14, Lc3/d0$d;

    invoke-direct {v14, v7, v13, v15}, Lc3/d0$d;-><init>(III)V

    invoke-interface {v3, v4, v11, v14}, Lc3/d0;->b(Ll4/c0;Ls2/j;Lc3/d0$d;)V

    :cond_4
    iget-object v3, v0, Lc3/c0$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iget-object v11, v0, Lc3/c0$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v11}, Landroid/util/SparseIntArray;->clear()V

    iget v14, v1, Ll4/v;->c:I

    iget v15, v1, Ll4/v;->b:I

    sub-int/2addr v14, v15

    :goto_2
    iget-object v15, v2, Lc3/c0;->g:Landroid/util/SparseBooleanArray;

    if-lez v14, :cond_1c

    iget-object v13, v9, Ll4/u;->a:[B

    const/4 v10, 0x5

    invoke-virtual {v1, v13, v6, v10}, Ll4/v;->b([BII)V

    invoke-virtual {v9, v6}, Ll4/u;->j(I)V

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Ll4/u;->f(I)I

    move-result v13

    invoke-virtual {v9, v8}, Ll4/u;->l(I)V

    const/16 v6, 0xd

    invoke-virtual {v9, v6}, Ll4/u;->f(I)I

    move-result v8

    const/4 v6, 0x4

    invoke-virtual {v9, v6}, Ll4/u;->l(I)V

    const/16 v6, 0xc

    invoke-virtual {v9, v6}, Ll4/u;->f(I)I

    move-result v16

    iget v6, v1, Ll4/v;->b:I

    add-int v10, v16, v6

    move-object/from16 v20, v4

    move/from16 v21, v7

    move-object/from16 v19, v9

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    :goto_3
    iget v7, v1, Ll4/v;->b:I

    if-ge v7, v10, :cond_13

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v18

    move-object/from16 v22, v3

    iget v3, v1, Ll4/v;->b:I

    add-int v3, v3, v18

    move/from16 v23, v8

    if-le v3, v10, :cond_5

    goto/16 :goto_b

    :cond_5
    const/4 v8, 0x5

    if-ne v7, v8, :cond_9

    invoke-virtual/range {p1 .. p1}, Ll4/v;->q()J

    move-result-wide v7

    const-wide/32 v24, 0x41432d33

    cmp-long v18, v7, v24

    if-nez v18, :cond_6

    goto :goto_4

    :cond_6
    const-wide/32 v24, 0x45414333

    cmp-long v18, v7, v24

    if-nez v18, :cond_7

    goto :goto_6

    :cond_7
    const-wide/32 v24, 0x41432d34

    cmp-long v18, v7, v24

    if-nez v18, :cond_8

    goto :goto_7

    :cond_8
    const-wide/32 v24, 0x48455643

    cmp-long v18, v7, v24

    if-nez v18, :cond_c

    const/16 v7, 0x24

    move-object/from16 v17, v11

    const/16 v9, 0x24

    goto :goto_5

    :cond_9
    const/16 v8, 0x6a

    if-ne v7, v8, :cond_a

    :goto_4
    const/16 v7, 0x81

    move-object/from16 v17, v11

    const/16 v9, 0x81

    :goto_5
    const/4 v11, 0x3

    goto/16 :goto_a

    :cond_a
    const/16 v8, 0x7a

    if-ne v7, v8, :cond_b

    :goto_6
    const/16 v7, 0x87

    move-object/from16 v17, v11

    const/16 v9, 0x87

    goto :goto_5

    :cond_b
    const/16 v8, 0x7f

    if-ne v7, v8, :cond_d

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v7

    const/16 v8, 0x15

    if-ne v7, v8, :cond_c

    :goto_7
    const/16 v7, 0xac

    move-object/from16 v17, v11

    const/16 v9, 0xac

    goto :goto_5

    :cond_c
    const/4 v8, 0x3

    goto :goto_8

    :cond_d
    const/16 v8, 0x7b

    if-ne v7, v8, :cond_e

    const/16 v7, 0x8a

    move-object/from16 v17, v11

    const/16 v9, 0x8a

    goto :goto_5

    :cond_e
    const/16 v8, 0xa

    if-ne v7, v8, :cond_f

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object/from16 v17, v11

    goto :goto_5

    :cond_f
    const/16 v8, 0x59

    if-ne v7, v8, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    iget v7, v1, Ll4/v;->b:I

    if-ge v7, v3, :cond_10

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    const/4 v8, 0x4

    new-array v7, v8, [B

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-virtual {v1, v7, v11, v8}, Ll4/v;->b([BII)V

    new-instance v11, Lc3/d0$a;

    invoke-direct {v11, v9, v7}, Lc3/d0$a;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v17

    const/16 v8, 0x59

    goto :goto_9

    :cond_10
    move-object/from16 v17, v11

    const/4 v8, 0x4

    const/16 v9, 0x59

    goto :goto_5

    :cond_11
    move-object/from16 v17, v11

    const/4 v11, 0x3

    const/16 v8, 0x6f

    if-ne v7, v8, :cond_12

    const/16 v7, 0x101

    const/16 v9, 0x101

    :cond_12
    :goto_a
    iget v7, v1, Ll4/v;->b:I

    sub-int/2addr v3, v7

    invoke-virtual {v1, v3}, Ll4/v;->A(I)V

    move-object/from16 v11, v17

    move-object/from16 v3, v22

    move/from16 v8, v23

    goto/16 :goto_3

    :cond_13
    move-object/from16 v22, v3

    move/from16 v23, v8

    :goto_b
    move-object/from16 v17, v11

    const/4 v11, 0x3

    invoke-virtual {v1, v10}, Ll4/v;->z(I)V

    new-instance v3, Lc3/d0$b;

    iget-object v7, v1, Ll4/v;->a:[B

    invoke-static {v7, v6, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-direct {v3, v9, v0, v4, v6}, Lc3/d0$b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    const/4 v0, 0x6

    if-eq v13, v0, :cond_14

    const/4 v0, 0x5

    if-ne v13, v0, :cond_15

    :cond_14
    move v13, v9

    :cond_15
    add-int/lit8 v16, v16, 0x5

    sub-int v14, v14, v16

    const/4 v0, 0x2

    if-ne v12, v0, :cond_16

    move v4, v13

    goto :goto_c

    :cond_16
    move/from16 v4, v23

    :goto_c
    invoke-virtual {v15, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v0, v17

    move-object/from16 v7, v22

    const/16 v6, 0x15

    goto :goto_f

    :cond_17
    if-ne v12, v0, :cond_18

    const/16 v6, 0x15

    if-ne v13, v6, :cond_19

    iget-object v3, v2, Lc3/c0;->p:Lc3/d0;

    goto :goto_d

    :cond_18
    const/16 v6, 0x15

    :cond_19
    invoke-interface {v5, v13, v3}, Lc3/d0$c;->a(ILc3/d0$b;)Lc3/d0;

    move-result-object v3

    :goto_d
    if-ne v12, v0, :cond_1b

    move-object/from16 v0, v17

    const/16 v7, 0x2000

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    move/from16 v7, v23

    if-ge v7, v8, :cond_1a

    goto :goto_e

    :cond_1a
    move-object/from16 v7, v22

    goto :goto_f

    :cond_1b
    move-object/from16 v0, v17

    move/from16 v7, v23

    :goto_e
    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_f
    move-object v11, v0

    move-object v3, v7

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    move/from16 v7, v21

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/16 v10, 0xd

    const/16 v13, 0x15

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v20, v4

    move/from16 v21, v7

    move-object v0, v11

    move-object v7, v3

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_10
    iget-object v3, v2, Lc3/c0;->f:Landroid/util/SparseArray;

    if-ge v11, v1, :cond_1f

    invoke-virtual {v0, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v0, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v15, v4, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v8, v2, Lc3/c0;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v5, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc3/d0;

    if-eqz v6, :cond_1e

    iget-object v8, v2, Lc3/c0;->p:Lc3/d0;

    if-eq v6, v8, :cond_1d

    iget-object v8, v2, Lc3/c0;->k:Ls2/j;

    new-instance v9, Lc3/d0$d;

    move/from16 v10, v21

    const/16 v13, 0x2000

    invoke-direct {v9, v10, v4, v13}, Lc3/d0$d;-><init>(III)V

    move-object/from16 v4, v20

    invoke-interface {v6, v4, v8, v9}, Lc3/d0;->b(Ll4/c0;Ls2/j;Lc3/d0$d;)V

    goto :goto_11

    :cond_1d
    move-object/from16 v4, v20

    move/from16 v10, v21

    const/16 v13, 0x2000

    :goto_11
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_12

    :cond_1e
    move-object/from16 v4, v20

    move/from16 v10, v21

    const/16 v13, 0x2000

    :goto_12
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v20, v4

    move/from16 v21, v10

    goto :goto_10

    :cond_1f
    const/4 v5, 0x2

    if-ne v12, v5, :cond_21

    iget-boolean v0, v2, Lc3/c0;->m:Z

    if-nez v0, :cond_20

    iget-object v0, v2, Lc3/c0;->k:Ls2/j;

    invoke-interface {v0}, Ls2/j;->b()V

    const/4 v0, 0x0

    iput v0, v2, Lc3/c0;->l:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lc3/c0;->m:Z

    :cond_20
    move-object/from16 v4, p0

    goto :goto_14

    :cond_21
    move-object/from16 v4, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v5, v4, Lc3/c0$b;->d:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->remove(I)V

    if-ne v12, v1, :cond_22

    const/4 v6, 0x0

    goto :goto_13

    :cond_22
    iget v0, v2, Lc3/c0;->l:I

    const/4 v3, -0x1

    add-int/lit8 v6, v0, -0x1

    :goto_13
    iput v6, v2, Lc3/c0;->l:I

    if-nez v6, :cond_23

    iget-object v0, v2, Lc3/c0;->k:Ls2/j;

    invoke-interface {v0}, Ls2/j;->b()V

    iput-boolean v1, v2, Lc3/c0;->m:Z

    :cond_23
    :goto_14
    return-void
.end method

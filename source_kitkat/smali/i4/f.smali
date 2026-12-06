.class public abstract Li4/f;
.super Li4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/f$a;
    }
.end annotation


# instance fields
.field public c:Li4/f$a;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Li4/f$a;

    iput-object p1, p0, Li4/f;->c:Li4/f$a;

    return-void
.end method

.method public final b([Lk2/f1;Lo3/l0;Lo3/r$a;Lk2/n1;)Li4/l;
    .locals 53

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Lo3/k0;

    array-length v6, v0

    add-int/2addr v6, v3

    new-array v6, v6, [[[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_0

    iget v9, v1, Lo3/l0;->f:I

    new-array v10, v9, [Lo3/k0;

    aput-object v10, v5, v8

    new-array v9, v9, [[I

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    array-length v4, v0

    new-array v8, v4, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_1

    aget-object v10, v0, v9

    invoke-interface {v10}, Lk2/f1;->l()I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget v9, v1, Lo3/l0;->f:I

    if-ge v4, v9, :cond_a

    iget-object v9, v1, Lo3/l0;->g:[Lo3/k0;

    aget-object v9, v9, v4

    iget-object v11, v9, Lo3/k0;->g:[Lk2/j0;

    aget-object v11, v11, v7

    iget-object v11, v11, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v11}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x5

    if-ne v11, v12, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_3
    array-length v12, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_4
    array-length v7, v0

    iget-object v3, v9, Lo3/k0;->g:[Lk2/j0;

    iget v10, v9, Lo3/k0;->f:I

    if-ge v13, v7, :cond_7

    aget-object v7, v0, v13

    move-object/from16 v17, v8

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_5
    move/from16 v18, v4

    if-ge v1, v10, :cond_3

    aget-object v4, v3, v1

    invoke-interface {v7, v4}, Lk2/f1;->b(Lk2/j0;)I

    move-result v4

    const/16 v16, 0x7

    and-int/lit8 v4, v4, 0x7

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v18

    goto :goto_5

    :cond_3
    aget v1, v2, v13

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    :goto_6
    if-gt v8, v14, :cond_5

    if-ne v8, v14, :cond_6

    if-eqz v11, :cond_6

    if-nez v15, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    move v15, v1

    move v14, v8

    move v12, v13

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p2

    move-object/from16 v8, v17

    move/from16 v4, v18

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    move/from16 v18, v4

    move-object/from16 v17, v8

    array-length v1, v0

    if-ne v12, v1, :cond_8

    new-array v1, v10, [I

    goto :goto_8

    :cond_8
    aget-object v1, v0, v12

    new-array v4, v10, [I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v10, :cond_9

    aget-object v8, v3, v7

    invoke-interface {v1, v8}, Lk2/f1;->b(Lk2/j0;)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v4

    :goto_8
    aget v3, v2, v12

    aget-object v4, v5, v12

    aput-object v9, v4, v3

    aget-object v4, v6, v12

    aput-object v1, v4, v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    aput v3, v2, v12

    add-int/lit8 v4, v18, 0x1

    move-object/from16 v1, p2

    move-object/from16 v8, v17

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v17, v8

    array-length v1, v0

    new-array v1, v1, [Lo3/l0;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, v0

    new-array v4, v4, [I

    const/4 v7, 0x0

    :goto_9
    array-length v8, v0

    if-ge v7, v8, :cond_b

    aget v8, v2, v7

    new-instance v9, Lo3/l0;

    aget-object v10, v5, v7

    invoke-static {v8, v10}, Ll4/f0;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lo3/k0;

    invoke-direct {v9, v10}, Lo3/l0;-><init>([Lo3/k0;)V

    aput-object v9, v1, v7

    aget-object v9, v6, v7

    invoke-static {v8, v9}, Ll4/f0;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    aput-object v8, v6, v7

    aget-object v8, v0, v7

    invoke-interface {v8}, Lk2/f1;->h()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aget-object v8, v0, v7

    check-cast v8, Lk2/f;

    iget v8, v8, Lk2/f;->f:I

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_b
    array-length v3, v0

    aget v2, v2, v3

    new-instance v3, Lo3/l0;

    array-length v0, v0

    aget-object v0, v5, v0

    invoke-static {v2, v0}, Ll4/f0;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo3/k0;

    invoke-direct {v3, v0}, Lo3/l0;-><init>([Lo3/k0;)V

    new-instance v0, Li4/f$a;

    move-object/from16 v2, v17

    invoke-direct {v0, v4, v1, v2, v6}, Li4/f$a;-><init>([I[Lo3/l0;[I[[[I)V

    move-object/from16 v1, p0

    check-cast v1, Li4/c;

    iget-object v3, v1, Li4/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/c$c;

    iget v4, v0, Li4/f$a;->a:I

    new-array v5, v4, [Li4/d$a;

    move-object v10, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_a
    const/4 v11, 0x2

    iget-object v14, v0, Li4/f$a;->c:[Lo3/l0;

    iget-object v15, v0, Li4/f$a;->b:[I

    if-ge v7, v4, :cond_29

    aget v15, v15, v7

    if-ne v11, v15, :cond_28

    if-nez v9, :cond_26

    aget-object v9, v14, v7

    aget-object v15, v6, v7

    aget v17, v2, v7

    iget-boolean v13, v10, Li4/i;->A:Z

    iget-boolean v12, v10, Li4/i;->p:Z

    iget v11, v10, Li4/i;->o:I

    move-object/from16 v19, v0

    iget v0, v10, Li4/i;->n:I

    if-nez v13, :cond_1b

    iget-boolean v13, v10, Li4/i;->z:Z

    if-nez v13, :cond_1b

    iget-boolean v13, v10, Li4/c$c;->E:Z

    if-eqz v13, :cond_c

    const/16 v13, 0x18

    goto :goto_b

    :cond_c
    const/16 v13, 0x10

    :goto_b
    move-object/from16 v32, v1

    iget-boolean v1, v10, Li4/c$c;->D:Z

    if-eqz v1, :cond_d

    and-int v1, v17, v13

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    :goto_c
    move-object/from16 v17, v2

    move-object/from16 v33, v6

    move-object v2, v10

    const/4 v10, 0x0

    :goto_d
    iget v6, v9, Lo3/l0;->f:I

    if-ge v10, v6, :cond_1a

    iget-object v6, v9, Lo3/l0;->g:[Lo3/k0;

    aget-object v6, v6, v10

    aget-object v34, v15, v10

    move/from16 v35, v4

    iget v4, v2, Li4/i;->f:I

    move/from16 v36, v8

    iget v8, v2, Li4/i;->g:I

    move-object/from16 v37, v14

    iget v14, v2, Li4/i;->h:I

    move-object/from16 v38, v5

    iget v5, v2, Li4/i;->i:I

    move/from16 v39, v7

    iget v7, v2, Li4/i;->j:I

    move-object/from16 v40, v3

    iget v3, v2, Li4/i;->k:I

    move-object/from16 v41, v15

    iget v15, v2, Li4/i;->l:I

    iget v2, v2, Li4/i;->m:I

    move-object/from16 v42, v9

    iget v9, v6, Lo3/k0;->f:I

    sget-object v43, Li4/c;->f:[I

    move/from16 v44, v10

    const/4 v10, 0x2

    if-ge v9, v10, :cond_e

    move/from16 v45, v0

    goto :goto_e

    :cond_e
    invoke-static {v6, v0, v11, v12}, Li4/c;->d(Lo3/k0;IIZ)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v45, v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v10, :cond_f

    :goto_e
    move/from16 v47, v1

    move-object/from16 v51, v6

    move/from16 v48, v11

    move/from16 v49, v12

    goto/16 :goto_14

    :cond_f
    iget-object v0, v6, Lo3/k0;->g:[Lk2/j0;

    if-nez v1, :cond_15

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    move/from16 v47, v1

    move/from16 v48, v11

    move/from16 v49, v12

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v46, 0x0

    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v1, v12, :cond_14

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v12, v0, v12

    iget-object v12, v12, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    move/from16 v52, v1

    move-object/from16 v51, v6

    move-object/from16 v50, v10

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_11

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v20, v0, v1

    aget v22, v34, v1

    move-object/from16 v21, v12

    move/from16 v23, v13

    move/from16 v24, v4

    move/from16 v25, v8

    move/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v7

    move/from16 v29, v3

    move/from16 v30, v15

    move/from16 v31, v2

    invoke-static/range {v20 .. v31}, Li4/c;->f(Lk2/j0;Ljava/lang/String;IIIIIIIIII)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v6, v6, 0x1

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_11
    if-le v6, v11, :cond_13

    move v11, v6

    move-object/from16 v46, v12

    goto :goto_11

    :cond_12
    move/from16 v52, v1

    move-object/from16 v51, v6

    move-object/from16 v50, v10

    :cond_13
    :goto_11
    add-int/lit8 v1, v52, 0x1

    move-object/from16 v10, v50

    move-object/from16 v6, v51

    goto :goto_f

    :cond_14
    move-object/from16 v51, v6

    goto :goto_12

    :cond_15
    move/from16 v47, v1

    move-object/from16 v51, v6

    move/from16 v48, v11

    move/from16 v49, v12

    const/16 v46, 0x0

    :goto_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_16
    :goto_13
    const/4 v6, -0x1

    add-int/2addr v1, v6

    if-ltz v1, :cond_17

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v20, v0, v6

    aget v22, v34, v6

    move-object/from16 v21, v46

    move/from16 v23, v13

    move/from16 v24, v4

    move/from16 v25, v8

    move/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v7

    move/from16 v29, v3

    move/from16 v30, v15

    move/from16 v31, v2

    invoke-static/range {v20 .. v31}, Li4/c;->f(Lk2/j0;Ljava/lang/String;IIIIIIIIII)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    :goto_14
    move-object/from16 v0, v43

    goto :goto_15

    :cond_18
    invoke-static {v9}, Ls6/a;->b(Ljava/util/Collection;)[I

    move-result-object v43

    goto :goto_14

    :goto_15
    array-length v1, v0

    if-lez v1, :cond_19

    new-instance v1, Li4/d$a;

    move-object/from16 v2, v51

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Li4/d$a;-><init>(Lo3/k0;[II)V

    goto :goto_18

    :cond_19
    add-int/lit8 v10, v44, 0x1

    move/from16 v4, v35

    move/from16 v8, v36

    move-object/from16 v14, v37

    move-object/from16 v5, v38

    move/from16 v7, v39

    move-object/from16 v2, v40

    move-object v3, v2

    move-object/from16 v15, v41

    move-object/from16 v9, v42

    move/from16 v0, v45

    move/from16 v1, v47

    move/from16 v11, v48

    move/from16 v12, v49

    goto/16 :goto_d

    :cond_1a
    move/from16 v45, v0

    move-object/from16 v40, v3

    move/from16 v35, v4

    move-object/from16 v38, v5

    :goto_16
    move/from16 v39, v7

    move/from16 v36, v8

    move-object/from16 v42, v9

    move/from16 v48, v11

    move/from16 v49, v12

    move-object/from16 v37, v14

    move-object/from16 v41, v15

    goto :goto_17

    :cond_1b
    move/from16 v45, v0

    move-object/from16 v32, v1

    move-object/from16 v17, v2

    move-object/from16 v40, v3

    move/from16 v35, v4

    move-object/from16 v38, v5

    move-object/from16 v33, v6

    goto :goto_16

    :goto_17
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_24

    move-object/from16 v3, v42

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v12, -0x1

    :goto_19
    iget v4, v3, Lo3/l0;->f:I

    if-ge v2, v4, :cond_22

    iget-object v4, v3, Lo3/l0;->g:[Lo3/k0;

    aget-object v4, v4, v2

    move/from16 v7, v45

    move/from16 v6, v48

    move/from16 v5, v49

    invoke-static {v4, v7, v6, v5}, Li4/c;->d(Lo3/k0;IIZ)Ljava/util/ArrayList;

    move-result-object v8

    aget-object v9, v41, v2

    move-object v10, v1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_1a
    iget v11, v4, Lo3/k0;->f:I

    if-ge v0, v11, :cond_21

    iget-object v11, v4, Lo3/k0;->g:[Lk2/j0;

    aget-object v11, v11, v0

    iget v13, v11, Lk2/j0;->j:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_1c

    move-object/from16 p2, v1

    move-object/from16 v14, v40

    goto :goto_1b

    :cond_1c
    aget v13, v9, v0

    move-object/from16 v14, v40

    iget-boolean v15, v14, Li4/c$c;->J:Z

    invoke-static {v13, v15}, Li4/c;->e(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    new-instance v13, Li4/c$g;

    aget v15, v9, v0

    move-object/from16 p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v13, v11, v14, v15, v1}, Li4/c$g;-><init>(Lk2/j0;Li4/c$c;IZ)V

    iget-boolean v1, v13, Li4/c$g;->f:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v14, Li4/c$c;->C:Z

    if-nez v1, :cond_1d

    goto :goto_1b

    :cond_1d
    if-eqz v10, :cond_1e

    invoke-virtual {v13, v10}, Li4/c$g;->a(Li4/c$g;)I

    move-result v1

    if-lez v1, :cond_20

    :cond_1e
    move v12, v0

    move-object v1, v4

    move-object v10, v13

    goto :goto_1c

    :cond_1f
    move-object/from16 p2, v1

    :cond_20
    :goto_1b
    move-object/from16 v1, p2

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v40, v14

    goto :goto_1a

    :cond_21
    move-object/from16 p2, v1

    move-object/from16 v14, v40

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p2

    move/from16 v49, v5

    move/from16 v48, v6

    move/from16 v45, v7

    move-object v1, v10

    goto :goto_19

    :cond_22
    move-object/from16 v14, v40

    if-nez v0, :cond_23

    const/4 v13, 0x0

    goto :goto_1d

    :cond_23
    new-instance v13, Li4/d$a;

    filled-new-array {v12}, [I

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v13, v0, v1, v2}, Li4/d$a;-><init>(Lo3/k0;[II)V

    :goto_1d
    move-object v1, v13

    goto :goto_1e

    :cond_24
    move-object/from16 v14, v40

    :goto_1e
    aput-object v1, v38, v39

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    goto :goto_1f

    :cond_25
    const/4 v0, 0x0

    :goto_1f
    move v9, v0

    move-object v10, v14

    goto :goto_20

    :cond_26
    move-object/from16 v19, v0

    move-object/from16 v32, v1

    move-object/from16 v17, v2

    move/from16 v35, v4

    move-object/from16 v38, v5

    move-object/from16 v33, v6

    move/from16 v39, v7

    move/from16 v36, v8

    move-object/from16 v37, v14

    move-object v14, v3

    :goto_20
    aget-object v0, v37, v39

    iget v0, v0, Lo3/l0;->f:I

    if-lez v0, :cond_27

    const/4 v0, 0x1

    goto :goto_21

    :cond_27
    const/4 v0, 0x0

    :goto_21
    or-int v0, v36, v0

    move v8, v0

    goto :goto_22

    :cond_28
    move-object/from16 v19, v0

    move-object/from16 v32, v1

    move-object/from16 v17, v2

    move-object v14, v3

    move/from16 v35, v4

    move-object/from16 v38, v5

    move-object/from16 v33, v6

    move/from16 v39, v7

    move/from16 v36, v8

    :goto_22
    add-int/lit8 v7, v39, 0x1

    move-object v3, v14

    move-object/from16 v2, v17

    move-object/from16 v0, v19

    move-object/from16 v1, v32

    move-object/from16 v6, v33

    move/from16 v4, v35

    move-object/from16 v5, v38

    goto/16 :goto_a

    :cond_29
    move-object/from16 v19, v0

    move-object/from16 v32, v1

    move-object/from16 v17, v2

    move-object/from16 v38, v5

    move-object/from16 v33, v6

    move/from16 v36, v8

    move-object/from16 v37, v14

    move-object v14, v3

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_23
    if-ge v2, v4, :cond_41

    aget v5, v15, v2

    const/4 v6, 0x1

    if-ne v6, v5, :cond_3f

    iget-boolean v5, v10, Li4/c$c;->L:Z

    if-nez v5, :cond_2b

    if-nez v36, :cond_2a

    goto :goto_24

    :cond_2a
    const/4 v5, 0x0

    goto :goto_25

    :cond_2b
    :goto_24
    const/4 v5, 0x1

    :goto_25
    aget-object v6, v37, v2

    aget-object v7, v33, v2

    aget v8, v17, v2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_26
    iget v13, v6, Lo3/l0;->f:I

    move-object/from16 v40, v14

    iget-object v14, v6, Lo3/l0;->g:[Lo3/k0;

    if-ge v12, v13, :cond_31

    aget-object v13, v14, v12

    aget-object v14, v7, v12

    move-object/from16 v21, v6

    move/from16 v20, v11

    move v11, v9

    move-object v9, v8

    const/4 v8, 0x0

    :goto_27
    iget v6, v13, Lo3/k0;->f:I

    if-ge v8, v6, :cond_30

    aget v6, v14, v8

    move/from16 v22, v11

    iget-boolean v11, v10, Li4/c$c;->J:Z

    invoke-static {v6, v11}, Li4/c;->e(IZ)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v6, v13, Lo3/k0;->g:[Lk2/j0;

    aget-object v6, v6, v8

    new-instance v11, Li4/c$a;

    move-object/from16 v23, v13

    aget v13, v14, v8

    invoke-direct {v11, v6, v10, v13}, Li4/c$a;-><init>(Lk2/j0;Li4/c$c;I)V

    iget-boolean v6, v11, Li4/c$a;->f:Z

    if-nez v6, :cond_2c

    iget-boolean v6, v10, Li4/c$c;->F:Z

    if-nez v6, :cond_2c

    goto :goto_28

    :cond_2c
    if-eqz v9, :cond_2d

    invoke-virtual {v11, v9}, Li4/c$a;->a(Li4/c$a;)I

    move-result v6

    if-lez v6, :cond_2f

    :cond_2d
    move/from16 v20, v8

    move-object v9, v11

    move v11, v12

    goto :goto_29

    :cond_2e
    move-object/from16 v23, v13

    :cond_2f
    :goto_28
    move/from16 v11, v22

    :goto_29
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v23

    goto :goto_27

    :cond_30
    move/from16 v22, v11

    add-int/lit8 v12, v12, 0x1

    move-object v8, v9

    move/from16 v11, v20

    move-object/from16 v6, v21

    move/from16 v9, v22

    move-object/from16 v14, v40

    goto :goto_26

    :cond_31
    const/4 v6, -0x1

    if-ne v9, v6, :cond_32

    move-object/from16 v21, v3

    const/4 v3, 0x0

    goto/16 :goto_30

    :cond_32
    aget-object v6, v14, v9

    iget-boolean v12, v10, Li4/i;->A:Z

    if-nez v12, :cond_3b

    iget-boolean v12, v10, Li4/i;->z:Z

    if-nez v12, :cond_3b

    if-eqz v5, :cond_3b

    aget-object v5, v7, v9

    iget-object v7, v6, Lo3/k0;->g:[Lk2/j0;

    aget-object v7, v7, v11

    iget v9, v6, Lo3/k0;->f:I

    new-array v12, v9, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2a
    if-ge v13, v9, :cond_39

    if-eq v13, v11, :cond_37

    move/from16 v20, v9

    iget-object v9, v6, Lo3/k0;->g:[Lk2/j0;

    aget-object v9, v9, v13

    move-object/from16 v21, v3

    aget v3, v5, v13

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v3, v5}, Li4/c;->e(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    iget v3, v9, Lk2/j0;->m:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_36

    iget v5, v10, Li4/i;->u:I

    if-gt v3, v5, :cond_36

    iget-boolean v3, v10, Li4/c$c;->I:Z

    if-nez v3, :cond_33

    iget v3, v9, Lk2/j0;->D:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_36

    iget v5, v7, Lk2/j0;->D:I

    if-ne v3, v5, :cond_36

    :cond_33
    iget-boolean v3, v10, Li4/c$c;->G:Z

    if-nez v3, :cond_34

    iget-object v3, v9, Lk2/j0;->q:Ljava/lang/String;

    if-eqz v3, :cond_36

    iget-object v5, v7, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_34
    iget-boolean v3, v10, Li4/c$c;->H:Z

    if-nez v3, :cond_35

    iget v3, v9, Lk2/j0;->E:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_36

    iget v5, v7, Lk2/j0;->E:I

    if-ne v3, v5, :cond_36

    :cond_35
    const/4 v3, 0x1

    goto :goto_2b

    :cond_36
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_38

    goto :goto_2c

    :cond_37
    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move/from16 v20, v9

    :goto_2c
    add-int/lit8 v3, v14, 0x1

    aput v13, v12, v14

    move v14, v3

    :cond_38
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    goto :goto_2a

    :cond_39
    move-object/from16 v21, v3

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    array-length v5, v3

    const/4 v7, 0x1

    if-le v5, v7, :cond_3a

    new-instance v5, Li4/d$a;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v3, v7}, Li4/d$a;-><init>(Lo3/k0;[II)V

    goto :goto_2f

    :cond_3a
    :goto_2d
    const/4 v7, 0x0

    goto :goto_2e

    :cond_3b
    move-object/from16 v21, v3

    goto :goto_2d

    :goto_2e
    const/4 v5, 0x0

    :goto_2f
    if-nez v5, :cond_3c

    new-instance v5, Li4/d$a;

    filled-new-array {v11}, [I

    move-result-object v3

    invoke-direct {v5, v6, v3, v7}, Li4/d$a;-><init>(Lo3/k0;[II)V

    :cond_3c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_30
    if-eqz v3, :cond_40

    if-eqz v0, :cond_3d

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Li4/c$a;

    invoke-virtual {v5, v0}, Li4/c$a;->a(Li4/c$a;)I

    move-result v5

    if-lez v5, :cond_40

    :cond_3d
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x0

    aput-object v0, v38, v1

    :cond_3e
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Li4/d$a;

    aput-object v0, v38, v2

    iget-object v1, v0, Li4/d$a;->a:Lo3/k0;

    iget-object v0, v0, Li4/d$a;->b:[I

    const/4 v5, 0x0

    aget v0, v0, v5

    iget-object v1, v1, Lo3/k0;->g:[Lk2/j0;

    aget-object v0, v1, v0

    iget-object v0, v0, Lk2/j0;->h:Ljava/lang/String;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Li4/c$a;

    move-object v3, v0

    move-object v0, v1

    move v1, v2

    goto :goto_31

    :cond_3f
    move-object/from16 v21, v3

    move-object/from16 v40, v14

    :cond_40
    move-object/from16 v3, v21

    :goto_31
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v14, v40

    goto/16 :goto_23

    :cond_41
    move-object/from16 v21, v3

    move-object/from16 v40, v14

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, -0x1

    :goto_32
    if-ge v3, v4, :cond_53

    aget v1, v15, v3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_51

    const/4 v2, 0x2

    if-eq v1, v2, :cond_51

    const/4 v2, 0x3

    if-eq v1, v2, :cond_48

    aget-object v1, v37, v3

    aget-object v2, v33, v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_33
    iget v11, v1, Lo3/l0;->f:I

    if-ge v8, v11, :cond_46

    iget-object v11, v1, Lo3/l0;->g:[Lo3/k0;

    aget-object v11, v11, v8

    aget-object v12, v2, v8

    move v13, v9

    move-object v9, v7

    move-object v7, v5

    const/4 v5, 0x0

    :goto_34
    iget v14, v11, Lo3/k0;->f:I

    if-ge v5, v14, :cond_45

    aget v14, v12, v5

    move-object/from16 v17, v1

    iget-boolean v1, v10, Li4/c$c;->J:Z

    invoke-static {v14, v1}, Li4/c;->e(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v11, Lo3/k0;->g:[Lk2/j0;

    aget-object v1, v1, v5

    new-instance v14, Li4/c$b;

    move-object/from16 v20, v2

    aget v2, v12, v5

    invoke-direct {v14, v1, v2}, Li4/c$b;-><init>(Lk2/j0;I)V

    if-eqz v9, :cond_42

    sget-object v1, Lq6/o;->a:Lq6/o$a;

    iget-boolean v2, v9, Li4/c$b;->g:Z

    move-object/from16 v22, v7

    iget-boolean v7, v14, Li4/c$b;->g:Z

    invoke-virtual {v1, v7, v2}, Lq6/o$a;->c(ZZ)Lq6/o;

    move-result-object v1

    iget-boolean v2, v14, Li4/c$b;->f:Z

    iget-boolean v7, v9, Li4/c$b;->f:Z

    invoke-virtual {v1, v2, v7}, Lq6/o;->c(ZZ)Lq6/o;

    move-result-object v1

    invoke-virtual {v1}, Lq6/o;->e()I

    move-result v1

    if-lez v1, :cond_44

    :cond_42
    move v13, v5

    move-object v7, v11

    move-object v9, v14

    goto :goto_35

    :cond_43
    move-object/from16 v20, v2

    move-object/from16 v22, v7

    :cond_44
    move-object/from16 v7, v22

    :goto_35
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v20

    goto :goto_34

    :cond_45
    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    add-int/lit8 v8, v8, 0x1

    move-object v7, v9

    move v9, v13

    move-object/from16 v5, v22

    goto :goto_33

    :cond_46
    if-nez v5, :cond_47

    const/4 v1, 0x0

    goto :goto_36

    :cond_47
    new-instance v1, Li4/d$a;

    filled-new-array {v9}, [I

    move-result-object v2

    const/4 v7, 0x0

    invoke-direct {v1, v5, v2, v7}, Li4/d$a;-><init>(Lo3/k0;[II)V

    :goto_36
    aput-object v1, v38, v3

    goto/16 :goto_3b

    :cond_48
    aget-object v1, v37, v3

    aget-object v2, v33, v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_37
    iget v11, v1, Lo3/l0;->f:I

    if-ge v9, v11, :cond_4d

    iget-object v11, v1, Lo3/l0;->g:[Lo3/k0;

    aget-object v11, v11, v9

    aget-object v12, v2, v9

    move v13, v8

    move-object v8, v7

    move-object v7, v5

    const/4 v5, 0x0

    :goto_38
    iget v14, v11, Lo3/k0;->f:I

    if-ge v5, v14, :cond_4c

    aget v14, v12, v5

    move-object/from16 v17, v1

    iget-boolean v1, v10, Li4/c$c;->J:Z

    invoke-static {v14, v1}, Li4/c;->e(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v11, Lo3/k0;->g:[Lk2/j0;

    aget-object v1, v1, v5

    new-instance v14, Li4/c$f;

    move-object/from16 v20, v2

    aget v2, v12, v5

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    invoke-direct {v14, v1, v10, v2, v11}, Li4/c$f;-><init>(Lk2/j0;Li4/c$c;ILjava/lang/String;)V

    iget-boolean v1, v14, Li4/c$f;->f:Z

    if-eqz v1, :cond_4b

    if-eqz v8, :cond_49

    invoke-virtual {v14, v8}, Li4/c$f;->a(Li4/c$f;)I

    move-result v1

    if-lez v1, :cond_4b

    :cond_49
    move v13, v5

    move-object v8, v14

    move-object/from16 v7, v22

    goto :goto_39

    :cond_4a
    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    :cond_4b
    :goto_39
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v21, v11

    move-object/from16 v1, v17

    move-object/from16 v2, v20

    move-object/from16 v11, v22

    goto :goto_38

    :cond_4c
    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v11, v21

    add-int/lit8 v9, v9, 0x1

    move-object v5, v7

    move-object v7, v8

    move v8, v13

    goto :goto_37

    :cond_4d
    move-object/from16 v11, v21

    if-nez v5, :cond_4e

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_3a

    :cond_4e
    new-instance v1, Li4/d$a;

    filled-new-array {v8}, [I

    move-result-object v2

    const/4 v8, 0x0

    invoke-direct {v1, v5, v2, v8}, Li4/d$a;-><init>(Lo3/k0;[II)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_3a
    if-eqz v1, :cond_52

    if-eqz v0, :cond_4f

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Li4/c$f;

    invoke-virtual {v2, v0}, Li4/c$f;->a(Li4/c$f;)I

    move-result v2

    if-lez v2, :cond_52

    :cond_4f
    const/4 v0, -0x1

    if-eq v6, v0, :cond_50

    const/4 v0, 0x0

    aput-object v0, v38, v6

    :cond_50
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Li4/d$a;

    aput-object v0, v38, v3

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Li4/c$f;

    move v6, v3

    goto :goto_3c

    :cond_51
    :goto_3b
    move-object/from16 v11, v21

    const/4 v8, 0x0

    :cond_52
    :goto_3c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v21, v11

    goto/16 :goto_32

    :cond_53
    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v4, :cond_59

    move-object/from16 v0, v40

    iget-object v1, v0, Li4/c$c;->N:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_54

    const/4 v1, 0x0

    aput-object v1, v38, v3

    goto :goto_41

    :cond_54
    const/4 v1, 0x0

    aget-object v2, v37, v3

    iget-object v5, v0, Li4/c$c;->M:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_55

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    const/4 v6, 0x1

    goto :goto_3e

    :cond_55
    const/4 v6, 0x0

    :goto_3e
    if-eqz v6, :cond_58

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_56

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li4/c$e;

    goto :goto_3f

    :cond_56
    move-object v5, v1

    :goto_3f
    if-nez v5, :cond_57

    move-object v6, v1

    goto :goto_40

    :cond_57
    new-instance v6, Li4/d$a;

    iget-object v2, v2, Lo3/l0;->g:[Lo3/k0;

    iget v7, v5, Li4/c$e;->f:I

    aget-object v2, v2, v7

    iget-object v7, v5, Li4/c$e;->g:[I

    iget v5, v5, Li4/c$e;->i:I

    invoke-direct {v6, v2, v7, v5}, Li4/d$a;-><init>(Lo3/k0;[II)V

    :goto_40
    aput-object v6, v38, v3

    :cond_58
    :goto_41
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v40, v0

    goto :goto_3d

    :cond_59
    move-object/from16 v2, v32

    move-object/from16 v0, v40

    const/4 v1, 0x0

    iget-object v3, v2, Li4/k;->b:Lk4/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Li4/c;->d:Li4/d$b;

    check-cast v2, Li4/a$b;

    move-object/from16 v5, v38

    invoke-virtual {v2, v5, v3}, Li4/a$b;->a([Li4/d$a;Lk4/c;)[Li4/d;

    move-result-object v2

    new-array v3, v4, [Lk2/g1;

    const/4 v5, 0x0

    :goto_42
    if-ge v5, v4, :cond_5e

    iget-object v6, v0, Li4/c$c;->N:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_5b

    aget v6, v15, v5

    const/4 v7, 0x7

    if-eq v6, v7, :cond_5a

    aget-object v6, v2, v5

    if-eqz v6, :cond_5c

    :cond_5a
    const/4 v6, 0x1

    goto :goto_43

    :cond_5b
    const/4 v7, 0x7

    :cond_5c
    const/4 v6, 0x0

    :goto_43
    if-eqz v6, :cond_5d

    sget-object v6, Lk2/g1;->b:Lk2/g1;

    goto :goto_44

    :cond_5d
    move-object v6, v1

    :goto_44
    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_42

    :cond_5e
    iget-boolean v0, v0, Li4/c$c;->K:Z

    if-eqz v0, :cond_68

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v6, -0x1

    :goto_45
    if-ge v0, v4, :cond_66

    aget v5, v15, v0

    aget-object v7, v2, v0

    const/4 v9, 0x1

    if-eq v5, v9, :cond_60

    const/4 v9, 0x2

    if-ne v5, v9, :cond_5f

    goto :goto_46

    :cond_5f
    const/4 v5, -0x1

    goto :goto_4a

    :cond_60
    const/4 v9, 0x2

    :goto_46
    if-eqz v7, :cond_5f

    aget-object v10, v33, v0

    aget-object v11, v37, v0

    invoke-interface {v7}, Li4/g;->d()Lo3/k0;

    move-result-object v12

    invoke-virtual {v11, v12}, Lo3/l0;->b(Lo3/k0;)I

    move-result v11

    const/4 v12, 0x0

    :goto_47
    invoke-interface {v7}, Li4/g;->length()I

    move-result v13

    if-ge v12, v13, :cond_62

    aget-object v13, v10, v11

    invoke-interface {v7, v12}, Li4/g;->c(I)I

    move-result v14

    aget v13, v13, v14

    const/16 v14, 0x20

    and-int/2addr v13, v14

    if-eq v13, v14, :cond_61

    const/4 v7, 0x0

    goto :goto_48

    :cond_61
    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_62
    const/4 v7, 0x1

    :goto_48
    if-eqz v7, :cond_5f

    const/4 v7, 0x1

    if-ne v5, v7, :cond_64

    const/4 v5, -0x1

    if-eq v1, v5, :cond_63

    goto :goto_49

    :cond_63
    move v1, v0

    goto :goto_4a

    :cond_64
    const/4 v5, -0x1

    if-eq v6, v5, :cond_65

    :goto_49
    const/4 v0, 0x0

    goto :goto_4b

    :cond_65
    move v6, v0

    :goto_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_66
    const/4 v5, -0x1

    const/4 v0, 0x1

    :goto_4b
    if-eq v1, v5, :cond_67

    if-eq v6, v5, :cond_67

    const/4 v7, 0x1

    goto :goto_4c

    :cond_67
    const/4 v7, 0x0

    :goto_4c
    and-int/2addr v0, v7

    if-eqz v0, :cond_68

    new-instance v0, Lk2/g1;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lk2/g1;-><init>(Z)V

    aput-object v0, v3, v1

    aput-object v0, v3, v6

    :cond_68
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    new-instance v1, Li4/l;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [Lk2/g1;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Li4/d;

    move-object/from16 v3, v19

    invoke-direct {v1, v2, v0, v3}, Li4/l;-><init>([Lk2/g1;[Li4/d;Li4/f$a;)V

    return-object v1
.end method

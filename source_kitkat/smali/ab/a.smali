.class public final Lab/a;
.super Lia/a;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:I

.field public final j:Lcb/b;

.field public final k:Lcb/e;

.field public final l:Lcb/d;


# direct methods
.method public constructor <init>(IILcb/b;Lcb/e;Lcb/d;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    iget v4, v1, Lcb/b;->a:I

    shl-int v5, v3, v4

    iget-object v6, v2, Lcb/e;->c:[I

    array-length v7, v6

    const/4 v8, -0x1

    add-int/2addr v7, v8

    aget v6, v6, v7

    if-nez v6, :cond_0

    const/4 v7, -0x1

    :cond_0
    filled-new-array {v7, v5}, [I

    move-result-object v6

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    filled-new-array {v7, v5}, [I

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v5, :cond_2

    aget-object v12, v9, v10

    iget-object v13, v2, Lcb/e;->c:[I

    iget v14, v2, Lcb/e;->b:I

    aget v13, v13, v14

    :goto_1
    add-int/2addr v14, v8

    if-ltz v14, :cond_1

    iget-object v15, v2, Lcb/e;->a:Lcb/b;

    invoke-virtual {v15, v13, v11}, Lcb/b;->c(II)I

    move-result v13

    iget-object v15, v2, Lcb/e;->c:[I

    aget v15, v15, v14

    xor-int/2addr v13, v15

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v13}, Lcb/b;->a(I)I

    move-result v13

    aput v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    :goto_2
    if-ge v8, v7, :cond_4

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v5, :cond_3

    aget-object v12, v9, v8

    add-int/lit8 v13, v8, -0x1

    aget-object v13, v9, v13

    aget v13, v13, v11

    invoke-virtual {v1, v13, v11}, Lcb/b;->c(II)I

    move-result v13

    aput v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_7

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v5, :cond_6

    const/4 v12, 0x0

    :goto_6
    if-gt v12, v8, :cond_5

    aget-object v13, v6, v8

    aget v14, v13, v11

    aget-object v15, v9, v12

    aget v15, v15, v11

    add-int v16, v7, v12

    sub-int v10, v16, v8

    invoke-virtual {v2, v10}, Lcb/e;->d(I)I

    move-result v10

    invoke-virtual {v1, v15, v10}, Lcb/b;->c(II)I

    move-result v10

    xor-int/2addr v10, v14

    aput v10, v13, v11

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x0

    goto :goto_6

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    mul-int v8, v7, v4

    add-int/lit8 v9, v5, 0x1f

    ushr-int/lit8 v9, v9, 0x5

    filled-new-array {v8, v9}, [I

    move-result-object v8

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v5, :cond_b

    ushr-int/lit8 v10, v9, 0x5

    and-int/lit8 v11, v9, 0x1f

    shl-int v11, v3, v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v7, :cond_a

    aget-object v13, v6, v12

    aget v13, v13, v9

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v4, :cond_9

    ushr-int v15, v13, v14

    and-int/2addr v15, v3

    if-eqz v15, :cond_8

    add-int/lit8 v15, v12, 0x1

    mul-int v15, v15, v4

    sub-int/2addr v15, v14

    sub-int/2addr v15, v3

    aget-object v15, v8, v15

    aget v16, v15, v10

    xor-int v16, v16, v11

    aput v16, v15, v10

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    new-instance v4, Lcb/a;

    invoke-direct {v4, v5, v8}, Lcb/a;-><init>(I[[I)V

    move-object/from16 v4, p6

    invoke-direct {v0, v4, v3}, Lia/a;-><init>(Ljava/lang/String;Z)V

    move/from16 v3, p1

    iput v3, v0, Lab/a;->h:I

    move/from16 v3, p2

    iput v3, v0, Lab/a;->i:I

    iput-object v1, v0, Lab/a;->j:Lcb/b;

    iput-object v2, v0, Lab/a;->k:Lcb/e;

    move-object/from16 v3, p5

    iput-object v3, v0, Lab/a;->l:Lcb/d;

    new-instance v3, Lcb/f;

    invoke-direct {v3, v1, v2}, Lcb/f;-><init>(Lcb/b;Lcb/e;)V

    return-void
.end method

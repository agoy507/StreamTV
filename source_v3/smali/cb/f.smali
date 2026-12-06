.class public final Lcb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb/b;

.field public final b:Lcb/e;

.field public c:[Lcb/e;

.field public d:[Lcb/e;


# direct methods
.method public constructor <init>(Lcb/b;Lcb/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcb/f;->a:Lcb/b;

    iput-object v1, v0, Lcb/f;->b:Lcb/e;

    iget-object v2, v1, Lcb/e;->c:[I

    array-length v3, v2

    const/4 v4, -0x1

    add-int/2addr v3, v4

    aget v2, v2, v3

    if-nez v2, :cond_0

    const/4 v3, -0x1

    :cond_0
    new-array v2, v3, [Lcb/e;

    iput-object v2, v0, Lcb/f;->c:[Lcb/e;

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    shr-int/lit8 v6, v3, 0x1

    iget-object v7, v0, Lcb/f;->a:Lcb/b;

    const/4 v8, 0x1

    if-ge v5, v6, :cond_1

    shl-int/lit8 v6, v5, 0x1

    add-int/lit8 v9, v6, 0x1

    new-array v9, v9, [I

    aput v8, v9, v6

    iget-object v6, v0, Lcb/f;->c:[Lcb/e;

    new-instance v8, Lcb/e;

    invoke-direct {v8, v7, v9}, Lcb/e;-><init>(Lcb/b;[I)V

    aput-object v8, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v6, v3, :cond_7

    shl-int/lit8 v5, v6, 0x1

    add-int/lit8 v9, v5, 0x1

    new-array v9, v9, [I

    aput v8, v9, v5

    new-instance v5, Lcb/e;

    invoke-direct {v5, v7, v9}, Lcb/e;-><init>(Lcb/b;[I)V

    iget-object v9, v0, Lcb/f;->c:[Lcb/e;

    iget-object v10, v5, Lcb/e;->c:[I

    iget-object v11, v1, Lcb/e;->c:[I

    invoke-static {v11}, Lcb/e;->b([I)I

    move-result v12

    if-eq v12, v4, :cond_6

    array-length v13, v10

    new-array v14, v13, [I

    invoke-static {v11}, Lcb/e;->b([I)I

    move-result v15

    if-ne v15, v4, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    aget v15, v11, v15

    :goto_2
    invoke-virtual {v7, v15}, Lcb/b;->a(I)I

    move-result v15

    invoke-static {v10, v2, v14, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    invoke-static {v14}, Lcb/e;->b([I)I

    move-result v10

    if-gt v12, v10, :cond_5

    invoke-static {v14}, Lcb/e;->b([I)I

    move-result v10

    if-ne v10, v4, :cond_3

    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    aget v10, v14, v10

    :goto_4
    invoke-virtual {v7, v10, v15}, Lcb/b;->c(II)I

    move-result v10

    invoke-static {v14}, Lcb/e;->b([I)I

    move-result v13

    sub-int/2addr v13, v12

    invoke-static {v11}, Lcb/e;->b([I)I

    move-result v2

    if-ne v2, v4, :cond_4

    new-array v2, v8, [I

    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    add-int v16, v2, v13

    add-int/lit8 v4, v16, 0x1

    new-array v4, v4, [I

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    invoke-static {v11, v8, v4, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v4

    :goto_5
    invoke-virtual {v5, v2, v10}, Lcb/e;->e([II)[I

    move-result-object v2

    invoke-virtual {v5, v2, v14}, Lcb/e;->a([I[I)[I

    move-result-object v14

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    new-instance v2, Lcb/e;

    invoke-direct {v2, v7, v14}, Lcb/e;-><init>(Lcb/b;[I)V

    aput-object v2, v9, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "Division by zero"

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v8, 0x0

    iget-object v1, v0, Lcb/f;->b:Lcb/e;

    iget-object v1, v1, Lcb/e;->c:[I

    array-length v2, v1

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    if-nez v1, :cond_8

    const/4 v4, -0x1

    goto :goto_6

    :cond_8
    move v4, v2

    :goto_6
    new-array v1, v4, [Lcb/e;

    add-int/lit8 v2, v4, -0x1

    move v3, v2

    :goto_7
    if-ltz v3, :cond_9

    new-instance v5, Lcb/e;

    iget-object v6, v0, Lcb/f;->c:[Lcb/e;

    aget-object v6, v6, v3

    invoke-direct {v5, v6}, Lcb/e;-><init>(Lcb/e;)V

    aput-object v5, v1, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_9
    new-array v3, v4, [Lcb/e;

    iput-object v3, v0, Lcb/f;->d:[Lcb/e;

    :goto_8
    iget-object v3, v0, Lcb/f;->a:Lcb/b;

    if-ltz v2, :cond_a

    iget-object v5, v0, Lcb/f;->d:[Lcb/e;

    new-instance v6, Lcb/e;

    invoke-direct {v6, v3, v2}, Lcb/e;-><init>(Lcb/b;I)V

    aput-object v6, v5, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_15

    aget-object v5, v1, v2

    invoke-virtual {v5, v2}, Lcb/e;->d(I)I

    move-result v5

    if-nez v5, :cond_e

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x0

    :goto_a
    if-ge v5, v4, :cond_c

    aget-object v7, v1, v5

    invoke-virtual {v7, v2}, Lcb/e;->d(I)I

    move-result v7

    if-eqz v7, :cond_b

    aget-object v6, v1, v2

    aget-object v7, v1, v5

    aput-object v7, v1, v2

    aput-object v6, v1, v5

    iget-object v6, v0, Lcb/f;->d:[Lcb/e;

    aget-object v7, v6, v2

    aget-object v9, v6, v5

    aput-object v9, v6, v2

    aput-object v7, v6, v5

    move v5, v4

    const/4 v6, 0x1

    :cond_b
    const/4 v7, 0x1

    add-int/2addr v5, v7

    goto :goto_a

    :cond_c
    const/4 v7, 0x1

    if-eqz v6, :cond_d

    goto :goto_b

    :cond_d
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "Squaring matrix is not invertible."

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v7, 0x1

    :goto_b
    aget-object v5, v1, v2

    invoke-virtual {v5, v2}, Lcb/e;->d(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcb/b;->a(I)I

    move-result v5

    aget-object v6, v1, v2

    iget-object v9, v6, Lcb/e;->a:Lcb/b;

    invoke-virtual {v9, v5}, Lcb/b;->b(I)Z

    move-result v9

    const-string v10, "Not an element of the finite field this polynomial is defined over."

    if-eqz v9, :cond_14

    iget-object v9, v6, Lcb/e;->c:[I

    invoke-virtual {v6, v9, v5}, Lcb/e;->e([II)[I

    move-result-object v9

    iput-object v9, v6, Lcb/e;->c:[I

    invoke-virtual {v6}, Lcb/e;->c()V

    iget-object v6, v0, Lcb/f;->d:[Lcb/e;

    aget-object v6, v6, v2

    iget-object v9, v6, Lcb/e;->a:Lcb/b;

    invoke-virtual {v9, v5}, Lcb/b;->b(I)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v6, Lcb/e;->c:[I

    invoke-virtual {v6, v9, v5}, Lcb/e;->e([II)[I

    move-result-object v5

    iput-object v5, v6, Lcb/e;->c:[I

    invoke-virtual {v6}, Lcb/e;->c()V

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_12

    if-eq v5, v2, :cond_11

    aget-object v6, v1, v5

    invoke-virtual {v6, v2}, Lcb/e;->d(I)I

    move-result v6

    if-eqz v6, :cond_11

    aget-object v9, v1, v2

    iget-object v11, v9, Lcb/e;->a:Lcb/b;

    invoke-virtual {v11, v6}, Lcb/b;->b(I)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v9, Lcb/e;->c:[I

    invoke-virtual {v9, v12, v6}, Lcb/e;->e([II)[I

    move-result-object v9

    new-instance v12, Lcb/e;

    invoke-direct {v12, v11, v9}, Lcb/e;-><init>(Lcb/b;[I)V

    iget-object v9, v0, Lcb/f;->d:[Lcb/e;

    aget-object v9, v9, v2

    iget-object v11, v9, Lcb/e;->a:Lcb/b;

    invoke-virtual {v11, v6}, Lcb/b;->b(I)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v9, Lcb/e;->c:[I

    invoke-virtual {v9, v13, v6}, Lcb/e;->e([II)[I

    move-result-object v6

    new-instance v9, Lcb/e;

    invoke-direct {v9, v11, v6}, Lcb/e;-><init>(Lcb/b;[I)V

    aget-object v6, v1, v5

    iget-object v11, v6, Lcb/e;->c:[I

    iget-object v12, v12, Lcb/e;->c:[I

    invoke-virtual {v6, v11, v12}, Lcb/e;->a([I[I)[I

    move-result-object v11

    iput-object v11, v6, Lcb/e;->c:[I

    invoke-virtual {v6}, Lcb/e;->c()V

    iget-object v6, v0, Lcb/f;->d:[Lcb/e;

    aget-object v6, v6, v5

    iget-object v11, v6, Lcb/e;->c:[I

    iget-object v9, v9, Lcb/e;->c:[I

    invoke-virtual {v6, v11, v9}, Lcb/e;->a([I[I)[I

    move-result-object v9

    iput-object v9, v6, Lcb/e;->c:[I

    invoke-virtual {v6}, Lcb/e;->c()V

    goto :goto_d

    :cond_f
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v10}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v10}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_13
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v10}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v10}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    return-void
.end method

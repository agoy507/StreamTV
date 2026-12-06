.class public final Lla/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lla/k;Lf1/r;Lla/i;)Lla/r;
    .locals 13

    iget-object v0, p0, Lla/k;->a:Lla/m;

    iget v0, v0, Lla/m;->c:I

    iget-object p1, p1, Lf1/r;->a:Ljava/lang/Object;

    check-cast p1, [[B

    invoke-static {p1}, Lla/w;->c([[B)[[B

    move-result-object p1

    array-length v1, p1

    new-array v1, v1, [Lla/r;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    new-instance v4, Lla/r;

    aget-object v5, p1, v3

    invoke-direct {v4, v2, v5}, Lla/r;-><init>(I[B)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lla/i$a;

    invoke-direct {p1}, Lla/i$a;-><init>()V

    iget v3, p2, Lla/n;->a:I

    invoke-virtual {p1, v3}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object p1

    check-cast p1, Lla/i$a;

    iget-wide v3, p2, Lla/n;->b:J

    invoke-virtual {p1, v3, v4}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object p1

    check-cast p1, Lla/i$a;

    iget v3, p2, Lla/i;->e:I

    iput v3, p1, Lla/i$a;->e:I

    iput v2, p1, Lla/i$a;->f:I

    iget v3, p2, Lla/i;->g:I

    iput v3, p1, Lla/i$a;->g:I

    iget p2, p2, Lla/n;->d:I

    invoke-virtual {p1, p2}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p1

    :goto_1
    check-cast p1, Lla/i$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lla/i;

    invoke-direct {p2, p1}, Lla/i;-><init>(Lla/i$a;)V

    const/4 p1, 0x1

    if-le v0, p1, :cond_3

    const/4 v3, 0x0

    :goto_2
    div-int/lit8 v4, v0, 0x2

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    iget v7, p2, Lla/n;->a:I

    iget v8, p2, Lla/n;->d:I

    iget v9, p2, Lla/i;->f:I

    iget v10, p2, Lla/i;->e:I

    iget-wide v11, p2, Lla/n;->b:J

    if-ge v3, v6, :cond_1

    new-instance p2, Lla/i$a;

    invoke-direct {p2}, Lla/i$a;-><init>()V

    invoke-virtual {p2, v7}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object p2

    check-cast p2, Lla/i$a;

    invoke-virtual {p2, v11, v12}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object p2

    check-cast p2, Lla/i$a;

    iput v10, p2, Lla/i$a;->e:I

    iput v9, p2, Lla/i$a;->f:I

    iput v3, p2, Lla/i$a;->g:I

    invoke-virtual {p2, v8}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p2

    check-cast p2, Lla/i$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lla/i;

    invoke-direct {v4, p2}, Lla/i;-><init>(Lla/i$a;)V

    mul-int/lit8 p2, v3, 0x2

    aget-object v5, v1, p2

    add-int/2addr p2, p1

    aget-object p2, v1, p2

    invoke-static {p0, v5, p2, v4}, Lla/s;->b(Lla/k;Lla/r;Lla/r;Lla/n;)Lla/r;

    move-result-object p2

    aput-object p2, v1, v3

    add-int/lit8 v3, v3, 0x1

    move-object p2, v4

    goto :goto_2

    :cond_1
    rem-int/lit8 v3, v0, 0x2

    if-ne v3, p1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p1, v3

    add-int/lit8 v3, v0, -0x1

    aget-object v3, v1, v3

    aput-object v3, v1, p1

    :cond_2
    int-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    new-instance p1, Lla/i$a;

    invoke-direct {p1}, Lla/i$a;-><init>()V

    invoke-virtual {p1, v7}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object p1

    check-cast p1, Lla/i$a;

    invoke-virtual {p1, v11, v12}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object p1

    check-cast p1, Lla/i$a;

    iput v10, p1, Lla/i$a;->e:I

    add-int/lit8 v9, v9, 0x1

    iput v9, p1, Lla/i$a;->f:I

    iget p2, p2, Lla/i;->g:I

    iput p2, p1, Lla/i$a;->g:I

    invoke-virtual {p1, v8}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    aget-object p0, v1, v2

    return-object p0
.end method

.method public static b(Lla/k;Lla/r;Lla/r;Lla/n;)Lla/r;
    .locals 12

    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    iget v0, p2, Lla/r;->f:I

    iget v1, p1, Lla/r;->f:I

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lla/k;->d:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    instance-of v2, p3, Lla/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p3, Lla/i;

    new-instance v2, Lla/i$a;

    invoke-direct {v2}, Lla/i$a;-><init>()V

    iget v4, p3, Lla/n;->a:I

    invoke-virtual {v2, v4}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/i$a;

    iget-wide v4, p3, Lla/n;->b:J

    invoke-virtual {v2, v4, v5}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/i$a;

    iget v4, p3, Lla/i;->e:I

    iput v4, v2, Lla/i$a;->e:I

    iget v4, p3, Lla/i;->f:I

    iput v4, v2, Lla/i$a;->f:I

    iget p3, p3, Lla/i;->g:I

    iput p3, v2, Lla/i$a;->g:I

    invoke-virtual {v2, v3}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p3

    check-cast p3, Lla/i$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lla/i;

    invoke-direct {v2, p3}, Lla/i;-><init>(Lla/i$a;)V

    :goto_0
    move-object p3, v2

    goto :goto_1

    :cond_0
    instance-of v2, p3, Lla/g;

    if-eqz v2, :cond_1

    check-cast p3, Lla/g;

    new-instance v2, Lla/g$a;

    invoke-direct {v2}, Lla/g$a;-><init>()V

    iget v4, p3, Lla/n;->a:I

    invoke-virtual {v2, v4}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/g$a;

    iget-wide v4, p3, Lla/n;->b:J

    invoke-virtual {v2, v4, v5}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/g$a;

    iget v4, p3, Lla/g;->e:I

    iput v4, v2, Lla/g$a;->e:I

    iget p3, p3, Lla/g;->f:I

    iput p3, v2, Lla/g$a;->f:I

    invoke-virtual {v2, v3}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p3

    check-cast p3, Lla/g$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lla/g;

    invoke-direct {v2, p3}, Lla/g;-><init>(Lla/g$a;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lla/n;->a()[B

    move-result-object v2

    iget-object v4, p0, Lla/k;->b:Lla/h;

    invoke-virtual {v4, v0, v2}, Lla/h;->a([B[B)[B

    move-result-object v2

    instance-of v5, p3, Lla/i;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast p3, Lla/i;

    new-instance v5, Lla/i$a;

    invoke-direct {v5}, Lla/i$a;-><init>()V

    iget v7, p3, Lla/n;->a:I

    invoke-virtual {v5, v7}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/i$a;

    iget-wide v7, p3, Lla/n;->b:J

    invoke-virtual {v5, v7, v8}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/i$a;

    iget v7, p3, Lla/i;->e:I

    iput v7, v5, Lla/i$a;->e:I

    iget v7, p3, Lla/i;->f:I

    iput v7, v5, Lla/i$a;->f:I

    iget p3, p3, Lla/i;->g:I

    iput p3, v5, Lla/i$a;->g:I

    invoke-virtual {v5, v6}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p3

    check-cast p3, Lla/i$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lla/i;

    invoke-direct {v5, p3}, Lla/i;-><init>(Lla/i$a;)V

    :goto_2
    move-object p3, v5

    goto :goto_3

    :cond_2
    instance-of v5, p3, Lla/g;

    if-eqz v5, :cond_3

    check-cast p3, Lla/g;

    new-instance v5, Lla/g$a;

    invoke-direct {v5}, Lla/g$a;-><init>()V

    iget v7, p3, Lla/n;->a:I

    invoke-virtual {v5, v7}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/g$a;

    iget-wide v7, p3, Lla/n;->b:J

    invoke-virtual {v5, v7, v8}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/g$a;

    iget v7, p3, Lla/g;->e:I

    iput v7, v5, Lla/g$a;->e:I

    iget p3, p3, Lla/g;->f:I

    iput p3, v5, Lla/g$a;->f:I

    invoke-virtual {v5, v6}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p3

    check-cast p3, Lla/g$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lla/g;

    invoke-direct {v5, p3}, Lla/g;-><init>(Lla/g$a;)V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p3}, Lla/n;->a()[B

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lla/h;->a([B[B)[B

    move-result-object v5

    instance-of v7, p3, Lla/i;

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    check-cast p3, Lla/i;

    new-instance v7, Lla/i$a;

    invoke-direct {v7}, Lla/i$a;-><init>()V

    iget v9, p3, Lla/n;->a:I

    invoke-virtual {v7, v9}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/i$a;

    iget-wide v9, p3, Lla/n;->b:J

    invoke-virtual {v7, v9, v10}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/i$a;

    iget v9, p3, Lla/i;->e:I

    iput v9, v7, Lla/i$a;->e:I

    iget v9, p3, Lla/i;->f:I

    iput v9, v7, Lla/i$a;->f:I

    iget p3, p3, Lla/i;->g:I

    iput p3, v7, Lla/i$a;->g:I

    invoke-virtual {v7, v8}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p3

    check-cast p3, Lla/i$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lla/i;

    invoke-direct {v7, p3}, Lla/i;-><init>(Lla/i$a;)V

    :goto_4
    move-object p3, v7

    goto :goto_5

    :cond_4
    instance-of v7, p3, Lla/g;

    if-eqz v7, :cond_5

    check-cast p3, Lla/g;

    new-instance v7, Lla/g$a;

    invoke-direct {v7}, Lla/g$a;-><init>()V

    iget v9, p3, Lla/n;->a:I

    invoke-virtual {v7, v9}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/g$a;

    iget-wide v9, p3, Lla/n;->b:J

    invoke-virtual {v7, v9, v10}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/g$a;

    iget v9, p3, Lla/g;->e:I

    iput v9, v7, Lla/g$a;->e:I

    iget p3, p3, Lla/g;->f:I

    iput p3, v7, Lla/g$a;->f:I

    invoke-virtual {v7, v8}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p3

    check-cast p3, Lla/g$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lla/g;

    invoke-direct {v7, p3}, Lla/g;-><init>(Lla/g$a;)V

    goto :goto_4

    :cond_5
    :goto_5
    invoke-virtual {p3}, Lla/n;->a()[B

    move-result-object p3

    invoke-virtual {v4, v0, p3}, Lla/h;->a([B[B)[B

    move-result-object p3

    iget-object p0, p0, Lla/k;->a:Lla/m;

    iget p0, p0, Lla/m;->a:I

    mul-int/lit8 v0, p0, 0x2

    new-array v7, v0, [B

    const/4 v9, 0x0

    :goto_6
    if-ge v9, p0, :cond_6

    invoke-virtual {p1}, Lla/r;->a()[B

    move-result-object v10

    aget-byte v10, v10, v9

    aget-byte v11, v5, v9

    xor-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_6
    :goto_7
    if-ge v3, p0, :cond_7

    add-int p1, v3, p0

    invoke-virtual {p2}, Lla/r;->a()[B

    move-result-object v5

    aget-byte v5, v5, v3

    aget-byte v9, p3, v3

    xor-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v7, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    array-length p0, v2

    iget p1, v4, Lla/h;->a:I

    if-ne p0, p1, :cond_9

    mul-int/lit8 p1, p1, 0x2

    if-ne v0, p1, :cond_8

    invoke-virtual {v4, v6, v2, v7}, Lla/h;->b(I[B[B)[B

    move-result-object p0

    new-instance p1, Lla/r;

    invoke-direct {p1, v1, p0}, Lla/r;-><init>(I[B)V

    return-object p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wrong in length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wrong key length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "height of both nodes must be equal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "right == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "left == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

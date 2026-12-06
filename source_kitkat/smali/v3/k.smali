.class public final Lv3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/io/Serializable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, Lv3/k;->c:Ljava/lang/Object;

    iput p2, p0, Lv3/k;->a:I

    iput-object p3, p0, Lv3/k;->b:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ll4/v;)Lv3/k;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x15

    :try_start_0
    invoke-virtual {v0, v1}, Ll4/v;->A(I)V

    invoke-virtual/range {p0 .. p0}, Ll4/v;->p()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    invoke-virtual/range {p0 .. p0}, Ll4/v;->p()I

    move-result v2

    iget v3, v0, Ll4/v;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v7}, Ll4/v;->A(I)V

    invoke-virtual/range {p0 .. p0}, Ll4/v;->u()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Ll4/v;->u()I

    move-result v9

    add-int/lit8 v10, v9, 0x4

    add-int/2addr v6, v10

    invoke-virtual {v0, v9}, Ll4/v;->A(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ll4/v;->z(I)V

    new-array v3, v6, [B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v8, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Ll4/v;->p()I

    move-result v11

    and-int/lit8 v11, v11, 0x7f

    invoke-virtual/range {p0 .. p0}, Ll4/v;->u()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_3

    invoke-virtual/range {p0 .. p0}, Ll4/v;->u()I

    move-result v14

    sget-object v15, Ll4/s;->a:[B

    const/4 v5, 0x4

    invoke-static {v15, v4, v3, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x4

    iget-object v5, v0, Ll4/v;->a:[B

    iget v15, v0, Ll4/v;->b:I

    invoke-static {v5, v15, v3, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x21

    if-ne v11, v5, :cond_2

    if-nez v13, :cond_2

    new-instance v5, Ls2/x;

    add-int v9, v10, v14

    invoke-direct {v5, v3, v10, v9}, Ls2/x;-><init>([BII)V

    invoke-static {v5}, Ll4/o;->c(Ls2/x;)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    :cond_2
    add-int/2addr v10, v14

    invoke-virtual {v0, v14}, Ll4/v;->A(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_4
    new-instance v0, Lv3/k;

    add-int/2addr v1, v7

    invoke-direct {v0, v5, v1, v9}, Lv3/k;-><init>(Ljava/lang/Object;ILjava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Error parsing HEVC config"

    invoke-static {v1, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final a(I)Ld9/e;
    .locals 13

    iget-object v0, p0, Lv3/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    instance-of v1, v0, Ld9/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld9/f2;

    iput-boolean v2, v1, Ld9/f2;->k:Z

    invoke-virtual {v1}, Ld9/f2;->d()Z

    :cond_0
    invoke-static {v0, p1}, Ld9/n;->w(Ljava/io/InputStream;I)I

    move-result v1

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/16 v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v9, 0x1

    :goto_1
    iget v10, p0, Lv3/k;->a:I

    invoke-static {v0, v10, v9}, Ld9/n;->t(Ljava/io/InputStream;IZ)I

    move-result v9

    iget-object v11, p0, Lv3/k;->b:Ljava/io/Serializable;

    if-gez v9, :cond_a

    and-int/lit8 v9, p1, 0x20

    if-eqz v9, :cond_9

    new-instance v9, Ld9/f2;

    invoke-direct {v9, v0, v10}, Ld9/f2;-><init>(Ljava/io/InputStream;I)V

    new-instance v0, Lv3/k;

    check-cast v11, [[B

    invoke-direct {v0, v9, v10, v11}, Lv3/k;-><init>(Ljava/lang/Object;ILjava/io/Serializable;)V

    and-int/lit16 p1, p1, 0xc0

    if-eqz p1, :cond_3

    new-instance v2, Ld9/u0;

    invoke-direct {v2, p1, v1, v0}, Ld9/u0;-><init>(IILv3/k;)V

    return-object v2

    :cond_3
    if-eq v1, v8, :cond_8

    if-eq v1, v7, :cond_7

    if-eq v1, v4, :cond_6

    if-eq v1, v6, :cond_5

    if-ne v1, v5, :cond_4

    new-instance p1, Ld9/s0;

    invoke-direct {p1, v0, v2}, Ld9/s0;-><init>(Lv3/k;I)V

    goto :goto_2

    :cond_4
    new-instance p1, Ld9/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unknown BER object encountered: 0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ld9/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ld9/q0;

    invoke-direct {p1, v0}, Ld9/q0;-><init>(Lv3/k;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ld9/s0;

    invoke-direct {p1, v0, v3}, Ld9/s0;-><init>(Lv3/k;I)V

    goto :goto_2

    :cond_7
    new-instance p1, Ld9/o0;

    invoke-direct {p1, v0}, Ld9/o0;-><init>(Lv3/k;)V

    goto :goto_2

    :cond_8
    new-instance p1, Ld9/l0;

    invoke-direct {p1, v0}, Ld9/l0;-><init>(Lv3/k;)V

    :goto_2
    return-object p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "indefinite-length primitive encoding encountered"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance v12, Ld9/d2;

    invoke-direct {v12, v0, v9, v10}, Ld9/d2;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 v0, p1, 0xe0

    if-nez v0, :cond_10

    if-eq v1, v8, :cond_f

    if-eq v1, v7, :cond_e

    if-eq v1, v4, :cond_d

    if-eq v1, v6, :cond_c

    if-eq v1, v5, :cond_b

    :try_start_0
    check-cast v11, [[B

    invoke-static {v1, v12, v11}, Ld9/n;->d(ILd9/d2;[[B)Ld9/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ld9/h;

    const-string v1, "corrupted stream detected"

    invoke-direct {v0, v1, p1}, Ld9/h;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v0

    :cond_b
    new-instance p1, Ld9/h;

    const-string v0, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    invoke-direct {p1, v0}, Ld9/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ld9/h;

    const-string v0, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    invoke-direct {p1, v0}, Ld9/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ld9/h;

    const-string v0, "externals must use constructed encoding (see X.690 8.18)"

    invoke-direct {p1, v0}, Ld9/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ld9/h1;

    invoke-direct {p1, v12}, Ld9/h1;-><init>(Ld9/d2;)V

    goto :goto_3

    :cond_f
    new-instance p1, Ld9/t1;

    invoke-direct {p1, v12}, Ld9/t1;-><init>(Ld9/d2;)V

    :goto_3
    return-object p1

    :cond_10
    new-instance v0, Lv3/k;

    check-cast v11, [[B

    iget v9, v12, Ld9/i2;->g:I

    invoke-direct {v0, v12, v9, v11}, Lv3/k;-><init>(Ljava/lang/Object;ILjava/io/Serializable;)V

    and-int/lit16 v9, p1, 0xc0

    if-eqz v9, :cond_12

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_11

    const/4 v2, 0x1

    :cond_11
    new-instance p1, Ld9/c2;

    invoke-direct {p1, v9, v1, v2, v0}, Ld9/c2;-><init>(IIZLv3/k;)V

    return-object p1

    :cond_12
    if-eq v1, v8, :cond_17

    if-eq v1, v7, :cond_16

    if-eq v1, v4, :cond_15

    if-eq v1, v6, :cond_14

    if-ne v1, v5, :cond_13

    new-instance p1, Ld9/a2;

    invoke-direct {p1, v0}, Ld9/a2;-><init>(Lv3/k;)V

    goto :goto_4

    :cond_13
    new-instance p1, Ld9/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unknown DL object encountered: 0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ld9/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ld9/y1;

    invoke-direct {p1, v0}, Ld9/y1;-><init>(Lv3/k;)V

    goto :goto_4

    :cond_15
    new-instance p1, Ld9/s0;

    invoke-direct {p1, v0, v3}, Ld9/s0;-><init>(Lv3/k;I)V

    goto :goto_4

    :cond_16
    new-instance p1, Ld9/o0;

    invoke-direct {p1, v0}, Ld9/o0;-><init>(Lv3/k;)V

    goto :goto_4

    :cond_17
    new-instance p1, Ld9/l0;

    invoke-direct {p1, v0}, Ld9/l0;-><init>(Lv3/k;)V

    :goto_4
    return-object p1
.end method

.method public final b(II)Ld9/t0;
    .locals 5

    invoke-virtual {p0}, Lv3/k;->d()Ld9/f;

    move-result-object v0

    iget v1, v0, Ld9/f;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    new-instance v1, Ld9/t0;

    const/4 v2, 0x3

    invoke-virtual {v0, v3}, Ld9/f;->b(I)Ld9/e;

    move-result-object v0

    invoke-direct {v1, v2, p1, p2, v0}, Ld9/t0;-><init>(IIILd9/e;)V

    goto :goto_2

    :cond_1
    new-instance v3, Ld9/t0;

    sget-object v4, Ld9/m0;->a:Ld9/p0;

    if-ge v1, v2, :cond_2

    sget-object v0, Ld9/m0;->a:Ld9/p0;

    goto :goto_1

    :cond_2
    new-instance v1, Ld9/p0;

    invoke-direct {v1, v0}, Ld9/p0;-><init>(Ld9/f;)V

    move-object v0, v1

    :goto_1
    const/4 v1, 0x4

    invoke-direct {v3, v1, p1, p2, v0}, Ld9/t0;-><init>(IIILd9/e;)V

    move-object v1, v3

    :goto_2
    return-object v1
.end method

.method public final d()Ld9/f;
    .locals 4

    iget-object v0, p0, Lv3/k;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_0

    new-instance v0, Ld9/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/f;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v2, Ld9/f;

    invoke-direct {v2}, Ld9/f;-><init>()V

    :cond_1
    invoke-virtual {p0, v1}, Lv3/k;->a(I)Ld9/e;

    move-result-object v1

    instance-of v3, v1, Ld9/e2;

    if-eqz v3, :cond_2

    check-cast v1, Ld9/e2;

    invoke-interface {v1}, Ld9/e2;->e()Ld9/x;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ld9/e;->c()Ld9/x;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ld9/f;->a(Ld9/e;)V

    move-object v1, v0

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    return-object v2
.end method

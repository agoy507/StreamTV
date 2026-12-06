.class public final La3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public a:Ls2/j;

.field public b:La3/h;

.field public c:Z


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 6

    iget-object v0, p0, La3/c;->b:La3/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, La3/h;->a:La3/d;

    iget-object v2, v1, La3/d;->a:La3/e;

    const/4 v3, 0x0

    iput v3, v2, La3/e;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, La3/e;->b:J

    iput v3, v2, La3/e;->c:I

    iput v3, v2, La3/e;->d:I

    iput v3, v2, La3/e;->e:I

    iget-object v2, v1, La3/d;->b:Ll4/v;

    invoke-virtual {v2, v3}, Ll4/v;->w(I)V

    const/4 v2, -0x1

    iput v2, v1, La3/d;->c:I

    iput-boolean v3, v1, La3/d;->e:Z

    cmp-long v1, p1, v4

    if-nez v1, :cond_0

    iget-boolean p1, v0, La3/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, La3/h;->d(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, La3/h;->h:I

    if-eqz p1, :cond_1

    iget p1, v0, La3/h;->i:I

    int-to-long p1, p1

    mul-long p1, p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, La3/h;->e:J

    iget-object p3, v0, La3/h;->d:La3/f;

    sget p4, Ll4/f0;->a:I

    invoke-interface {p3, p1, p2}, La3/f;->c(J)V

    const/4 p1, 0x2

    iput p1, v0, La3/h;->h:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ls2/i;)Z
    .locals 9
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "streamReader"
        }
        result = true
    .end annotation

    new-instance v0, La3/e;

    invoke-direct {v0}, La3/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, La3/e;->a(Ls2/i;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget v2, v0, La3/e;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, v0, La3/e;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, Ll4/v;

    invoke-direct {v4, v0}, Ll4/v;-><init>(I)V

    iget-object v5, v4, Ll4/v;->a:[B

    invoke-interface {p1, v5, v3, v0}, Ls2/i;->p([BII)V

    invoke-virtual {v4, v3}, Ll4/v;->z(I)V

    iget p1, v4, Ll4/v;->c:I

    iget v0, v4, Ll4/v;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v4}, Ll4/v;->p()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v5

    const-wide/32 v7, 0x464c4143

    cmp-long p1, v5, v7

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, La3/b;

    invoke-direct {p1}, La3/b;-><init>()V

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v3}, Ll4/v;->z(I)V

    :try_start_0
    invoke-static {v1, v4, v1}, Ls2/y;->b(ILl4/v;Z)Z

    move-result p1
    :try_end_0
    .catch Lk2/x0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    new-instance p1, La3/i;

    invoke-direct {p1}, La3/i;-><init>()V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v3}, Ll4/v;->z(I)V

    iget p1, v4, Ll4/v;->c:I

    iget v0, v4, Ll4/v;->b:I

    sub-int/2addr p1, v0

    if-ge p1, v2, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    new-array p1, v2, [B

    invoke-virtual {v4, p1, v3, v2}, Ll4/v;->b([BII)V

    sget-object v0, La3/g;->o:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_5

    new-instance p1, La3/g;

    invoke-direct {p1}, La3/g;-><init>()V

    :goto_3
    iput-object p1, p0, La3/c;->b:La3/h;

    return v1

    :cond_5
    :goto_4
    return v3
.end method

.method public final e(Ls2/i;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, La3/c;->c(Ls2/i;)Z

    move-result p1
    :try_end_0
    .catch Lk2/x0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ls2/j;)V
    .locals 0

    iput-object p1, p0, La3/c;->a:Ls2/j;

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La3/c;->a:Ls2/j;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v2, v0, La3/c;->b:La3/h;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, La3/c;->c(Ls2/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    goto :goto_0

    :cond_0
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v2, v0, La3/c;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, La3/c;->a:Ls2/j;

    invoke-interface {v2, v3, v4}, Ls2/j;->i(II)Ls2/w;

    move-result-object v2

    iget-object v5, v0, La3/c;->a:Ls2/j;

    invoke-interface {v5}, Ls2/j;->b()V

    iget-object v5, v0, La3/c;->b:La3/h;

    iget-object v6, v0, La3/c;->a:Ls2/j;

    iput-object v6, v5, La3/h;->c:Ls2/j;

    iput-object v2, v5, La3/h;->b:Ls2/w;

    invoke-virtual {v5, v4}, La3/h;->d(Z)V

    iput-boolean v4, v0, La3/c;->c:Z

    :cond_2
    iget-object v2, v0, La3/c;->b:La3/h;

    iget-object v5, v2, La3/h;->b:Ls2/w;

    invoke-static {v5}, Ll4/a;->h(Ljava/lang/Object;)V

    sget v5, Ll4/f0;->a:I

    iget v5, v2, La3/h;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    const-wide/16 v8, -0x1

    iget-object v10, v2, La3/h;->a:La3/d;

    if-eqz v5, :cond_c

    if-eq v5, v4, :cond_b

    if-eq v5, v6, :cond_4

    if-ne v5, v7, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4
    iget-object v5, v2, La3/h;->d:La3/f;

    invoke-interface {v5, v1}, La3/f;->b(Ls2/i;)J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v13, v5, v11

    if-ltz v13, :cond_5

    move-object/from16 v13, p2

    iput-wide v5, v13, Ls2/t;->a:J

    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_5
    cmp-long v13, v5, v8

    if-gez v13, :cond_6

    const-wide/16 v13, 0x2

    add-long/2addr v5, v13

    neg-long v5, v5

    invoke-virtual {v2, v5, v6}, La3/h;->a(J)V

    :cond_6
    iget-boolean v5, v2, La3/h;->l:Z

    if-nez v5, :cond_7

    iget-object v5, v2, La3/h;->d:La3/f;

    invoke-interface {v5}, La3/f;->a()Ls2/u;

    move-result-object v5

    invoke-static {v5}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v6, v2, La3/h;->c:Ls2/j;

    invoke-interface {v6, v5}, Ls2/j;->f(Ls2/u;)V

    iput-boolean v4, v2, La3/h;->l:Z

    :cond_7
    iget-wide v4, v2, La3/h;->k:J

    cmp-long v6, v4, v11

    if-gtz v6, :cond_9

    invoke-virtual {v10, v1}, La3/d;->a(Ls2/i;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput v7, v2, La3/h;->h:I

    goto :goto_4

    :cond_9
    :goto_1
    iput-wide v11, v2, La3/h;->k:J

    iget-object v1, v10, La3/d;->b:Ll4/v;

    invoke-virtual {v2, v1}, La3/h;->b(Ll4/v;)J

    move-result-wide v4

    cmp-long v6, v4, v11

    if-ltz v6, :cond_a

    iget-wide v6, v2, La3/h;->g:J

    add-long v10, v6, v4

    iget-wide v12, v2, La3/h;->e:J

    cmp-long v14, v10, v12

    if-ltz v14, :cond_a

    const-wide/32 v10, 0xf4240

    mul-long v6, v6, v10

    iget v10, v2, La3/h;->i:I

    int-to-long v10, v10

    div-long v13, v6, v10

    iget-object v6, v2, La3/h;->b:Ls2/w;

    iget v7, v1, Ll4/v;->c:I

    invoke-interface {v6, v7, v1}, Ls2/w;->d(ILl4/v;)V

    iget-object v12, v2, La3/h;->b:Ls2/w;

    const/4 v15, 0x1

    iget v1, v1, Ll4/v;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Ls2/w;->b(JIIILs2/w$a;)V

    iput-wide v8, v2, La3/h;->e:J

    :cond_a
    iget-wide v6, v2, La3/h;->g:J

    add-long/2addr v6, v4

    iput-wide v6, v2, La3/h;->g:J

    goto/16 :goto_8

    :cond_b
    iget-wide v4, v2, La3/h;->f:J

    long-to-int v5, v4

    invoke-interface {v1, v5}, Ls2/i;->j(I)V

    iput v6, v2, La3/h;->h:I

    goto/16 :goto_8

    :cond_c
    :goto_2
    invoke-virtual {v10, v1}, La3/d;->a(Ls2/i;)Z

    move-result v5

    iget-object v15, v10, La3/d;->b:Ll4/v;

    if-nez v5, :cond_d

    iput v7, v2, La3/h;->h:I

    const/4 v5, 0x0

    goto :goto_3

    :cond_d
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v11

    iget-wide v13, v2, La3/h;->f:J

    sub-long/2addr v11, v13

    iput-wide v11, v2, La3/h;->k:J

    iget-object v5, v2, La3/h;->j:La3/h$a;

    invoke-virtual {v2, v15, v13, v14, v5}, La3/h;->c(Ll4/v;JLa3/h$a;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v11

    iput-wide v11, v2, La3/h;->f:J

    goto :goto_2

    :cond_e
    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_f

    :goto_4
    const/4 v3, -0x1

    goto/16 :goto_8

    :cond_f
    iget-object v5, v2, La3/h;->j:La3/h$a;

    iget-object v5, v5, La3/h$a;->a:Lk2/j0;

    iget v7, v5, Lk2/j0;->E:I

    iput v7, v2, La3/h;->i:I

    iget-boolean v7, v2, La3/h;->m:Z

    if-nez v7, :cond_10

    iget-object v7, v2, La3/h;->b:Ls2/w;

    invoke-interface {v7, v5}, Ls2/w;->c(Lk2/j0;)V

    iput-boolean v4, v2, La3/h;->m:Z

    :cond_10
    iget-object v5, v2, La3/h;->j:La3/h$a;

    iget-object v5, v5, La3/h$a;->b:La3/b$a;

    if-eqz v5, :cond_11

    iput-object v5, v2, La3/h;->d:La3/f;

    goto :goto_5

    :cond_11
    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v11

    cmp-long v5, v11, v8

    if-nez v5, :cond_12

    new-instance v1, La3/h$b;

    invoke-direct {v1}, La3/h$b;-><init>()V

    iput-object v1, v2, La3/h;->d:La3/f;

    :goto_5
    move-object v1, v15

    goto :goto_7

    :cond_12
    iget-object v5, v10, La3/d;->a:La3/e;

    iget v7, v5, La3/e;->a:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_13

    const/16 v17, 0x1

    goto :goto_6

    :cond_13
    const/16 v17, 0x0

    :goto_6
    new-instance v4, La3/a;

    iget-wide v9, v2, La3/h;->f:J

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v11

    iget v1, v5, La3/e;->d:I

    iget v7, v5, La3/e;->e:I

    add-int/2addr v1, v7

    int-to-long v13, v1

    iget-wide v7, v5, La3/e;->b:J

    move-wide/from16 v18, v7

    move-object v7, v4

    move-object v8, v2

    move-object v1, v15

    move-wide/from16 v15, v18

    invoke-direct/range {v7 .. v17}, La3/a;-><init>(La3/h;JJJJZ)V

    iput-object v4, v2, La3/h;->d:La3/f;

    :goto_7
    iput v6, v2, La3/h;->h:I

    iget-object v2, v1, Ll4/v;->a:[B

    array-length v4, v2

    const v5, 0xfe01

    if-ne v4, v5, :cond_14

    goto :goto_8

    :cond_14
    iget v4, v1, Ll4/v;->c:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iget v4, v1, Ll4/v;->c:I

    invoke-virtual {v1, v4, v2}, Ll4/v;->x(I[B)V

    :goto_8
    return v3
.end method

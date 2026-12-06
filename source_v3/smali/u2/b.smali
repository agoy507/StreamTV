.class public final Lu2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public final a:[B

.field public final b:Ll4/v;

.field public final c:Z

.field public final d:Ls2/m$a;

.field public e:Ls2/j;

.field public f:Ls2/w;

.field public g:I

.field public h:Lf3/a;

.field public i:Ls2/p;

.field public j:I

.field public k:I

.field public l:Lu2/a;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/b;->a:[B

    new-instance v0, Ll4/v;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ll4/v;-><init>(I[B)V

    iput-object v0, p0, Lu2/b;->b:Ll4/v;

    iput-boolean v2, p0, Lu2/b;->c:Z

    new-instance v0, Ls2/m$a;

    invoke-direct {v0}, Ls2/m$a;-><init>()V

    iput-object v0, p0, Lu2/b;->d:Ls2/m$a;

    iput v2, p0, Lu2/b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iput v0, p0, Lu2/b;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu2/b;->l:Lu2/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Ls2/a;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, p0, Lu2/b;->n:J

    iput v0, p0, Lu2/b;->m:I

    iget-object p1, p0, Lu2/b;->b:Ll4/v;

    invoke-virtual {p1, v0}, Ll4/v;->w(I)V

    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 9

    sget-object v0, Lk3/g;->k:Lk2/x;

    new-instance v1, Ls2/r;

    invoke-direct {v1}, Ls2/r;-><init>()V

    invoke-virtual {v1, p1, v0}, Ls2/r;->a(Ls2/i;Lk2/x;)Lf3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf3/a;->f:[Lf3/a$b;

    array-length v0, v0

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    check-cast p1, Ls2/e;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Ls2/e;->m([BIIZ)Z

    aget-byte p1, v1, v2

    int-to-long v3, p1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    const/4 p1, 0x1

    aget-byte v0, v1, p1

    int-to-long v7, v0

    and-long/2addr v7, v5

    const/16 v0, 0x10

    shl-long/2addr v7, v0

    or-long/2addr v3, v7

    const/4 v0, 0x2

    aget-byte v0, v1, v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    const/16 v0, 0x8

    shl-long/2addr v7, v0

    or-long/2addr v3, v7

    const/4 v0, 0x3

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    const-wide/32 v3, 0x664c6143

    cmp-long v5, v0, v3

    if-nez v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final f(Ls2/j;)V
    .locals 2

    iput-object p1, p0, Lu2/b;->e:Ls2/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    iput-object v0, p0, Lu2/b;->f:Ls2/w;

    invoke-interface {p1}, Ls2/j;->b()V

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lu2/b;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2b

    const/4 v6, 0x2

    iget-object v7, v0, Lu2/b;->a:[B

    if-eq v2, v4, :cond_2a

    const/16 v8, 0x18

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/16 v11, 0x8

    const/16 v12, 0x10

    if-eq v2, v6, :cond_28

    const/4 v14, 0x7

    if-eq v2, v9, :cond_1b

    const-wide/16 v7, 0x0

    const-wide/16 v15, -0x1

    const/4 v9, 0x5

    if-eq v2, v10, :cond_17

    if-ne v2, v9, :cond_16

    iget-object v2, v0, Lu2/b;->f:Ls2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu2/b;->i:Ls2/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu2/b;->l:Lu2/a;

    if-eqz v2, :cond_1

    iget-object v9, v2, Ls2/a;->c:Ls2/a$c;

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_1

    move-object/from16 v9, p2

    invoke-virtual {v2, v1, v9}, Ls2/a;->a(Ls2/i;Ls2/t;)I

    move-result v5

    goto/16 :goto_f

    :cond_1
    iget-wide v9, v0, Lu2/b;->n:J

    const/4 v2, -0x1

    cmp-long v11, v9, v15

    if-nez v11, :cond_8

    iget-object v9, v0, Lu2/b;->i:Ls2/p;

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    invoke-interface {v1, v4}, Ls2/i;->r(I)V

    new-array v10, v4, [B

    invoke-interface {v1, v10, v5, v4}, Ls2/i;->p([BII)V

    aget-byte v10, v10, v5

    and-int/2addr v10, v4

    if-ne v10, v4, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-interface {v1, v6}, Ls2/i;->r(I)V

    if-eqz v10, :cond_3

    const/4 v13, 0x7

    goto :goto_2

    :cond_3
    const/4 v13, 0x6

    :goto_2
    new-instance v6, Ll4/v;

    invoke-direct {v6, v13}, Ll4/v;-><init>(I)V

    iget-object v11, v6, Ll4/v;->a:[B

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_5

    add-int v14, v5, v12

    sub-int v15, v13, v12

    invoke-interface {v1, v11, v14, v15}, Ls2/i;->g([BII)I

    move-result v14

    if-ne v14, v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v12, v14

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v6, v12}, Ll4/v;->y(I)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    :try_start_0
    invoke-virtual {v6}, Ll4/v;->v()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    iget v6, v9, Ls2/p;->b:I

    int-to-long v6, v6

    mul-long v1, v1, v6

    :goto_5
    move-wide v7, v1

    goto :goto_6

    :catch_0
    nop

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_7

    iput-wide v7, v0, Lu2/b;->n:J

    goto/16 :goto_f

    :cond_7
    invoke-static {v3, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v3, v0, Lu2/b;->b:Ll4/v;

    iget v6, v3, Ll4/v;->c:I

    const-wide/32 v7, 0xf4240

    const v9, 0x8000

    if-ge v6, v9, :cond_b

    iget-object v10, v3, Ll4/v;->a:[B

    sub-int/2addr v9, v6

    invoke-interface {v1, v10, v6, v9}, Lk4/f;->read([BII)I

    move-result v1

    if-ne v1, v2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_a

    add-int/2addr v6, v1

    invoke-virtual {v3, v6}, Ll4/v;->y(I)V

    goto :goto_8

    :cond_a
    iget v1, v3, Ll4/v;->c:I

    iget v6, v3, Ll4/v;->b:I

    sub-int/2addr v1, v6

    if-nez v1, :cond_c

    iget-wide v3, v0, Lu2/b;->n:J

    mul-long v3, v3, v7

    iget-object v1, v0, Lu2/b;->i:Ls2/p;

    sget v5, Ll4/f0;->a:I

    iget v1, v1, Ls2/p;->e:I

    int-to-long v5, v1

    div-long v8, v3, v5

    iget-object v7, v0, Lu2/b;->f:Ls2/w;

    const/4 v10, 0x1

    iget v11, v0, Lu2/b;->m:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Ls2/w;->b(JIIILs2/w$a;)V

    const/4 v5, -0x1

    goto/16 :goto_f

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_8
    iget v1, v3, Ll4/v;->b:I

    iget v2, v0, Lu2/b;->m:I

    iget v6, v0, Lu2/b;->j:I

    if-ge v2, v6, :cond_d

    sub-int/2addr v6, v2

    iget v2, v3, Ll4/v;->c:I

    sub-int/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ll4/v;->A(I)V

    :cond_d
    iget-object v2, v0, Lu2/b;->i:Ls2/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Ll4/v;->b:I

    :goto_9
    iget v6, v3, Ll4/v;->c:I

    add-int/lit8 v6, v6, -0x10

    iget-object v9, v0, Lu2/b;->d:Ls2/m$a;

    if-gt v2, v6, :cond_f

    invoke-virtual {v3, v2}, Ll4/v;->z(I)V

    iget-object v6, v0, Lu2/b;->i:Ls2/p;

    iget v10, v0, Lu2/b;->k:I

    invoke-static {v3, v6, v10, v9}, Ls2/m;->a(Ll4/v;Ls2/p;ILs2/m$a;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    if-eqz v4, :cond_13

    :goto_a
    iget v4, v3, Ll4/v;->c:I

    iget v6, v0, Lu2/b;->j:I

    sub-int v6, v4, v6

    if-gt v2, v6, :cond_12

    invoke-virtual {v3, v2}, Ll4/v;->z(I)V

    :try_start_1
    iget-object v4, v0, Lu2/b;->i:Ls2/p;

    iget v6, v0, Lu2/b;->k:I

    invoke-static {v3, v4, v6, v9}, Ls2/m;->a(Ll4/v;Ls2/p;ILs2/m$a;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    nop

    const/4 v4, 0x0

    :goto_b
    iget v6, v3, Ll4/v;->b:I

    iget v10, v3, Ll4/v;->c:I

    if-le v6, v10, :cond_10

    const/4 v4, 0x0

    :cond_10
    if-eqz v4, :cond_11

    :goto_c
    invoke-virtual {v3, v2}, Ll4/v;->z(I)V

    iget-wide v9, v9, Ls2/m$a;->a:J

    goto :goto_e

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_12
    invoke-virtual {v3, v4}, Ll4/v;->z(I)V

    goto :goto_d

    :cond_13
    invoke-virtual {v3, v2}, Ll4/v;->z(I)V

    :goto_d
    move-wide v9, v15

    :goto_e
    iget v2, v3, Ll4/v;->b:I

    sub-int/2addr v2, v1

    invoke-virtual {v3, v1}, Ll4/v;->z(I)V

    iget-object v1, v0, Lu2/b;->f:Ls2/w;

    invoke-interface {v1, v2, v3}, Ls2/w;->d(ILl4/v;)V

    iget v1, v0, Lu2/b;->m:I

    add-int/2addr v1, v2

    iput v1, v0, Lu2/b;->m:I

    cmp-long v2, v9, v15

    if-eqz v2, :cond_14

    iget-wide v13, v0, Lu2/b;->n:J

    mul-long v13, v13, v7

    iget-object v2, v0, Lu2/b;->i:Ls2/p;

    sget v4, Ll4/f0;->a:I

    iget v2, v2, Ls2/p;->e:I

    int-to-long v6, v2

    div-long v18, v13, v6

    iget-object v2, v0, Lu2/b;->f:Ls2/w;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move/from16 v21, v1

    invoke-interface/range {v17 .. v23}, Ls2/w;->b(JIIILs2/w$a;)V

    iput v5, v0, Lu2/b;->m:I

    iput-wide v9, v0, Lu2/b;->n:J

    :cond_14
    iget v1, v3, Ll4/v;->c:I

    iget v2, v3, Ll4/v;->b:I

    sub-int/2addr v1, v2

    if-ge v1, v12, :cond_15

    iget-object v4, v3, Ll4/v;->a:[B

    invoke-static {v4, v2, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Ll4/v;->z(I)V

    invoke-virtual {v3, v1}, Ll4/v;->y(I)V

    :cond_15
    :goto_f
    return v5

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_17
    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    new-array v2, v6, [B

    invoke-interface {v1, v2, v5, v6}, Ls2/i;->p([BII)V

    aget-byte v6, v2, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v11

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v6

    shr-int/lit8 v4, v2, 0x2

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    const/16 v6, 0x3ffe

    if-ne v4, v6, :cond_1a

    iput v2, v0, Lu2/b;->k:I

    iget-object v2, v0, Lu2/b;->e:Ls2/j;

    sget v3, Ll4/f0;->a:I

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v22

    iget-object v1, v0, Lu2/b;->i:Ls2/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu2/b;->i:Ls2/p;

    iget-object v6, v1, Ls2/p;->k:Ls2/p$a;

    if-eqz v6, :cond_18

    new-instance v6, Ls2/o;

    invoke-direct {v6, v1, v3, v4}, Ls2/o;-><init>(Ls2/p;J)V

    goto :goto_10

    :cond_18
    cmp-long v6, v22, v15

    if-eqz v6, :cond_19

    iget-wide v10, v1, Ls2/p;->j:J

    cmp-long v6, v10, v7

    if-lez v6, :cond_19

    new-instance v6, Lu2/a;

    iget v7, v0, Lu2/b;->k:I

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v7

    move-wide/from16 v20, v3

    invoke-direct/range {v17 .. v23}, Lu2/a;-><init>(Ls2/p;IJJ)V

    iput-object v6, v0, Lu2/b;->l:Lu2/a;

    iget-object v6, v6, Ls2/a;->a:Ls2/a$a;

    goto :goto_10

    :cond_19
    new-instance v6, Ls2/u$b;

    invoke-virtual {v1}, Ls2/p;->c()J

    move-result-wide v3

    invoke-direct {v6, v3, v4}, Ls2/u$b;-><init>(J)V

    :goto_10
    invoke-interface {v2, v6}, Ls2/j;->f(Ls2/u;)V

    iput v9, v0, Lu2/b;->g:I

    return v5

    :cond_1a
    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_1b
    iget-object v2, v0, Lu2/b;->i:Ls2/p;

    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_27

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    new-instance v3, Ll4/u;

    new-array v4, v10, [B

    invoke-direct {v3, v10, v4}, Ll4/u;-><init>(I[B)V

    iget-object v4, v3, Ll4/u;->a:[B

    invoke-interface {v1, v4, v5, v10}, Ls2/i;->p([BII)V

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v4

    invoke-virtual {v3, v14}, Ll4/u;->f(I)I

    move-result v6

    invoke-virtual {v3, v8}, Ll4/u;->f(I)I

    move-result v3

    add-int/2addr v3, v10

    if-nez v6, :cond_1c

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v5, v2}, Ls2/i;->readFully([BII)V

    new-instance v2, Ls2/p;

    invoke-direct {v2, v10, v3}, Ls2/p;-><init>(I[B)V

    goto/16 :goto_17

    :cond_1c
    if-eqz v2, :cond_26

    if-ne v6, v9, :cond_1d

    new-instance v6, Ll4/v;

    invoke-direct {v6, v3}, Ll4/v;-><init>(I)V

    iget-object v11, v6, Ll4/v;->a:[B

    invoke-interface {v1, v11, v5, v3}, Ls2/i;->readFully([BII)V

    invoke-static {v6}, Ls2/n;->a(Ll4/v;)Ls2/p$a;

    move-result-object v25

    new-instance v3, Ls2/p;

    iget v6, v2, Ls2/p;->a:I

    iget v11, v2, Ls2/p;->b:I

    iget v12, v2, Ls2/p;->c:I

    iget v15, v2, Ls2/p;->d:I

    iget v14, v2, Ls2/p;->e:I

    iget v9, v2, Ls2/p;->g:I

    iget v8, v2, Ls2/p;->h:I

    move/from16 v20, v14

    iget-wide v13, v2, Ls2/p;->j:J

    iget-object v2, v2, Ls2/p;->l:Lf3/a;

    move/from16 v19, v15

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v21, v9

    move/from16 v22, v8

    move-wide/from16 v23, v13

    move-object/from16 v26, v2

    invoke-direct/range {v15 .. v26}, Ls2/p;-><init>(IIIIIIIJLs2/p$a;Lf3/a;)V

    goto/16 :goto_16

    :cond_1d
    iget-object v8, v2, Ls2/p;->l:Lf3/a;

    if-ne v6, v10, :cond_21

    new-instance v6, Ll4/v;

    invoke-direct {v6, v3}, Ll4/v;-><init>(I)V

    iget-object v9, v6, Ll4/v;->a:[B

    invoke-interface {v1, v9, v5, v3}, Ls2/i;->readFully([BII)V

    invoke-virtual {v6, v10}, Ll4/v;->A(I)V

    invoke-static {v6, v5, v5}, Ls2/y;->a(Ll4/v;ZZ)Ls2/y$a;

    move-result-object v3

    iget-object v3, v3, Ls2/y$a;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v6}, Ls2/p;->a(Ljava/util/List;Ljava/util/List;)Lf3/a;

    move-result-object v3

    if-nez v8, :cond_1e

    move-object/from16 v22, v3

    goto :goto_13

    :cond_1e
    if-nez v3, :cond_1f

    goto :goto_12

    :cond_1f
    iget-object v3, v3, Lf3/a;->f:[Lf3/a$b;

    array-length v6, v3

    if-nez v6, :cond_20

    goto :goto_12

    :cond_20
    new-instance v6, Lf3/a;

    sget v9, Ll4/f0;->a:I

    iget-object v8, v8, Lf3/a;->f:[Lf3/a$b;

    array-length v9, v8

    array-length v11, v3

    add-int/2addr v9, v11

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    array-length v8, v8

    array-length v11, v3

    invoke-static {v3, v5, v9, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v9, [Lf3/a$b;

    invoke-direct {v6, v9}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object v8, v6

    :goto_12
    move-object/from16 v22, v8

    :goto_13
    new-instance v3, Ls2/p;

    iget v12, v2, Ls2/p;->a:I

    iget v13, v2, Ls2/p;->b:I

    iget v14, v2, Ls2/p;->c:I

    iget v15, v2, Ls2/p;->d:I

    iget v6, v2, Ls2/p;->e:I

    iget v8, v2, Ls2/p;->g:I

    iget v9, v2, Ls2/p;->h:I

    move/from16 v16, v6

    iget-wide v5, v2, Ls2/p;->j:J

    iget-object v2, v2, Ls2/p;->k:Ls2/p$a;

    move-object v11, v3

    move/from16 v17, v8

    move/from16 v18, v9

    move-wide/from16 v19, v5

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v22}, Ls2/p;-><init>(IIIIIIIJLs2/p$a;Lf3/a;)V

    goto/16 :goto_16

    :cond_21
    const/4 v5, 0x6

    if-ne v6, v5, :cond_25

    new-instance v5, Ll4/v;

    invoke-direct {v5, v3}, Ll4/v;-><init>(I)V

    iget-object v6, v5, Ll4/v;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v6, v9, v3}, Ls2/i;->readFully([BII)V

    invoke-virtual {v5, v10}, Ll4/v;->A(I)V

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v12

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v3

    sget-object v6, Lp6/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v3, v6}, Ll4/v;->n(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v3

    invoke-virtual {v5, v3}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v15

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v16

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v17

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v18

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v3

    new-array v6, v3, [B

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9, v3}, Ll4/v;->b([BII)V

    new-instance v3, Li3/a;

    move-object v11, v3

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v19}, Li3/a;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Ls2/p;->a(Ljava/util/List;Ljava/util/List;)Lf3/a;

    move-result-object v3

    if-nez v8, :cond_22

    move-object/from16 v22, v3

    goto :goto_15

    :cond_22
    if-nez v3, :cond_23

    goto :goto_14

    :cond_23
    iget-object v3, v3, Lf3/a;->f:[Lf3/a$b;

    array-length v5, v3

    if-nez v5, :cond_24

    goto :goto_14

    :cond_24
    new-instance v5, Lf3/a;

    sget v6, Ll4/f0;->a:I

    iget-object v6, v8, Lf3/a;->f:[Lf3/a$b;

    array-length v8, v6

    array-length v9, v3

    add-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    array-length v6, v6

    array-length v9, v3

    const/4 v11, 0x0

    invoke-static {v3, v11, v8, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v8, [Lf3/a$b;

    invoke-direct {v5, v8}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object v8, v5

    :goto_14
    move-object/from16 v22, v8

    :goto_15
    new-instance v3, Ls2/p;

    iget v12, v2, Ls2/p;->a:I

    iget v13, v2, Ls2/p;->b:I

    iget v14, v2, Ls2/p;->c:I

    iget v15, v2, Ls2/p;->d:I

    iget v5, v2, Ls2/p;->e:I

    iget v6, v2, Ls2/p;->g:I

    iget v8, v2, Ls2/p;->h:I

    iget-wide v9, v2, Ls2/p;->j:J

    iget-object v2, v2, Ls2/p;->k:Ls2/p$a;

    move-object v11, v3

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v8

    move-wide/from16 v19, v9

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v22}, Ls2/p;-><init>(IIIIIIIJLs2/p$a;Lf3/a;)V

    :goto_16
    move-object v2, v3

    goto :goto_17

    :cond_25
    invoke-interface {v1, v3}, Ls2/i;->j(I)V

    :goto_17
    sget v3, Ll4/f0;->a:I

    iput-object v2, v0, Lu2/b;->i:Ls2/p;

    move v3, v4

    const/4 v5, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v14, 0x7

    goto/16 :goto_11

    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_27
    iget-object v1, v0, Lu2/b;->i:Ls2/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu2/b;->i:Ls2/p;

    iget v1, v1, Ls2/p;->c:I

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lu2/b;->j:I

    iget-object v1, v0, Lu2/b;->f:Ls2/w;

    sget v2, Ll4/f0;->a:I

    iget-object v2, v0, Lu2/b;->i:Ls2/p;

    iget-object v3, v0, Lu2/b;->h:Lf3/a;

    invoke-virtual {v2, v7, v3}, Ls2/p;->d([BLf3/a;)Lk2/j0;

    move-result-object v2

    invoke-interface {v1, v2}, Ls2/w;->c(Lk2/j0;)V

    const/4 v2, 0x4

    iput v2, v0, Lu2/b;->g:I

    const/4 v5, 0x0

    return v5

    :cond_28
    const/4 v2, 0x4

    new-array v7, v2, [B

    invoke-interface {v1, v7, v5, v2}, Ls2/i;->readFully([BII)V

    aget-byte v1, v7, v5

    int-to-long v1, v1

    const-wide/16 v8, 0xff

    and-long/2addr v1, v8

    const/16 v5, 0x18

    shl-long/2addr v1, v5

    aget-byte v4, v7, v4

    int-to-long v4, v4

    and-long/2addr v4, v8

    shl-long/2addr v4, v12

    or-long/2addr v1, v4

    aget-byte v4, v7, v6

    int-to-long v4, v4

    and-long/2addr v4, v8

    shl-long/2addr v4, v11

    or-long/2addr v1, v4

    const/4 v4, 0x3

    aget-byte v5, v7, v4

    int-to-long v5, v5

    and-long/2addr v5, v8

    or-long/2addr v1, v5

    const-wide/32 v5, 0x664c6143

    cmp-long v7, v1, v5

    if-nez v7, :cond_29

    iput v4, v0, Lu2/b;->g:I

    const/4 v2, 0x0

    return v2

    :cond_29
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_2a
    const/4 v2, 0x0

    array-length v3, v7

    invoke-interface {v1, v7, v2, v3}, Ls2/i;->p([BII)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    iput v6, v0, Lu2/b;->g:I

    return v2

    :cond_2b
    iget-boolean v2, v0, Lu2/b;->c:Z

    xor-int/2addr v2, v4

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    invoke-interface/range {p1 .. p1}, Ls2/i;->n()J

    move-result-wide v5

    if-eqz v2, :cond_2c

    move-object v2, v3

    goto :goto_18

    :cond_2c
    sget-object v2, Lk3/g;->k:Lk2/x;

    :goto_18
    new-instance v7, Ls2/r;

    invoke-direct {v7}, Ls2/r;-><init>()V

    invoke-virtual {v7, v1, v2}, Ls2/r;->a(Ls2/i;Lk2/x;)Lf3/a;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v7, v2, Lf3/a;->f:[Lf3/a$b;

    array-length v7, v7

    if-nez v7, :cond_2d

    goto :goto_19

    :cond_2d
    move-object v3, v2

    :cond_2e
    :goto_19
    invoke-interface/range {p1 .. p1}, Ls2/i;->n()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v2, v7

    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    iput-object v3, v0, Lu2/b;->h:Lf3/a;

    iput v4, v0, Lu2/b;->g:I

    const/4 v1, 0x0

    return v1
.end method

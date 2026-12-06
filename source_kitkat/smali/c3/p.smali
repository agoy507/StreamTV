.class public final Lc3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll4/v;

.field public final c:Ll4/u;

.field public d:Ls2/w;

.field public e:Ljava/lang/String;

.field public f:Lk2/j0;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/p;->a:Ljava/lang/String;

    new-instance p1, Ll4/v;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lc3/p;->b:Ll4/v;

    new-instance v0, Ll4/u;

    iget-object p1, p1, Ll4/v;->a:[B

    array-length v1, p1

    invoke-direct {v0, v1, p1}, Ll4/u;-><init>(I[B)V

    iput-object v0, p0, Lc3/p;->c:Ll4/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/p;->k:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lc3/p;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lc3/p;->k:J

    iput-boolean v0, p0, Lc3/p;->l:Z

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc3/p;->d:Ls2/w;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1e

    iget v3, v0, Lc3/p;->g:I

    const/4 v4, 0x1

    const/16 v5, 0x56

    if-eqz v3, :cond_1d

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v3, v4, :cond_1a

    const/4 v5, 0x3

    const/16 v8, 0x8

    iget-object v9, v0, Lc3/p;->b:Ll4/v;

    iget-object v10, v0, Lc3/p;->c:Ll4/u;

    if-eq v3, v7, :cond_18

    if-ne v3, v5, :cond_17

    iget v3, v0, Lc3/p;->i:I

    iget v11, v0, Lc3/p;->h:I

    sub-int/2addr v3, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v10, Ll4/u;->a:[B

    iget v11, v0, Lc3/p;->h:I

    invoke-virtual {v1, v3, v11, v2}, Ll4/v;->b([BII)V

    iget v3, v0, Lc3/p;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lc3/p;->h:I

    iget v2, v0, Lc3/p;->i:I

    if-ne v3, v2, :cond_0

    invoke-virtual {v10, v6}, Ll4/u;->j(I)V

    invoke-virtual {v10}, Ll4/u;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_f

    iput-boolean v4, v0, Lc3/p;->l:Z

    invoke-virtual {v10, v4}, Ll4/u;->f(I)I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v10, v4}, Ll4/u;->f(I)I

    move-result v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iput v11, v0, Lc3/p;->m:I

    if-nez v11, :cond_e

    if-ne v2, v4, :cond_2

    invoke-virtual {v10, v7}, Ll4/u;->f(I)I

    move-result v11

    add-int/2addr v11, v4

    mul-int/lit8 v11, v11, 0x8

    invoke-virtual {v10, v11}, Ll4/u;->f(I)I

    :cond_2
    invoke-virtual {v10}, Ll4/u;->e()Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, 0x6

    invoke-virtual {v10, v11}, Ll4/u;->f(I)I

    move-result v12

    iput v12, v0, Lc3/p;->n:I

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Ll4/u;->f(I)I

    move-result v13

    invoke-virtual {v10, v5}, Ll4/u;->f(I)I

    move-result v14

    if-nez v13, :cond_c

    if-nez v14, :cond_c

    if-nez v2, :cond_3

    iget v13, v10, Ll4/u;->b:I

    mul-int/lit8 v13, v13, 0x8

    iget v14, v10, Ll4/u;->c:I

    add-int/2addr v13, v14

    invoke-virtual {v10}, Ll4/u;->b()I

    move-result v14

    invoke-static {v10, v4}, Lm2/a;->e(Ll4/u;Z)Lm2/a$a;

    move-result-object v15

    iget-object v6, v15, Lm2/a$a;->c:Ljava/lang/String;

    iput-object v6, v0, Lc3/p;->u:Ljava/lang/String;

    iget v6, v15, Lm2/a$a;->a:I

    iput v6, v0, Lc3/p;->r:I

    iget v6, v15, Lm2/a$a;->b:I

    iput v6, v0, Lc3/p;->t:I

    invoke-virtual {v10}, Ll4/u;->b()I

    move-result v6

    sub-int/2addr v14, v6

    invoke-virtual {v10, v13}, Ll4/u;->j(I)V

    add-int/lit8 v6, v14, 0x7

    div-int/2addr v6, v8

    new-array v6, v6, [B

    invoke-virtual {v10, v6, v14}, Ll4/u;->g([BI)V

    new-instance v13, Lk2/j0$b;

    invoke-direct {v13}, Lk2/j0$b;-><init>()V

    iget-object v14, v0, Lc3/p;->e:Ljava/lang/String;

    iput-object v14, v13, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    iput-object v14, v13, Lk2/j0$b;->k:Ljava/lang/String;

    iget-object v14, v0, Lc3/p;->u:Ljava/lang/String;

    iput-object v14, v13, Lk2/j0$b;->h:Ljava/lang/String;

    iget v14, v0, Lc3/p;->t:I

    iput v14, v13, Lk2/j0$b;->x:I

    iget v14, v0, Lc3/p;->r:I

    iput v14, v13, Lk2/j0$b;->y:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v13, Lk2/j0$b;->m:Ljava/util/List;

    iget-object v6, v0, Lc3/p;->a:Ljava/lang/String;

    iput-object v6, v13, Lk2/j0$b;->c:Ljava/lang/String;

    new-instance v6, Lk2/j0;

    invoke-direct {v6, v13}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iget-object v13, v0, Lc3/p;->f:Lk2/j0;

    invoke-virtual {v6, v13}, Lk2/j0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v6, v0, Lc3/p;->f:Lk2/j0;

    iget v13, v6, Lk2/j0;->E:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lc3/p;->s:J

    iget-object v13, v0, Lc3/p;->d:Ls2/w;

    invoke-interface {v13, v6}, Ls2/w;->c(Lk2/j0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v7}, Ll4/u;->f(I)I

    move-result v6

    add-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x8

    invoke-virtual {v10, v6}, Ll4/u;->f(I)I

    move-result v6

    int-to-long v13, v6

    long-to-int v6, v13

    invoke-virtual {v10}, Ll4/u;->b()I

    move-result v13

    invoke-static {v10, v4}, Lm2/a;->e(Ll4/u;Z)Lm2/a$a;

    move-result-object v14

    iget-object v15, v14, Lm2/a$a;->c:Ljava/lang/String;

    iput-object v15, v0, Lc3/p;->u:Ljava/lang/String;

    iget v15, v14, Lm2/a$a;->a:I

    iput v15, v0, Lc3/p;->r:I

    iget v14, v14, Lm2/a$a;->b:I

    iput v14, v0, Lc3/p;->t:I

    invoke-virtual {v10}, Ll4/u;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v6, v13

    invoke-virtual {v10, v6}, Ll4/u;->l(I)V

    :cond_4
    :goto_2
    invoke-virtual {v10, v5}, Ll4/u;->f(I)I

    move-result v6

    iput v6, v0, Lc3/p;->o:I

    if-eqz v6, :cond_8

    if-eq v6, v4, :cond_7

    if-eq v6, v5, :cond_9

    if-eq v6, v12, :cond_9

    const/4 v5, 0x5

    if-eq v6, v5, :cond_9

    if-eq v6, v11, :cond_6

    const/4 v5, 0x7

    if-ne v6, v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    invoke-virtual {v10, v4}, Ll4/u;->l(I)V

    goto :goto_5

    :cond_7
    const/16 v11, 0x9

    goto :goto_4

    :cond_8
    const/16 v11, 0x8

    :cond_9
    :goto_4
    invoke-virtual {v10, v11}, Ll4/u;->l(I)V

    :goto_5
    invoke-virtual {v10}, Ll4/u;->e()Z

    move-result v5

    iput-boolean v5, v0, Lc3/p;->p:Z

    const-wide/16 v11, 0x0

    iput-wide v11, v0, Lc3/p;->q:J

    if-eqz v5, :cond_b

    if-ne v2, v4, :cond_a

    invoke-virtual {v10, v7}, Ll4/u;->f(I)I

    move-result v2

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v10, v2}, Ll4/u;->f(I)I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v0, Lc3/p;->q:J

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ll4/u;->e()Z

    move-result v2

    iget-wide v4, v0, Lc3/p;->q:J

    shl-long/2addr v4, v8

    invoke-virtual {v10, v8}, Ll4/u;->f(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lc3/p;->q:J

    if-nez v2, :cond_a

    :cond_b
    :goto_6
    invoke-virtual {v10}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v10, v8}, Ll4/u;->l(I)V

    goto :goto_7

    :cond_c
    invoke-static {v3, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v3, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v3, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_f
    iget-boolean v2, v0, Lc3/p;->l:Z

    if-nez v2, :cond_10

    goto/16 :goto_9

    :cond_10
    :goto_7
    iget v2, v0, Lc3/p;->m:I

    if-nez v2, :cond_16

    iget v2, v0, Lc3/p;->n:I

    if-nez v2, :cond_15

    iget v2, v0, Lc3/p;->o:I

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v10, v8}, Ll4/u;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_11

    iget v3, v10, Ll4/u;->b:I

    mul-int/lit8 v3, v3, 0x8

    iget v4, v10, Ll4/u;->c:I

    add-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_12

    shr-int/lit8 v3, v3, 0x3

    goto :goto_8

    :cond_12
    iget-object v3, v9, Ll4/v;->a:[B

    mul-int/lit8 v4, v2, 0x8

    invoke-virtual {v10, v3, v4}, Ll4/u;->g([BI)V

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v9, v3}, Ll4/v;->z(I)V

    iget-object v3, v0, Lc3/p;->d:Ls2/w;

    invoke-interface {v3, v2, v9}, Ls2/w;->d(ILl4/v;)V

    iget-wide v3, v0, Lc3/p;->k:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_13

    iget-object v5, v0, Lc3/p;->d:Ls2/w;

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move/from16 v20, v2

    invoke-interface/range {v16 .. v22}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v2, v0, Lc3/p;->k:J

    iget-wide v4, v0, Lc3/p;->s:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lc3/p;->k:J

    :cond_13
    iget-boolean v2, v0, Lc3/p;->p:Z

    if-eqz v2, :cond_1c

    iget-wide v2, v0, Lc3/p;->q:J

    long-to-int v3, v2

    invoke-virtual {v10, v3}, Ll4/u;->l(I)V

    goto :goto_9

    :cond_14
    invoke-static {v3, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {v3, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v3, v3}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_18
    iget v2, v0, Lc3/p;->j:I

    and-int/lit16 v2, v2, -0xe1

    shl-int/2addr v2, v8

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lc3/p;->i:I

    iget-object v3, v9, Ll4/v;->a:[B

    array-length v3, v3

    if-le v2, v3, :cond_19

    invoke-virtual {v9, v2}, Ll4/v;->w(I)V

    iget-object v2, v9, Ll4/v;->a:[B

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v10, v3, v2}, Ll4/u;->i(I[B)V

    :cond_19
    const/4 v2, 0x0

    iput v2, v0, Lc3/p;->h:I

    iput v5, v0, Lc3/p;->g:I

    goto/16 :goto_0

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v2

    and-int/lit16 v3, v2, 0xe0

    const/16 v4, 0xe0

    if-ne v3, v4, :cond_1b

    iput v2, v0, Lc3/p;->j:I

    iput v7, v0, Lc3/p;->g:I

    goto/16 :goto_0

    :cond_1b
    if-eq v2, v5, :cond_0

    :cond_1c
    :goto_9
    const/4 v2, 0x0

    iput v2, v0, Lc3/p;->g:I

    goto/16 :goto_0

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v2

    if-ne v2, v5, :cond_0

    iput v4, v0, Lc3/p;->g:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/p;->k:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 2

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget v0, p2, Lc3/d0$d;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lc3/p;->d:Ls2/w;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object p1, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object p1, p0, Lc3/p;->e:Ljava/lang/String;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.class public final Lv2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public final a:Ll4/v;

.field public final b:Ll4/v;

.field public final c:Ll4/v;

.field public final d:Ll4/v;

.field public final e:Lv2/c;

.field public f:Ls2/j;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lv2/a;

.field public p:Lv2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lv2/b;->a:Ll4/v;

    new-instance v0, Ll4/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lv2/b;->b:Ll4/v;

    new-instance v0, Ll4/v;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lv2/b;->c:Ll4/v;

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lv2/b;->d:Ll4/v;

    new-instance v0, Lv2/c;

    invoke-direct {v0}, Lv2/c;-><init>()V

    iput-object v0, p0, Lv2/b;->e:Lv2/c;

    const/4 v0, 0x1

    iput v0, p0, Lv2/b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    const/4 v0, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lv2/b;->g:I

    iput-boolean v0, p0, Lv2/b;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lv2/b;->g:I

    :goto_0
    iput v0, p0, Lv2/b;->j:I

    return-void
.end method

.method public final c(Ls2/i;)Ll4/v;
    .locals 5

    iget v0, p0, Lv2/b;->l:I

    iget-object v1, p0, Lv2/b;->d:Ll4/v;

    iget-object v2, v1, Ll4/v;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Ll4/v;->x(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Ll4/v;->z(I)V

    :goto_0
    iget v0, p0, Lv2/b;->l:I

    invoke-virtual {v1, v0}, Ll4/v;->y(I)V

    iget-object v0, v1, Ll4/v;->a:[B

    iget v2, p0, Lv2/b;->l:I

    invoke-interface {p1, v0, v4, v2}, Ls2/i;->readFully([BII)V

    return-object v1
.end method

.method public final e(Ls2/i;)Z
    .locals 4

    iget-object v0, p0, Lv2/b;->a:Ll4/v;

    iget-object v1, v0, Ll4/v;->a:[B

    check-cast p1, Ls2/e;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2, v3, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->r()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Ll4/v;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->u()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, v0, Ll4/v;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result v1

    iput v2, p1, Ls2/e;->f:I

    invoke-virtual {p1, v1, v2}, Ls2/e;->k(IZ)Z

    iget-object v1, v0, Ll4/v;->a:[B

    invoke-virtual {p1, v1, v2, v3, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final f(Ls2/j;)V
    .locals 0

    iput-object p1, p0, Lv2/b;->f:Ls2/j;

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv2/b;->f:Ls2/j;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v0, Lv2/b;->g:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/16 v7, 0x8

    const/16 v8, 0x9

    const/4 v9, 0x2

    if-eq v2, v5, :cond_f

    const/4 v10, 0x3

    if-eq v2, v9, :cond_e

    if-eq v2, v10, :cond_c

    if-ne v2, v3, :cond_b

    iget-boolean v2, v0, Lv2/b;->h:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, v0, Lv2/b;->e:Lv2/c;

    if-eqz v2, :cond_1

    iget-wide v14, v0, Lv2/b;->i:J

    iget-wide v10, v0, Lv2/b;->m:J

    add-long/2addr v14, v10

    goto :goto_1

    :cond_1
    iget-wide v10, v6, Lv2/c;->b:J

    cmp-long v2, v10, v12

    if-nez v2, :cond_2

    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_2
    iget-wide v14, v0, Lv2/b;->m:J

    :goto_1
    iget v2, v0, Lv2/b;->k:I

    if-ne v2, v7, :cond_4

    iget-object v7, v0, Lv2/b;->o:Lv2/a;

    if-eqz v7, :cond_4

    iget-boolean v2, v0, Lv2/b;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lv2/b;->f:Ls2/j;

    new-instance v7, Ls2/u$b;

    invoke-direct {v7, v12, v13}, Ls2/u$b;-><init>(J)V

    invoke-interface {v2, v7}, Ls2/j;->f(Ls2/u;)V

    iput-boolean v5, v0, Lv2/b;->n:Z

    :cond_3
    iget-object v2, v0, Lv2/b;->o:Lv2/a;

    goto :goto_2

    :cond_4
    if-ne v2, v8, :cond_6

    iget-object v7, v0, Lv2/b;->p:Lv2/e;

    if-eqz v7, :cond_6

    iget-boolean v2, v0, Lv2/b;->n:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lv2/b;->f:Ls2/j;

    new-instance v7, Ls2/u$b;

    invoke-direct {v7, v12, v13}, Ls2/u$b;-><init>(J)V

    invoke-interface {v2, v7}, Ls2/j;->f(Ls2/u;)V

    iput-boolean v5, v0, Lv2/b;->n:Z

    :cond_5
    iget-object v2, v0, Lv2/b;->p:Lv2/e;

    :goto_2
    invoke-virtual/range {p0 .. p1}, Lv2/b;->c(Ls2/i;)Ll4/v;

    move-result-object v7

    invoke-virtual {v2, v7}, Lv2/d;->a(Ll4/v;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2, v14, v15, v7}, Lv2/d;->b(JLl4/v;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/16 v7, 0x12

    if-ne v2, v7, :cond_8

    iget-boolean v2, v0, Lv2/b;->n:Z

    if-nez v2, :cond_8

    invoke-virtual/range {p0 .. p1}, Lv2/b;->c(Ls2/i;)Ll4/v;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14, v15, v2}, Lv2/c;->b(JLl4/v;)Z

    iget-wide v7, v6, Lv2/c;->b:J

    cmp-long v2, v7, v12

    if-eqz v2, :cond_7

    iget-object v2, v0, Lv2/b;->f:Ls2/j;

    new-instance v10, Ls2/s;

    iget-object v11, v6, Lv2/c;->d:[J

    iget-object v14, v6, Lv2/c;->c:[J

    invoke-direct {v10, v7, v8, v11, v14}, Ls2/s;-><init>(J[J[J)V

    invoke-interface {v2, v10}, Ls2/j;->f(Ls2/u;)V

    iput-boolean v5, v0, Lv2/b;->n:Z

    :cond_7
    const/4 v2, 0x0

    :goto_3
    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    iget v2, v0, Lv2/b;->l:I

    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_4
    iget-boolean v8, v0, Lv2/b;->h:Z

    if-nez v8, :cond_a

    if-eqz v2, :cond_a

    iput-boolean v5, v0, Lv2/b;->h:Z

    iget-wide v5, v6, Lv2/c;->b:J

    cmp-long v2, v5, v12

    if-nez v2, :cond_9

    iget-wide v5, v0, Lv2/b;->m:J

    neg-long v10, v5

    goto :goto_5

    :cond_9
    const-wide/16 v10, 0x0

    :goto_5
    iput-wide v10, v0, Lv2/b;->i:J

    :cond_a
    iput v3, v0, Lv2/b;->j:I

    iput v9, v0, Lv2/b;->g:I

    if-eqz v7, :cond_0

    return v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_c
    iget-object v2, v0, Lv2/b;->c:Ll4/v;

    iget-object v7, v2, Ll4/v;->a:[B

    const/16 v8, 0xb

    invoke-interface {v1, v7, v4, v8, v5}, Ls2/i;->d([BIIZ)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v4}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->p()I

    move-result v4

    iput v4, v0, Lv2/b;->k:I

    invoke-virtual {v2}, Ll4/v;->r()I

    move-result v4

    iput v4, v0, Lv2/b;->l:I

    invoke-virtual {v2}, Ll4/v;->r()I

    move-result v4

    int-to-long v7, v4

    iput-wide v7, v0, Lv2/b;->m:J

    invoke-virtual {v2}, Ll4/v;->p()I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    int-to-long v7, v4

    iget-wide v11, v0, Lv2/b;->m:J

    or-long/2addr v7, v11

    const-wide/16 v11, 0x3e8

    mul-long v7, v7, v11

    iput-wide v7, v0, Lv2/b;->m:J

    invoke-virtual {v2, v10}, Ll4/v;->A(I)V

    iput v3, v0, Lv2/b;->g:I

    const/4 v4, 0x1

    :goto_6
    if-nez v4, :cond_0

    return v6

    :cond_e
    iget v2, v0, Lv2/b;->j:I

    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    iput v4, v0, Lv2/b;->j:I

    iput v10, v0, Lv2/b;->g:I

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, Lv2/b;->b:Ll4/v;

    iget-object v10, v2, Ll4/v;->a:[B

    invoke-interface {v1, v10, v4, v8, v5}, Ls2/i;->d([BIIZ)Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v2, v4}, Ll4/v;->z(I)V

    invoke-virtual {v2, v3}, Ll4/v;->A(I)V

    invoke-virtual {v2}, Ll4/v;->p()I

    move-result v10

    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_12

    const/4 v4, 0x1

    :cond_12
    if-eqz v11, :cond_13

    iget-object v10, v0, Lv2/b;->o:Lv2/a;

    if-nez v10, :cond_13

    new-instance v10, Lv2/a;

    iget-object v11, v0, Lv2/b;->f:Ls2/j;

    invoke-interface {v11, v7, v5}, Ls2/j;->i(II)Ls2/w;

    move-result-object v7

    invoke-direct {v10, v7}, Lv2/a;-><init>(Ls2/w;)V

    iput-object v10, v0, Lv2/b;->o:Lv2/a;

    :cond_13
    if-eqz v4, :cond_14

    iget-object v4, v0, Lv2/b;->p:Lv2/e;

    if-nez v4, :cond_14

    new-instance v4, Lv2/e;

    iget-object v7, v0, Lv2/b;->f:Ls2/j;

    invoke-interface {v7, v8, v9}, Ls2/j;->i(II)Ls2/w;

    move-result-object v7

    invoke-direct {v4, v7}, Lv2/e;-><init>(Ls2/w;)V

    iput-object v4, v0, Lv2/b;->p:Lv2/e;

    :cond_14
    iget-object v4, v0, Lv2/b;->f:Ls2/j;

    invoke-interface {v4}, Ls2/j;->b()V

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v2

    sub-int/2addr v2, v8

    add-int/2addr v2, v3

    iput v2, v0, Lv2/b;->j:I

    iput v9, v0, Lv2/b;->g:I

    const/4 v4, 0x1

    :goto_8
    if-nez v4, :cond_0

    return v6
.end method

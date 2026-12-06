.class public final Lc3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# instance fields
.field public final a:Ll4/v;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ls2/w;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lk2/j0;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/v;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ll4/v;-><init>([B)V

    iput-object v0, p0, Lc3/h;->a:Ll4/v;

    const/4 v0, 0x0

    iput v0, p0, Lc3/h;->e:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/h;->k:J

    iput-object p1, p0, Lc3/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc3/h;->e:I

    iput v0, p0, Lc3/h;->f:I

    iput v0, p0, Lc3/h;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/h;->k:J

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc3/h;->d:Ls2/w;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_19

    iget v3, v0, Lc3/h;->e:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Lc3/h;->a:Ll4/v;

    if-eqz v3, :cond_15

    if-eq v3, v6, :cond_3

    if-ne v3, v7, :cond_2

    iget v3, v0, Lc3/h;->j:I

    iget v4, v0, Lc3/h;->f:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lc3/h;->d:Ls2/w;

    invoke-interface {v3, v2, v1}, Ls2/w;->d(ILl4/v;)V

    iget v3, v0, Lc3/h;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lc3/h;->f:I

    iget v14, v0, Lc3/h;->j:I

    if-ne v3, v14, :cond_0

    iget-wide v11, v0, Lc3/h;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v11, v2

    if-eqz v4, :cond_1

    iget-object v10, v0, Lc3/h;->d:Ls2/w;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v2, v0, Lc3/h;->k:J

    iget-wide v4, v0, Lc3/h;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lc3/h;->k:J

    :cond_1
    iput v9, v0, Lc3/h;->e:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    iget-object v3, v10, Ll4/v;->a:[B

    iget v11, v0, Lc3/h;->f:I

    const/16 v12, 0x12

    rsub-int/lit8 v11, v11, 0x12

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v11, v0, Lc3/h;->f:I

    invoke-virtual {v1, v3, v11, v2}, Ll4/v;->b([BII)V

    iget v3, v0, Lc3/h;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lc3/h;->f:I

    if-ne v3, v12, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    iget-object v2, v10, Ll4/v;->a:[B

    iget-object v3, v0, Lc3/h;->i:Lk2/j0;

    const/16 v11, 0xe

    const/16 v14, 0x1f

    const/4 v15, -0x2

    const/4 v4, -0x1

    if-nez v3, :cond_d

    iget-object v3, v0, Lc3/h;->c:Ljava/lang/String;

    aget-byte v8, v2, v9

    const/16 v12, 0x7f

    if-ne v8, v12, :cond_5

    new-instance v8, Ll4/u;

    array-length v12, v2

    invoke-direct {v8, v12, v2}, Ll4/u;-><init>(I[B)V

    goto/16 :goto_7

    :cond_5
    array-length v8, v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    aget-byte v12, v8, v9

    if-eq v12, v15, :cond_7

    if-ne v12, v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v12, 0x1

    :goto_3
    if-eqz v12, :cond_8

    const/4 v12, 0x0

    :goto_4
    array-length v15, v8

    sub-int/2addr v15, v6

    if-ge v12, v15, :cond_8

    aget-byte v15, v8, v12

    add-int/lit8 v17, v12, 0x1

    aget-byte v18, v8, v17

    aput-byte v18, v8, v12

    aput-byte v15, v8, v17

    add-int/lit8 v12, v12, 0x2

    goto :goto_4

    :cond_8
    new-instance v12, Ll4/u;

    array-length v15, v8

    invoke-direct {v12, v15, v8}, Ll4/u;-><init>(I[B)V

    aget-byte v15, v8, v9

    if-ne v15, v14, :cond_a

    new-instance v15, Ll4/u;

    array-length v14, v8

    invoke-direct {v15, v14, v8}, Ll4/u;-><init>(I[B)V

    :goto_5
    invoke-virtual {v15}, Ll4/u;->b()I

    move-result v14

    const/16 v9, 0x10

    if-lt v14, v9, :cond_a

    invoke-virtual {v15, v7}, Ll4/u;->l(I)V

    invoke-virtual {v15, v11}, Ll4/u;->f(I)I

    move-result v9

    and-int/lit16 v9, v9, 0x3fff

    iget v14, v12, Ll4/u;->c:I

    rsub-int/lit8 v14, v14, 0x8

    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v7, v12, Ll4/u;->c:I

    rsub-int/lit8 v19, v7, 0x8

    sub-int v19, v19, v14

    const v20, 0xff00

    shr-int v7, v20, v7

    shl-int v20, v6, v19

    add-int/lit8 v20, v20, -0x1

    or-int v7, v7, v20

    iget-object v13, v12, Ll4/u;->a:[B

    iget v4, v12, Ll4/u;->b:I

    aget-byte v22, v13, v4

    and-int v7, v7, v22

    int-to-byte v7, v7

    aput-byte v7, v13, v4

    rsub-int/lit8 v14, v14, 0xe

    ushr-int v22, v9, v14

    shl-int v19, v22, v19

    or-int v7, v7, v19

    int-to-byte v7, v7

    aput-byte v7, v13, v4

    add-int/2addr v4, v6

    :goto_6
    if-le v14, v5, :cond_9

    iget-object v7, v12, Ll4/u;->a:[B

    add-int/lit8 v13, v4, 0x1

    add-int/lit8 v14, v14, -0x8

    ushr-int v5, v9, v14

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    move v4, v13

    const/16 v5, 0x8

    goto :goto_6

    :cond_9
    rsub-int/lit8 v5, v14, 0x8

    iget-object v7, v12, Ll4/u;->a:[B

    aget-byte v13, v7, v4

    shl-int v22, v6, v5

    const/16 v21, -0x1

    add-int/lit8 v22, v22, -0x1

    and-int v13, v13, v22

    int-to-byte v13, v13

    aput-byte v13, v7, v4

    shl-int v14, v6, v14

    sub-int/2addr v14, v6

    and-int/2addr v9, v14

    shl-int v5, v9, v5

    or-int/2addr v5, v13

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    invoke-virtual {v12, v11}, Ll4/u;->l(I)V

    invoke-virtual {v12}, Ll4/u;->a()V

    const/4 v4, -0x1

    const/16 v5, 0x8

    const/4 v7, 0x2

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    array-length v4, v8

    invoke-virtual {v12, v4, v8}, Ll4/u;->i(I[B)V

    move-object v8, v12

    :goto_7
    const/16 v4, 0x3c

    invoke-virtual {v8, v4}, Ll4/u;->l(I)V

    const/4 v4, 0x6

    invoke-virtual {v8, v4}, Ll4/u;->f(I)I

    move-result v5

    sget-object v4, Lm2/y;->a:[I

    aget v4, v4, v5

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Ll4/u;->f(I)I

    move-result v7

    sget-object v5, Lm2/y;->b:[I

    aget v5, v5, v7

    const/4 v7, 0x5

    invoke-virtual {v8, v7}, Ll4/u;->f(I)I

    move-result v9

    const/16 v7, 0x1d

    if-lt v9, v7, :cond_b

    const/4 v7, -0x1

    const/4 v9, 0x2

    goto :goto_8

    :cond_b
    sget-object v7, Lm2/y;->c:[I

    aget v7, v7, v9

    mul-int/lit16 v7, v7, 0x3e8

    const/4 v9, 0x2

    div-int/2addr v7, v9

    :goto_8
    const/16 v12, 0xa

    invoke-virtual {v8, v12}, Ll4/u;->l(I)V

    invoke-virtual {v8, v9}, Ll4/u;->f(I)I

    move-result v8

    if-lez v8, :cond_c

    const/4 v8, 0x1

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    add-int/2addr v4, v8

    new-instance v8, Lk2/j0$b;

    invoke-direct {v8}, Lk2/j0$b;-><init>()V

    iput-object v3, v8, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v3, "audio/vnd.dts"

    iput-object v3, v8, Lk2/j0$b;->k:Ljava/lang/String;

    iput v7, v8, Lk2/j0$b;->f:I

    iput v4, v8, Lk2/j0$b;->x:I

    iput v5, v8, Lk2/j0$b;->y:I

    const/4 v3, 0x0

    iput-object v3, v8, Lk2/j0$b;->n:Lp2/d;

    iget-object v3, v0, Lc3/h;->b:Ljava/lang/String;

    iput-object v3, v8, Lk2/j0$b;->c:Ljava/lang/String;

    new-instance v3, Lk2/j0;

    invoke-direct {v3, v8}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object v3, v0, Lc3/h;->i:Lk2/j0;

    iget-object v4, v0, Lc3/h;->d:Ls2/w;

    invoke-interface {v4, v3}, Ls2/w;->c(Lk2/j0;)V

    :cond_d
    const/4 v3, 0x0

    aget-byte v4, v2, v3

    const/4 v3, 0x7

    const/4 v5, -0x2

    if-eq v4, v5, :cond_10

    const/4 v5, -0x1

    if-eq v4, v5, :cond_f

    const/16 v5, 0x1f

    if-eq v4, v5, :cond_e

    const/4 v5, 0x5

    aget-byte v7, v2, v5

    const/4 v5, 0x3

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0xc

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x4

    shl-int/2addr v8, v9

    or-int/2addr v5, v8

    aget-byte v8, v2, v3

    goto :goto_b

    :cond_e
    const/4 v5, 0x3

    const/4 v7, 0x6

    const/4 v9, 0x4

    aget-byte v8, v2, v7

    and-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0xc

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    const/16 v7, 0x8

    aget-byte v7, v2, v7

    goto :goto_a

    :cond_f
    const/4 v5, 0x3

    const/4 v9, 0x4

    aget-byte v7, v2, v3

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0xc

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    and-int/lit16 v7, v8, 0xff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    const/16 v7, 0x9

    aget-byte v7, v2, v7

    :goto_a
    const/16 v8, 0x3c

    and-int/2addr v7, v8

    const/4 v8, 0x2

    shr-int/2addr v7, v8

    or-int/2addr v5, v7

    add-int/2addr v5, v6

    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    const/4 v9, 0x4

    aget-byte v5, v2, v9

    const/4 v7, 0x3

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0xc

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    const/4 v7, 0x6

    aget-byte v8, v2, v7

    :goto_b
    and-int/lit16 v7, v8, 0xf0

    shr-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/2addr v5, v6

    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_11

    mul-int/lit8 v5, v5, 0x10

    div-int/2addr v5, v11

    :cond_11
    iput v5, v0, Lc3/h;->j:I

    const/4 v5, -0x2

    if-eq v4, v5, :cond_14

    const/4 v5, -0x1

    if-eq v4, v5, :cond_13

    const/16 v5, 0x1f

    if-eq v4, v5, :cond_12

    const/4 v4, 0x4

    aget-byte v3, v2, v4

    and-int/2addr v3, v6

    const/4 v5, 0x6

    shl-int/2addr v3, v5

    const/4 v7, 0x5

    aget-byte v2, v2, v7

    goto :goto_e

    :cond_12
    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v7, 0x5

    aget-byte v7, v2, v7

    and-int/2addr v3, v7

    shl-int/2addr v3, v4

    aget-byte v2, v2, v5

    goto :goto_d

    :cond_13
    const/4 v4, 0x4

    aget-byte v5, v2, v4

    and-int/2addr v5, v3

    shl-int/lit8 v4, v5, 0x4

    aget-byte v2, v2, v3

    move v3, v4

    :goto_d
    const/16 v4, 0x3c

    and-int/2addr v2, v4

    goto :goto_f

    :cond_14
    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x6

    aget-byte v3, v2, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v5

    aget-byte v2, v2, v4

    :goto_e
    and-int/lit16 v2, v2, 0xfc

    :goto_f
    const/4 v4, 0x2

    shr-int/2addr v2, v4

    or-int/2addr v2, v3

    add-int/2addr v2, v6

    mul-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    iget-object v4, v0, Lc3/h;->i:Lk2/j0;

    iget v4, v4, Lk2/j0;->E:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v3, v2

    int-to-long v2, v3

    iput-wide v2, v0, Lc3/h;->h:J

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ll4/v;->z(I)V

    iget-object v2, v0, Lc3/h;->d:Ls2/w;

    const/16 v3, 0x12

    invoke-interface {v2, v3, v10}, Ls2/w;->d(ILl4/v;)V

    const/4 v2, 0x2

    iput v2, v0, Lc3/h;->e:I

    goto/16 :goto_0

    :cond_15
    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_18

    iget v2, v0, Lc3/h;->g:I

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    iput v2, v0, Lc3/h;->g:I

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v4

    or-int/2addr v2, v4

    iput v2, v0, Lc3/h;->g:I

    const v4, 0x7ffe8001

    if-eq v2, v4, :cond_17

    const v4, -0x180fe80

    if-eq v2, v4, :cond_17

    const v4, 0x1fffe800

    if-eq v2, v4, :cond_17

    const v4, -0xe0ff18

    if-ne v2, v4, :cond_16

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v4, 0x1

    :goto_11
    if-eqz v4, :cond_15

    iget-object v3, v10, Ll4/v;->a:[B

    shr-int/lit8 v4, v2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x3

    aput-byte v2, v3, v4

    const/4 v2, 0x4

    iput v2, v0, Lc3/h;->f:I

    const/4 v7, 0x0

    iput v7, v0, Lc3/h;->g:I

    const/4 v9, 0x1

    goto :goto_12

    :cond_18
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_0

    iput v6, v0, Lc3/h;->e:I

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/h;->k:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 1

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/h;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget p2, p2, Lc3/d0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lc3/h;->d:Ls2/w;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

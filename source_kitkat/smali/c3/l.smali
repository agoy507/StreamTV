.class public final Lc3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/l$b;,
        Lc3/l$a;
    }
.end annotation


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lc3/e0;

.field public final b:Ll4/v;

.field public final c:[Z

.field public final d:Lc3/l$a;

.field public final e:Lc3/r;

.field public f:Lc3/l$b;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ls2/w;

.field public j:Z

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lc3/l;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lc3/e0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/l;->a:Lc3/e0;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lc3/l;->c:[Z

    new-instance p1, Lc3/l$a;

    invoke-direct {p1}, Lc3/l$a;-><init>()V

    iput-object p1, p0, Lc3/l;->d:Lc3/l$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/l;->k:J

    new-instance p1, Lc3/r;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/l;->e:Lc3/r;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lc3/l;->b:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lc3/l;->c:[Z

    invoke-static {v0}, Ll4/s;->a([Z)V

    iget-object v0, p0, Lc3/l;->d:Lc3/l$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc3/l$a;->a:Z

    iput v1, v0, Lc3/l$a;->c:I

    iput v1, v0, Lc3/l$a;->b:I

    iget-object v0, p0, Lc3/l;->f:Lc3/l$b;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lc3/l$b;->b:Z

    iput-boolean v1, v0, Lc3/l$b;->c:Z

    iput-boolean v1, v0, Lc3/l$b;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lc3/l$b;->e:I

    :cond_0
    iget-object v0, p0, Lc3/l;->e:Lc3/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc3/r;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc3/l;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/l;->k:J

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc3/l;->f:Lc3/l$b;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lc3/l;->i:Ls2/w;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    iget v2, v1, Ll4/v;->b:I

    iget v3, v1, Ll4/v;->c:I

    iget-object v4, v1, Ll4/v;->a:[B

    iget-wide v5, v0, Lc3/l;->g:J

    sub-int v7, v3, v2

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Lc3/l;->g:J

    iget-object v5, v0, Lc3/l;->i:Ls2/w;

    invoke-interface {v5, v7, v1}, Ls2/w;->d(ILl4/v;)V

    :goto_0
    iget-object v5, v0, Lc3/l;->c:[Z

    invoke-static {v4, v2, v3, v5}, Ll4/s;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, Lc3/l;->d:Lc3/l$a;

    iget-object v7, v0, Lc3/l;->e:Lc3/r;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lc3/l;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v4, v2, v3}, Lc3/l$a;->a([BII)V

    :cond_0
    iget-object v1, v0, Lc3/l;->f:Lc3/l$b;

    invoke-virtual {v1, v4, v2, v3}, Lc3/l$b;->a([BII)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4, v2, v3}, Lc3/r;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, Ll4/v;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int v10, v5, v2

    iget-boolean v11, v0, Lc3/l;->j:Z

    const/4 v13, 0x1

    if-nez v11, :cond_18

    if-lez v10, :cond_3

    invoke-virtual {v6, v4, v2, v5}, Lc3/l$a;->a([BII)V

    :cond_3
    if-gez v10, :cond_4

    neg-int v11, v10

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    iget v15, v6, Lc3/l$a;->b:I

    const/4 v12, 0x2

    const-string v14, "H263Reader"

    if-eqz v15, :cond_d

    move/from16 v18, v9

    const/16 v9, 0xb5

    if-eq v15, v13, :cond_b

    if-eq v15, v12, :cond_9

    const/4 v12, 0x3

    if-eq v15, v12, :cond_7

    const/4 v12, 0x4

    if-ne v15, v12, :cond_6

    const/16 v12, 0xb3

    if-eq v8, v12, :cond_5

    if-ne v8, v9, :cond_e

    :cond_5
    iget v9, v6, Lc3/l$a;->c:I

    sub-int/2addr v9, v11

    iput v9, v6, Lc3/l$a;->c:I

    const/4 v9, 0x0

    iput-boolean v9, v6, Lc3/l$a;->a:Z

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_7
    and-int/lit16 v9, v8, 0xf0

    const/16 v11, 0x20

    if-eq v9, v11, :cond_8

    goto :goto_2

    :cond_8
    iget v9, v6, Lc3/l$a;->c:I

    iput v9, v6, Lc3/l$a;->d:I

    const/4 v9, 0x4

    goto :goto_3

    :cond_9
    const/16 v9, 0x1f

    if-le v8, v9, :cond_a

    goto :goto_2

    :cond_a
    const/4 v9, 0x3

    goto :goto_3

    :cond_b
    if-eq v8, v9, :cond_c

    :goto_2
    const-string v9, "Unexpected start code value"

    invoke-static {v14, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    iput-boolean v9, v6, Lc3/l$a;->a:Z

    iput v9, v6, Lc3/l$a;->c:I

    iput v9, v6, Lc3/l$a;->b:I

    goto :goto_4

    :cond_c
    const/4 v9, 0x2

    :goto_3
    iput v9, v6, Lc3/l$a;->b:I

    goto :goto_4

    :cond_d
    move/from16 v18, v9

    const/16 v9, 0xb0

    if-ne v8, v9, :cond_e

    iput v13, v6, Lc3/l$a;->b:I

    iput-boolean v13, v6, Lc3/l$a;->a:Z

    :cond_e
    :goto_4
    sget-object v9, Lc3/l$a;->f:[B

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-virtual {v6, v9, v12, v11}, Lc3/l$a;->a([BII)V

    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_19

    iget-object v9, v0, Lc3/l;->i:Ls2/w;

    iget v11, v6, Lc3/l$a;->d:I

    iget-object v12, v0, Lc3/l;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lc3/l$a;->e:[B

    iget v6, v6, Lc3/l$a;->c:I

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v15, Ll4/u;

    array-length v13, v6

    invoke-direct {v15, v13, v6}, Ll4/u;-><init>(I[B)V

    invoke-virtual {v15, v11}, Ll4/u;->m(I)V

    const/4 v11, 0x4

    invoke-virtual {v15, v11}, Ll4/u;->m(I)V

    invoke-virtual {v15}, Ll4/u;->k()V

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    invoke-virtual {v15}, Ll4/u;->e()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v15, v11}, Ll4/u;->l(I)V

    const/4 v13, 0x3

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    :cond_f
    invoke-virtual {v15, v11}, Ll4/u;->f(I)I

    move-result v11

    const/16 v13, 0xf

    if-ne v11, v13, :cond_11

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Ll4/u;->f(I)I

    move-result v11

    invoke-virtual {v15, v13}, Ll4/u;->f(I)I

    move-result v13

    if-nez v13, :cond_10

    goto :goto_6

    :cond_10
    int-to-float v11, v11

    int-to-float v13, v13

    div-float/2addr v11, v13

    goto :goto_7

    :cond_11
    const/4 v13, 0x7

    if-ge v11, v13, :cond_12

    sget-object v13, Lc3/l;->l:[F

    aget v11, v13, v11

    goto :goto_7

    :cond_12
    :goto_6
    const-string v11, "Invalid aspect ratio"

    invoke-static {v14, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v15}, Ll4/u;->e()Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v13, 0x2

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    invoke-virtual {v15}, Ll4/u;->e()Z

    move-result v13

    if-eqz v13, :cond_13

    const/16 v13, 0xf

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    invoke-virtual {v15}, Ll4/u;->k()V

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    invoke-virtual {v15}, Ll4/u;->k()V

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    invoke-virtual {v15}, Ll4/u;->k()V

    const/4 v13, 0x3

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    const/16 v13, 0xb

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    invoke-virtual {v15}, Ll4/u;->k()V

    const/16 v13, 0xf

    invoke-virtual {v15, v13}, Ll4/u;->l(I)V

    invoke-virtual {v15}, Ll4/u;->k()V

    :cond_13
    const/4 v13, 0x2

    invoke-virtual {v15, v13}, Ll4/u;->f(I)I

    move-result v13

    if-eqz v13, :cond_14

    const-string v13, "Unhandled video object layer shape"

    invoke-static {v14, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    invoke-virtual {v15}, Ll4/u;->k()V

    const/16 v13, 0x10

    invoke-virtual {v15, v13}, Ll4/u;->f(I)I

    move-result v13

    invoke-virtual {v15}, Ll4/u;->k()V

    invoke-virtual {v15}, Ll4/u;->e()Z

    move-result v16

    if-eqz v16, :cond_17

    if-nez v13, :cond_15

    const-string v13, "Invalid vop_increment_time_resolution"

    invoke-static {v14, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_15
    add-int/lit8 v13, v13, -0x1

    const/4 v14, 0x0

    :goto_8
    if-lez v13, :cond_16

    add-int/lit8 v14, v14, 0x1

    shr-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_16
    invoke-virtual {v15, v14}, Ll4/u;->l(I)V

    :cond_17
    :goto_9
    invoke-virtual {v15}, Ll4/u;->k()V

    const/16 v13, 0xd

    invoke-virtual {v15, v13}, Ll4/u;->f(I)I

    move-result v14

    invoke-virtual {v15}, Ll4/u;->k()V

    invoke-virtual {v15, v13}, Ll4/u;->f(I)I

    move-result v13

    invoke-virtual {v15}, Ll4/u;->k()V

    invoke-virtual {v15}, Ll4/u;->k()V

    new-instance v15, Lk2/j0$b;

    invoke-direct {v15}, Lk2/j0$b;-><init>()V

    iput-object v12, v15, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v12, "video/mp4v-es"

    iput-object v12, v15, Lk2/j0$b;->k:Ljava/lang/String;

    iput v14, v15, Lk2/j0$b;->p:I

    iput v13, v15, Lk2/j0$b;->q:I

    iput v11, v15, Lk2/j0$b;->t:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v15, Lk2/j0$b;->m:Ljava/util/List;

    new-instance v6, Lk2/j0;

    invoke-direct {v6, v15}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v9, v6}, Ls2/w;->c(Lk2/j0;)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Lc3/l;->j:Z

    goto :goto_a

    :cond_18
    move/from16 v18, v9

    :cond_19
    :goto_a
    iget-object v6, v0, Lc3/l;->f:Lc3/l$b;

    invoke-virtual {v6, v4, v2, v5}, Lc3/l$b;->a([BII)V

    if-eqz v7, :cond_1c

    if-lez v10, :cond_1a

    invoke-virtual {v7, v4, v2, v5}, Lc3/r;->a([BII)V

    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    neg-int v2, v10

    :goto_b
    invoke-virtual {v7, v2}, Lc3/r;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v7, Lc3/r;->d:[B

    iget v6, v7, Lc3/r;->e:I

    invoke-static {v6, v2}, Ll4/s;->e(I[B)I

    move-result v2

    sget v6, Ll4/f0;->a:I

    iget-object v6, v7, Lc3/r;->d:[B

    iget-object v9, v0, Lc3/l;->b:Ll4/v;

    invoke-virtual {v9, v2, v6}, Ll4/v;->x(I[B)V

    iget-wide v10, v0, Lc3/l;->k:J

    iget-object v2, v0, Lc3/l;->a:Lc3/e0;

    invoke-virtual {v2, v10, v11, v9}, Lc3/e0;->a(JLl4/v;)V

    :cond_1b
    const/16 v2, 0xb2

    if-ne v8, v2, :cond_1c

    iget-object v2, v1, Ll4/v;->a:[B

    add-int/lit8 v6, v5, 0x2

    aget-byte v2, v2, v6

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1d

    invoke-virtual {v7, v8}, Lc3/r;->d(I)V

    goto :goto_c

    :cond_1c
    const/4 v6, 0x1

    :cond_1d
    :goto_c
    sub-int v14, v3, v5

    iget-wide v9, v0, Lc3/l;->g:J

    int-to-long v11, v14

    sub-long v12, v9, v11

    iget-object v2, v0, Lc3/l;->f:Lc3/l$b;

    iget-boolean v5, v0, Lc3/l;->j:Z

    iget v7, v2, Lc3/l$b;->e:I

    const/16 v15, 0xb6

    if-ne v7, v15, :cond_1e

    if-eqz v5, :cond_1e

    iget-boolean v5, v2, Lc3/l$b;->b:Z

    if-eqz v5, :cond_1e

    iget-wide v10, v2, Lc3/l$b;->h:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v10, v16

    if-eqz v5, :cond_1e

    iget-wide v6, v2, Lc3/l$b;->g:J

    sub-long v5, v12, v6

    long-to-int v6, v5

    iget-boolean v5, v2, Lc3/l$b;->d:Z

    iget-object v9, v2, Lc3/l$b;->a:Ls2/w;

    const/4 v7, 0x0

    move-wide/from16 v19, v12

    move v12, v5

    move v13, v6

    const/16 v5, 0xb6

    move-object v15, v7

    invoke-interface/range {v9 .. v15}, Ls2/w;->b(JIIILs2/w$a;)V

    goto :goto_d

    :cond_1e
    move-wide/from16 v19, v12

    const/16 v5, 0xb6

    :goto_d
    iget v6, v2, Lc3/l$b;->e:I

    const/16 v7, 0xb3

    if-eq v6, v7, :cond_1f

    move-wide/from16 v9, v19

    iput-wide v9, v2, Lc3/l$b;->g:J

    :cond_1f
    iget-object v2, v0, Lc3/l;->f:Lc3/l$b;

    iget-wide v9, v0, Lc3/l;->k:J

    iput v8, v2, Lc3/l$b;->e:I

    const/4 v6, 0x0

    iput-boolean v6, v2, Lc3/l$b;->d:Z

    if-eq v8, v5, :cond_21

    if-ne v8, v7, :cond_20

    goto :goto_e

    :cond_20
    const/4 v6, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v6, 0x1

    :goto_f
    iput-boolean v6, v2, Lc3/l$b;->b:Z

    if-ne v8, v5, :cond_22

    const/4 v13, 0x1

    goto :goto_10

    :cond_22
    const/4 v13, 0x0

    :goto_10
    iput-boolean v13, v2, Lc3/l$b;->c:Z

    const/4 v5, 0x0

    iput v5, v2, Lc3/l$b;->f:I

    iput-wide v9, v2, Lc3/l$b;->h:J

    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/l;->k:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 2

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/l;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget v0, p2, Lc3/d0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    iput-object v0, p0, Lc3/l;->i:Ls2/w;

    new-instance v1, Lc3/l$b;

    invoke-direct {v1, v0}, Lc3/l$b;-><init>(Ls2/w;)V

    iput-object v1, p0, Lc3/l;->f:Lc3/l$b;

    iget-object v0, p0, Lc3/l;->a:Lc3/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc3/e0;->b(Ls2/j;Lc3/d0$d;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

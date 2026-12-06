.class public final Lc3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/n$a;
    }
.end annotation


# instance fields
.field public final a:Lc3/z;

.field public b:Ljava/lang/String;

.field public c:Ls2/w;

.field public d:Lc3/n$a;

.field public e:Z

.field public final f:[Z

.field public final g:Lc3/r;

.field public final h:Lc3/r;

.field public final i:Lc3/r;

.field public final j:Lc3/r;

.field public final k:Lc3/r;

.field public l:J

.field public m:J

.field public final n:Ll4/v;


# direct methods
.method public constructor <init>(Lc3/z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/n;->a:Lc3/z;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lc3/n;->f:[Z

    new-instance p1, Lc3/r;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/n;->g:Lc3/r;

    new-instance p1, Lc3/r;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/n;->h:Lc3/r;

    new-instance p1, Lc3/r;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/n;->i:Lc3/r;

    new-instance p1, Lc3/r;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/n;->j:Lc3/r;

    new-instance p1, Lc3/r;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/n;->k:Lc3/r;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/n;->m:J

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lc3/n;->n:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc3/n;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/n;->m:J

    iget-object v0, p0, Lc3/n;->f:[Z

    invoke-static {v0}, Ll4/s;->a([Z)V

    iget-object v0, p0, Lc3/n;->g:Lc3/r;

    invoke-virtual {v0}, Lc3/r;->c()V

    iget-object v0, p0, Lc3/n;->h:Lc3/r;

    invoke-virtual {v0}, Lc3/r;->c()V

    iget-object v0, p0, Lc3/n;->i:Lc3/r;

    invoke-virtual {v0}, Lc3/r;->c()V

    iget-object v0, p0, Lc3/n;->j:Lc3/r;

    invoke-virtual {v0}, Lc3/r;->c()V

    iget-object v0, p0, Lc3/n;->k:Lc3/r;

    invoke-virtual {v0}, Lc3/r;->c()V

    iget-object v0, p0, Lc3/n;->d:Lc3/n$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc3/n$a;->f:Z

    iput-boolean v1, v0, Lc3/n$a;->g:Z

    iput-boolean v1, v0, Lc3/n$a;->h:Z

    iput-boolean v1, v0, Lc3/n$a;->i:Z

    iput-boolean v1, v0, Lc3/n$a;->j:Z

    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    iget-object v0, p0, Lc3/n;->d:Lc3/n$a;

    iget-boolean v1, v0, Lc3/n$a;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, Lc3/n$a;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lc3/n$a;->g:Z

    iput-boolean v2, v0, Lc3/n$a;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, Lc3/n$a;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lc3/n;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lc3/n;->g:Lc3/r;

    invoke-virtual {v0, p1, p2, p3}, Lc3/r;->a([BII)V

    iget-object v0, p0, Lc3/n;->h:Lc3/r;

    invoke-virtual {v0, p1, p2, p3}, Lc3/r;->a([BII)V

    iget-object v0, p0, Lc3/n;->i:Lc3/r;

    invoke-virtual {v0, p1, p2, p3}, Lc3/r;->a([BII)V

    :cond_3
    iget-object v0, p0, Lc3/n;->j:Lc3/r;

    invoke-virtual {v0, p1, p2, p3}, Lc3/r;->a([BII)V

    iget-object v0, p0, Lc3/n;->k:Lc3/r;

    invoke-virtual {v0, p1, p2, p3}, Lc3/r;->a([BII)V

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc3/n;->c:Ls2/w;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    sget v2, Ll4/f0;->a:I

    :goto_0
    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_3b

    iget-object v5, v1, Ll4/v;->a:[B

    iget-wide v6, v0, Lc3/n;->l:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v0, Lc3/n;->l:J

    iget-object v6, v0, Lc3/n;->c:Ls2/w;

    invoke-interface {v6, v4, v1}, Ls2/w;->d(ILl4/v;)V

    :goto_1
    if-ge v3, v2, :cond_3a

    iget-object v4, v0, Lc3/n;->f:[Z

    invoke-static {v5, v3, v2, v4}, Ll4/s;->b([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_0

    invoke-virtual {v0, v5, v3, v2}, Lc3/n;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v6, v4, 0x3

    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x7e

    shr-int/lit8 v7, v7, 0x1

    sub-int v8, v4, v3

    if-lez v8, :cond_1

    invoke-virtual {v0, v5, v3, v4}, Lc3/n;->b([BII)V

    :cond_1
    sub-int v14, v2, v4

    iget-wide v3, v0, Lc3/n;->l:J

    int-to-long v9, v14

    sub-long/2addr v3, v9

    const/4 v9, 0x0

    if-gez v8, :cond_2

    neg-int v8, v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    iget-wide v10, v0, Lc3/n;->m:J

    iget-object v12, v0, Lc3/n;->d:Lc3/n$a;

    iget-boolean v13, v0, Lc3/n;->e:Z

    iget-boolean v15, v12, Lc3/n$a;->j:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v15, :cond_3

    iget-boolean v15, v12, Lc3/n$a;->g:Z

    if-eqz v15, :cond_3

    iget-boolean v13, v12, Lc3/n$a;->c:Z

    iput-boolean v13, v12, Lc3/n$a;->m:Z

    iput-boolean v9, v12, Lc3/n$a;->j:Z

    goto :goto_3

    :cond_3
    iget-boolean v9, v12, Lc3/n$a;->h:Z

    if-nez v9, :cond_5

    iget-boolean v9, v12, Lc3/n$a;->g:Z

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v18, v2

    move-object/from16 v19, v5

    move/from16 v20, v6

    move v15, v14

    goto :goto_7

    :cond_5
    :goto_4
    if-eqz v13, :cond_7

    iget-boolean v9, v12, Lc3/n$a;->i:Z

    if-eqz v9, :cond_7

    move/from16 v18, v2

    iget-wide v1, v12, Lc3/n$a;->b:J

    move-object/from16 v19, v5

    move/from16 v20, v6

    sub-long v5, v3, v1

    long-to-int v6, v5

    add-int v26, v6, v14

    iget-wide v5, v12, Lc3/n$a;->l:J

    cmp-long v9, v5, v16

    if-nez v9, :cond_6

    :goto_5
    move v15, v14

    goto :goto_6

    :cond_6
    iget-boolean v9, v12, Lc3/n$a;->m:Z

    move v15, v14

    iget-wide v13, v12, Lc3/n$a;->k:J

    sub-long/2addr v1, v13

    long-to-int v2, v1

    iget-object v1, v12, Lc3/n$a;->a:Ls2/w;

    const/16 v27, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v22, v5

    move/from16 v24, v9

    move/from16 v25, v2

    invoke-interface/range {v21 .. v27}, Ls2/w;->b(JIIILs2/w$a;)V

    goto :goto_6

    :cond_7
    move/from16 v18, v2

    move-object/from16 v19, v5

    move/from16 v20, v6

    goto :goto_5

    :goto_6
    iget-wide v1, v12, Lc3/n$a;->b:J

    iput-wide v1, v12, Lc3/n$a;->k:J

    iget-wide v1, v12, Lc3/n$a;->e:J

    iput-wide v1, v12, Lc3/n$a;->l:J

    iget-boolean v1, v12, Lc3/n$a;->c:Z

    iput-boolean v1, v12, Lc3/n$a;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, v12, Lc3/n$a;->i:Z

    :goto_7
    iget-boolean v1, v0, Lc3/n;->e:Z

    iget-object v2, v0, Lc3/n;->i:Lc3/r;

    iget-object v5, v0, Lc3/n;->h:Lc3/r;

    iget-object v6, v0, Lc3/n;->g:Lc3/r;

    if-nez v1, :cond_29

    invoke-virtual {v6, v8}, Lc3/r;->b(I)Z

    invoke-virtual {v5, v8}, Lc3/r;->b(I)Z

    invoke-virtual {v2, v8}, Lc3/r;->b(I)Z

    iget-boolean v1, v6, Lc3/r;->c:Z

    if-eqz v1, :cond_29

    iget-boolean v1, v5, Lc3/r;->c:Z

    if-eqz v1, :cond_29

    iget-boolean v1, v2, Lc3/r;->c:Z

    if-eqz v1, :cond_29

    iget-object v1, v0, Lc3/n;->c:Ls2/w;

    iget-object v9, v0, Lc3/n;->b:Ljava/lang/String;

    iget v12, v6, Lc3/r;->e:I

    iget v13, v5, Lc3/r;->e:I

    add-int/2addr v13, v12

    iget v14, v2, Lc3/r;->e:I

    add-int/2addr v13, v14

    new-array v13, v13, [B

    iget-object v14, v6, Lc3/r;->d:[B

    move/from16 v21, v15

    const/4 v15, 0x0

    invoke-static {v14, v15, v13, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v5, Lc3/r;->d:[B

    iget v14, v6, Lc3/r;->e:I

    move/from16 v22, v7

    iget v7, v5, Lc3/r;->e:I

    invoke-static {v12, v15, v13, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v2, Lc3/r;->d:[B

    iget v12, v6, Lc3/r;->e:I

    iget v14, v5, Lc3/r;->e:I

    add-int/2addr v12, v14

    iget v14, v2, Lc3/r;->e:I

    invoke-static {v7, v15, v13, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v7, Ls2/x;

    iget-object v12, v5, Lc3/r;->d:[B

    iget v14, v5, Lc3/r;->e:I

    invoke-direct {v7, v12, v15, v14}, Ls2/x;-><init>([BII)V

    const/16 v12, 0x2c

    invoke-virtual {v7, v12}, Ls2/x;->l(I)V

    const/4 v12, 0x3

    invoke-virtual {v7, v12}, Ls2/x;->f(I)I

    move-result v12

    invoke-virtual {v7}, Ls2/x;->k()V

    const/16 v14, 0x58

    invoke-virtual {v7, v14}, Ls2/x;->l(I)V

    const/16 v14, 0x8

    invoke-virtual {v7, v14}, Ls2/x;->l(I)V

    const/4 v14, 0x0

    :goto_8
    if-ge v15, v12, :cond_a

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v23

    if-eqz v23, :cond_8

    add-int/lit8 v14, v14, 0x59

    :cond_8
    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v23

    if-eqz v23, :cond_9

    add-int/lit8 v14, v14, 0x8

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v7, v14}, Ls2/x;->l(I)V

    if-lez v12, :cond_b

    rsub-int/lit8 v14, v12, 0x8

    mul-int/lit8 v14, v14, 0x2

    invoke-virtual {v7, v14}, Ls2/x;->l(I)V

    :cond_b
    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v14

    const/4 v15, 0x3

    if-ne v14, v15, :cond_c

    invoke-virtual {v7}, Ls2/x;->k()V

    :cond_c
    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v15

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v23

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v24

    if-eqz v24, :cond_10

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v24

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v25

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v26

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v27

    move-object/from16 v28, v2

    const/4 v2, 0x1

    if-eq v14, v2, :cond_e

    const/4 v2, 0x2

    if-ne v14, v2, :cond_d

    goto :goto_9

    :cond_d
    const/4 v2, 0x1

    const/16 v29, 0x1

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v2, 0x1

    const/16 v29, 0x2

    :goto_a
    if-ne v14, v2, :cond_f

    const/4 v2, 0x2

    goto :goto_b

    :cond_f
    const/4 v2, 0x1

    :goto_b
    add-int v24, v24, v25

    mul-int v24, v24, v29

    sub-int v15, v15, v24

    add-int v26, v26, v27

    mul-int v26, v26, v2

    sub-int v23, v23, v26

    goto :goto_c

    :cond_10
    move-object/from16 v28, v2

    :goto_c
    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v2

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v14, 0x0

    goto :goto_d

    :cond_11
    move v14, v12

    :goto_d
    if-gt v14, v12, :cond_12

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v12

    const/4 v14, 0x4

    if-eqz v12, :cond_18

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v12

    if-eqz v12, :cond_18

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v14, :cond_18

    const/4 v14, 0x0

    move-object/from16 v24, v6

    :goto_f
    const/4 v6, 0x6

    if-ge v14, v6, :cond_17

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v7}, Ls2/x;->g()I

    move-wide/from16 v25, v3

    goto :goto_11

    :cond_13
    shl-int/lit8 v6, v12, 0x1

    add-int/lit8 v6, v6, 0x4

    move-wide/from16 v25, v3

    const/4 v3, 0x1

    shl-int v4, v3, v6

    const/16 v6, 0x40

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v12, v3, :cond_14

    invoke-virtual {v7}, Ls2/x;->h()I

    :cond_14
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_15

    invoke-virtual {v7}, Ls2/x;->h()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_15
    :goto_11
    const/4 v3, 0x3

    if-ne v12, v3, :cond_16

    const/4 v3, 0x3

    goto :goto_12

    :cond_16
    const/4 v3, 0x1

    :goto_12
    add-int/2addr v14, v3

    move-wide/from16 v3, v25

    goto :goto_f

    :cond_17
    move-wide/from16 v25, v3

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x4

    move-object/from16 v6, v24

    goto :goto_e

    :cond_18
    move-wide/from16 v25, v3

    move-object/from16 v24, v6

    const/4 v3, 0x2

    invoke-virtual {v7, v3}, Ls2/x;->l(I)V

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Ls2/x;->l(I)V

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->k()V

    :cond_19
    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_13
    if-ge v4, v3, :cond_20

    if-eqz v4, :cond_1a

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v6

    :cond_1a
    if-eqz v6, :cond_1d

    invoke-virtual {v7}, Ls2/x;->k()V

    invoke-virtual {v7}, Ls2/x;->g()I

    const/4 v14, 0x0

    :goto_14
    if-gt v14, v12, :cond_1c

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v27

    if-eqz v27, :cond_1b

    invoke-virtual {v7}, Ls2/x;->k()V

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_1c
    move/from16 v30, v3

    goto :goto_17

    :cond_1d
    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v12

    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v14

    add-int v27, v12, v14

    const/16 v29, 0x0

    move/from16 v30, v3

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v12, :cond_1e

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    :goto_16
    if-ge v3, v14, :cond_1f

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1f
    move/from16 v12, v27

    :goto_17
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v30

    goto :goto_13

    :cond_20
    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v7}, Ls2/x;->g()I

    move-result v4

    if-ge v3, v4, :cond_21

    add-int/lit8 v4, v2, 0x4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4}, Ls2/x;->l(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_21
    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Ls2/x;->l(I)V

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v2

    const/16 v3, 0x18

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_28

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Ls2/x;->f(I)I

    move-result v2

    const/16 v6, 0xff

    if-ne v2, v6, :cond_22

    const/16 v2, 0x10

    invoke-virtual {v7, v2}, Ls2/x;->f(I)I

    move-result v6

    invoke-virtual {v7, v2}, Ls2/x;->f(I)I

    move-result v2

    if-eqz v6, :cond_24

    if-eqz v2, :cond_24

    int-to-float v4, v6

    int-to-float v2, v2

    div-float/2addr v4, v2

    goto :goto_19

    :cond_22
    sget-object v6, Ll4/s;->b:[F

    const/16 v12, 0x11

    if-ge v2, v12, :cond_23

    aget v4, v6, v2

    goto :goto_19

    :cond_23
    const/16 v6, 0x2e

    const-string v12, "Unexpected aspect_ratio_idc value: "

    const-string v14, "H265Reader"

    invoke-static {v6, v12, v2, v14}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    :cond_24
    :goto_19
    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v7}, Ls2/x;->k()V

    :cond_25
    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Ls2/x;->l(I)V

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v7, v3}, Ls2/x;->l(I)V

    :cond_26
    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v7}, Ls2/x;->g()I

    invoke-virtual {v7}, Ls2/x;->g()I

    :cond_27
    invoke-virtual {v7}, Ls2/x;->k()V

    invoke-virtual {v7}, Ls2/x;->e()Z

    move-result v2

    if-eqz v2, :cond_28

    mul-int/lit8 v23, v23, 0x2

    :cond_28
    move/from16 v2, v23

    iget-object v6, v5, Lc3/r;->d:[B

    iget v12, v5, Lc3/r;->e:I

    const/4 v14, 0x0

    invoke-virtual {v7, v6, v14, v12}, Ls2/x;->i([BII)V

    invoke-virtual {v7, v3}, Ls2/x;->l(I)V

    invoke-static {v7}, Ll4/o;->c(Ls2/x;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lk2/j0$b;

    invoke-direct {v6}, Lk2/j0$b;-><init>()V

    iput-object v9, v6, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v7, "video/hevc"

    iput-object v7, v6, Lk2/j0$b;->k:Ljava/lang/String;

    iput-object v3, v6, Lk2/j0$b;->h:Ljava/lang/String;

    iput v15, v6, Lk2/j0$b;->p:I

    iput v2, v6, Lk2/j0$b;->q:I

    iput v4, v6, Lk2/j0$b;->t:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lk2/j0$b;->m:Ljava/util/List;

    new-instance v2, Lk2/j0;

    invoke-direct {v2, v6}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v1, v2}, Ls2/w;->c(Lk2/j0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc3/n;->e:Z

    goto :goto_1a

    :cond_29
    move-object/from16 v28, v2

    move-wide/from16 v25, v3

    move-object/from16 v24, v6

    move/from16 v22, v7

    move/from16 v21, v15

    :goto_1a
    iget-object v1, v0, Lc3/n;->j:Lc3/r;

    invoke-virtual {v1, v8}, Lc3/r;->b(I)Z

    move-result v2

    iget-object v3, v0, Lc3/n;->a:Lc3/z;

    const/4 v4, 0x5

    iget-object v6, v0, Lc3/n;->n:Ll4/v;

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lc3/r;->d:[B

    iget v7, v1, Lc3/r;->e:I

    invoke-static {v7, v2}, Ll4/s;->e(I[B)I

    move-result v2

    iget-object v7, v1, Lc3/r;->d:[B

    invoke-virtual {v6, v2, v7}, Ll4/v;->x(I[B)V

    invoke-virtual {v6, v4}, Ll4/v;->A(I)V

    iget-object v2, v3, Lc3/z;->b:[Ls2/w;

    invoke-static {v10, v11, v6, v2}, Ls2/b;->a(JLl4/v;[Ls2/w;)V

    :cond_2a
    iget-object v2, v0, Lc3/n;->k:Lc3/r;

    invoke-virtual {v2, v8}, Lc3/r;->b(I)Z

    move-result v7

    if-eqz v7, :cond_2b

    iget-object v7, v2, Lc3/r;->d:[B

    iget v8, v2, Lc3/r;->e:I

    invoke-static {v8, v7}, Ll4/s;->e(I[B)I

    move-result v7

    iget-object v8, v2, Lc3/r;->d:[B

    invoke-virtual {v6, v7, v8}, Ll4/v;->x(I[B)V

    invoke-virtual {v6, v4}, Ll4/v;->A(I)V

    iget-object v3, v3, Lc3/z;->b:[Ls2/w;

    invoke-static {v10, v11, v6, v3}, Ls2/b;->a(JLl4/v;[Ls2/w;)V

    :cond_2b
    iget-wide v3, v0, Lc3/n;->m:J

    iget-object v6, v0, Lc3/n;->d:Lc3/n$a;

    iget-boolean v7, v0, Lc3/n;->e:Z

    const/4 v8, 0x0

    iput-boolean v8, v6, Lc3/n$a;->g:Z

    iput-boolean v8, v6, Lc3/n$a;->h:Z

    iput-wide v3, v6, Lc3/n$a;->e:J

    iput v8, v6, Lc3/n$a;->d:I

    move-wide/from16 v3, v25

    iput-wide v3, v6, Lc3/n$a;->b:J

    const/16 v8, 0x20

    move/from16 v15, v22

    if-lt v15, v8, :cond_2d

    const/16 v8, 0x28

    if-ne v15, v8, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v8, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    const/4 v8, 0x1

    :goto_1c
    if-nez v8, :cond_34

    iget-boolean v8, v6, Lc3/n$a;->i:Z

    if-eqz v8, :cond_30

    iget-boolean v8, v6, Lc3/n$a;->j:Z

    if-nez v8, :cond_30

    if-eqz v7, :cond_2f

    iget-wide v10, v6, Lc3/n$a;->l:J

    cmp-long v7, v10, v16

    if-nez v7, :cond_2e

    goto :goto_1d

    :cond_2e
    iget-boolean v12, v6, Lc3/n$a;->m:Z

    iget-wide v7, v6, Lc3/n$a;->k:J

    sub-long/2addr v3, v7

    long-to-int v13, v3

    iget-object v9, v6, Lc3/n$a;->a:Ls2/w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v14, v21

    move v7, v15

    move-object v15, v3

    invoke-interface/range {v9 .. v15}, Ls2/w;->b(JIIILs2/w$a;)V

    goto :goto_1e

    :cond_2f
    :goto_1d
    move v7, v15

    const/4 v4, 0x0

    :goto_1e
    iput-boolean v4, v6, Lc3/n$a;->i:Z

    goto :goto_1f

    :cond_30
    move v7, v15

    const/4 v4, 0x0

    :goto_1f
    const/16 v3, 0x20

    if-gt v3, v7, :cond_31

    const/16 v3, 0x23

    if-le v7, v3, :cond_32

    :cond_31
    const/16 v3, 0x27

    if-ne v7, v3, :cond_33

    :cond_32
    const/4 v3, 0x1

    goto :goto_20

    :cond_33
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_35

    iget-boolean v3, v6, Lc3/n$a;->j:Z

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    iput-boolean v3, v6, Lc3/n$a;->h:Z

    iput-boolean v8, v6, Lc3/n$a;->j:Z

    goto :goto_21

    :cond_34
    move v7, v15

    const/4 v4, 0x0

    :cond_35
    :goto_21
    const/16 v3, 0x10

    if-lt v7, v3, :cond_36

    const/16 v3, 0x15

    if-gt v7, v3, :cond_36

    const/4 v3, 0x1

    goto :goto_22

    :cond_36
    const/4 v3, 0x0

    :goto_22
    iput-boolean v3, v6, Lc3/n$a;->c:Z

    if-nez v3, :cond_37

    const/16 v3, 0x9

    if-gt v7, v3, :cond_38

    :cond_37
    const/4 v4, 0x1

    :cond_38
    iput-boolean v4, v6, Lc3/n$a;->f:Z

    iget-boolean v3, v0, Lc3/n;->e:Z

    if-nez v3, :cond_39

    move-object/from16 v3, v24

    invoke-virtual {v3, v7}, Lc3/r;->d(I)V

    invoke-virtual {v5, v7}, Lc3/r;->d(I)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v7}, Lc3/r;->d(I)V

    :cond_39
    invoke-virtual {v1, v7}, Lc3/r;->d(I)V

    invoke-virtual {v2, v7}, Lc3/r;->d(I)V

    move-object/from16 v1, p1

    move/from16 v2, v18

    move-object/from16 v5, v19

    move/from16 v3, v20

    goto/16 :goto_1

    :cond_3a
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_3b
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/n;->m:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 2

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/n;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget v0, p2, Lc3/d0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    iput-object v0, p0, Lc3/n;->c:Ls2/w;

    new-instance v1, Lc3/n$a;

    invoke-direct {v1, v0}, Lc3/n$a;-><init>(Ls2/w;)V

    iput-object v1, p0, Lc3/n;->d:Lc3/n$a;

    iget-object v0, p0, Lc3/n;->a:Lc3/z;

    invoke-virtual {v0, p1, p2}, Lc3/z;->a(Ls2/j;Lc3/d0$d;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

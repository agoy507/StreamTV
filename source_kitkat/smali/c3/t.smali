.class public final Lc3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/d0;


# instance fields
.field public final a:Lc3/j;

.field public final b:Ll4/u;

.field public c:I

.field public d:I

.field public e:Ll4/c0;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lc3/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/t;->a:Lc3/j;

    new-instance p1, Ll4/u;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Ll4/u;-><init>(I[B)V

    iput-object p1, p0, Lc3/t;->b:Ll4/u;

    const/4 p1, 0x0

    iput p1, p0, Lc3/t;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc3/t;->c:I

    iput v0, p0, Lc3/t;->d:I

    iput-boolean v0, p0, Lc3/t;->h:Z

    iget-object v0, p0, Lc3/t;->a:Lc3/j;

    invoke-interface {v0}, Lc3/j;->a()V

    return-void
.end method

.method public final b(Ll4/c0;Ls2/j;Lc3/d0$d;)V
    .locals 0

    iput-object p1, p0, Lc3/t;->e:Ll4/c0;

    iget-object p1, p0, Lc3/t;->a:Lc3/j;

    invoke-interface {p1, p2, p3}, Lc3/j;->e(Ls2/j;Lc3/d0$d;)V

    return-void
.end method

.method public final c(ILl4/v;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lc3/t;->e:Ll4/c0;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "PesReader"

    iget-object v6, v0, Lc3/t;->a:Lc3/j;

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v2, :cond_4

    iget v2, v0, Lc3/t;->c:I

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget v2, v0, Lc3/t;->j:I

    if-eq v2, v7, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x3b

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Unexpected start indicator: expected "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more bytes"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {v6}, Lc3/j;->f()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    iput v4, v0, Lc3/t;->c:I

    iput v3, v0, Lc3/t;->d:I

    :cond_4
    move/from16 v2, p1

    :goto_1
    iget v10, v1, Ll4/v;->c:I

    iget v11, v1, Ll4/v;->b:I

    sub-int/2addr v10, v11

    if-lez v10, :cond_13

    iget v12, v0, Lc3/t;->c:I

    if-eqz v12, :cond_11

    iget-object v13, v0, Lc3/t;->b:Ll4/u;

    if-eq v12, v4, :cond_c

    if-eq v12, v9, :cond_8

    if-ne v12, v8, :cond_7

    iget v8, v0, Lc3/t;->j:I

    if-ne v8, v7, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    sub-int v8, v10, v8

    :goto_2
    if-lez v8, :cond_6

    sub-int/2addr v10, v8

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Ll4/v;->y(I)V

    :cond_6
    invoke-interface {v6, v1}, Lc3/j;->c(Ll4/v;)V

    iget v8, v0, Lc3/t;->j:I

    if-eq v8, v7, :cond_12

    sub-int/2addr v8, v10

    iput v8, v0, Lc3/t;->j:I

    if-nez v8, :cond_12

    invoke-interface {v6}, Lc3/j;->f()V

    iput v4, v0, Lc3/t;->c:I

    :goto_3
    iput v3, v0, Lc3/t;->d:I

    goto/16 :goto_8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_8
    const/16 v7, 0xa

    iget v9, v0, Lc3/t;->i:I

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v9, v13, Ll4/u;->a:[B

    invoke-virtual {v0, v7, v1, v9}, Lc3/t;->d(ILl4/v;[B)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    iget v9, v0, Lc3/t;->i:I

    invoke-virtual {v0, v9, v1, v7}, Lc3/t;->d(ILl4/v;[B)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v13, v3}, Ll4/u;->j(I)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lc3/t;->l:J

    iget-boolean v7, v0, Lc3/t;->f:Z

    const/4 v9, 0x4

    if-eqz v7, :cond_a

    invoke-virtual {v13, v9}, Ll4/u;->l(I)V

    invoke-virtual {v13, v8}, Ll4/u;->f(I)I

    move-result v7

    int-to-long v7, v7

    const/16 v10, 0x1e

    shl-long/2addr v7, v10

    invoke-virtual {v13, v4}, Ll4/u;->l(I)V

    const/16 v11, 0xf

    invoke-virtual {v13, v11}, Ll4/u;->f(I)I

    move-result v12

    shl-int/lit8 v12, v12, 0xf

    int-to-long v14, v12

    or-long/2addr v7, v14

    invoke-virtual {v13, v4}, Ll4/u;->l(I)V

    invoke-virtual {v13, v11}, Ll4/u;->f(I)I

    move-result v12

    int-to-long v14, v12

    or-long/2addr v7, v14

    invoke-virtual {v13, v4}, Ll4/u;->l(I)V

    iget-boolean v12, v0, Lc3/t;->h:Z

    if-nez v12, :cond_9

    iget-boolean v12, v0, Lc3/t;->g:Z

    if-eqz v12, :cond_9

    invoke-virtual {v13, v9}, Ll4/u;->l(I)V

    const/4 v12, 0x3

    invoke-virtual {v13, v12}, Ll4/u;->f(I)I

    move-result v12

    int-to-long v14, v12

    shl-long/2addr v14, v10

    invoke-virtual {v13, v4}, Ll4/u;->l(I)V

    invoke-virtual {v13, v11}, Ll4/u;->f(I)I

    move-result v10

    shl-int/2addr v10, v11

    int-to-long v9, v10

    or-long/2addr v9, v14

    invoke-virtual {v13, v4}, Ll4/u;->l(I)V

    invoke-virtual {v13, v11}, Ll4/u;->f(I)I

    move-result v11

    int-to-long v11, v11

    or-long/2addr v9, v11

    invoke-virtual {v13, v4}, Ll4/u;->l(I)V

    iget-object v11, v0, Lc3/t;->e:Ll4/c0;

    invoke-virtual {v11, v9, v10}, Ll4/c0;->b(J)J

    iput-boolean v4, v0, Lc3/t;->h:Z

    :cond_9
    iget-object v9, v0, Lc3/t;->e:Ll4/c0;

    invoke-virtual {v9, v7, v8}, Ll4/c0;->b(J)J

    move-result-wide v7

    iput-wide v7, v0, Lc3/t;->l:J

    :cond_a
    iget-boolean v7, v0, Lc3/t;->k:Z

    if-eqz v7, :cond_b

    const/4 v9, 0x4

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    or-int/2addr v2, v9

    iget-wide v7, v0, Lc3/t;->l:J

    invoke-interface {v6, v2, v7, v8}, Lc3/j;->d(IJ)V

    const/4 v7, 0x3

    :goto_5
    iput v7, v0, Lc3/t;->c:I

    goto/16 :goto_3

    :cond_c
    iget-object v7, v13, Ll4/u;->a:[B

    const/16 v8, 0x9

    invoke-virtual {v0, v8, v1, v7}, Lc3/t;->d(ILl4/v;[B)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v13, v3}, Ll4/u;->j(I)V

    const/16 v7, 0x18

    invoke-virtual {v13, v7}, Ll4/u;->f(I)I

    move-result v7

    if-eq v7, v4, :cond_d

    const/16 v8, 0x29

    const-string v9, "Unexpected start code prefix: "

    invoke-static {v8, v9, v7, v5}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    const/4 v7, -0x1

    iput v7, v0, Lc3/t;->j:I

    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    const/16 v7, 0x8

    invoke-virtual {v13, v7}, Ll4/u;->l(I)V

    const/16 v8, 0x10

    invoke-virtual {v13, v8}, Ll4/u;->f(I)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v13, v9}, Ll4/u;->l(I)V

    invoke-virtual {v13}, Ll4/u;->e()Z

    move-result v9

    iput-boolean v9, v0, Lc3/t;->k:Z

    const/4 v9, 0x2

    invoke-virtual {v13, v9}, Ll4/u;->l(I)V

    invoke-virtual {v13}, Ll4/u;->e()Z

    move-result v9

    iput-boolean v9, v0, Lc3/t;->f:Z

    invoke-virtual {v13}, Ll4/u;->e()Z

    move-result v9

    iput-boolean v9, v0, Lc3/t;->g:Z

    const/4 v9, 0x6

    invoke-virtual {v13, v9}, Ll4/u;->l(I)V

    invoke-virtual {v13, v7}, Ll4/u;->f(I)I

    move-result v7

    iput v7, v0, Lc3/t;->i:I

    if-nez v8, :cond_e

    goto :goto_6

    :cond_e
    add-int/lit8 v8, v8, 0x6

    add-int/lit8 v8, v8, -0x9

    sub-int/2addr v8, v7

    iput v8, v0, Lc3/t;->j:I

    if-gez v8, :cond_f

    const/16 v7, 0x2f

    const-string v9, "Found negative packet payload size: "

    invoke-static {v7, v9, v8, v5}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    :goto_6
    const/4 v7, -0x1

    iput v7, v0, Lc3/t;->j:I

    :cond_f
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_10

    const/4 v7, 0x2

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {v1, v10}, Ll4/v;->A(I)V

    :cond_12
    :goto_8
    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_13
    return-void
.end method

.method public final d(ILl4/v;[B)Z
    .locals 3

    iget v0, p2, Ll4/v;->c:I

    iget v1, p2, Ll4/v;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lc3/t;->d:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p2, v0}, Ll4/v;->A(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lc3/t;->d:I

    invoke-virtual {p2, p3, v2, v0}, Ll4/v;->b([BII)V

    :goto_0
    iget p2, p0, Lc3/t;->d:I

    add-int/2addr p2, v0

    iput p2, p0, Lc3/t;->d:I

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

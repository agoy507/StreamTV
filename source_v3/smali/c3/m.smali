.class public final Lc3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/m$a;
    }
.end annotation


# instance fields
.field public final a:Lc3/z;

.field public final b:Z

.field public final c:Z

.field public final d:Lc3/r;

.field public final e:Lc3/r;

.field public final f:Lc3/r;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Ls2/w;

.field public k:Lc3/m$a;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Ll4/v;


# direct methods
.method public constructor <init>(Lc3/z;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/m;->a:Lc3/z;

    iput-boolean p2, p0, Lc3/m;->b:Z

    iput-boolean p3, p0, Lc3/m;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lc3/m;->h:[Z

    new-instance p1, Lc3/r;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/m;->d:Lc3/r;

    new-instance p1, Lc3/r;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/m;->e:Lc3/r;

    new-instance p1, Lc3/r;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lc3/r;-><init>(I)V

    iput-object p1, p0, Lc3/m;->f:Lc3/r;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc3/m;->m:J

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lc3/m;->o:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc3/m;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/m;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lc3/m;->m:J

    iget-object v1, p0, Lc3/m;->h:[Z

    invoke-static {v1}, Ll4/s;->a([Z)V

    iget-object v1, p0, Lc3/m;->d:Lc3/r;

    invoke-virtual {v1}, Lc3/r;->c()V

    iget-object v1, p0, Lc3/m;->e:Lc3/r;

    invoke-virtual {v1}, Lc3/r;->c()V

    iget-object v1, p0, Lc3/m;->f:Lc3/r;

    invoke-virtual {v1}, Lc3/r;->c()V

    iget-object v1, p0, Lc3/m;->k:Lc3/m$a;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lc3/m$a;->k:Z

    iput-boolean v0, v1, Lc3/m$a;->o:Z

    iget-object v1, v1, Lc3/m$a;->n:Lc3/m$a$a;

    iput-boolean v0, v1, Lc3/m$a$a;->b:Z

    iput-boolean v0, v1, Lc3/m$a$a;->a:Z

    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lc3/m;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lc3/m;->k:Lc3/m$a;

    iget-boolean v4, v4, Lc3/m$a;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lc3/m;->d:Lc3/r;

    invoke-virtual {v4, v1, v2, v3}, Lc3/r;->a([BII)V

    iget-object v4, v0, Lc3/m;->e:Lc3/r;

    invoke-virtual {v4, v1, v2, v3}, Lc3/r;->a([BII)V

    :cond_1
    iget-object v4, v0, Lc3/m;->f:Lc3/r;

    invoke-virtual {v4, v1, v2, v3}, Lc3/r;->a([BII)V

    iget-object v4, v0, Lc3/m;->k:Lc3/m$a;

    iget-boolean v5, v4, Lc3/m$a;->k:Z

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-int/2addr v3, v2

    iget-object v5, v4, Lc3/m$a;->g:[B

    array-length v6, v5

    iget v7, v4, Lc3/m$a;->h:I

    add-int/2addr v7, v3

    const/4 v8, 0x2

    if-ge v6, v7, :cond_3

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v4, Lc3/m$a;->g:[B

    :cond_3
    iget-object v5, v4, Lc3/m$a;->g:[B

    iget v6, v4, Lc3/m$a;->h:I

    invoke-static {v1, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Lc3/m$a;->h:I

    add-int/2addr v1, v3

    iput v1, v4, Lc3/m$a;->h:I

    iget-object v2, v4, Lc3/m$a;->g:[B

    iget-object v3, v4, Lc3/m$a;->f:Ls2/x;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v1}, Ls2/x;->i([BII)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Ls2/x;->b(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, Ls2/x;->k()V

    invoke-virtual {v3, v8}, Ls2/x;->f(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v3, v2}, Ls2/x;->l(I)V

    invoke-virtual {v3}, Ls2/x;->c()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3}, Ls2/x;->g()I

    invoke-virtual {v3}, Ls2/x;->c()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, Ls2/x;->g()I

    move-result v6

    iget-boolean v7, v4, Lc3/m$a;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_7

    iput-boolean v5, v4, Lc3/m$a;->k:Z

    iget-object v1, v4, Lc3/m$a;->n:Lc3/m$a$a;

    iput v6, v1, Lc3/m$a$a;->e:I

    iput-boolean v9, v1, Lc3/m$a$a;->b:Z

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3}, Ls2/x;->c()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Ls2/x;->g()I

    move-result v7

    iget-object v10, v4, Lc3/m$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v5, v4, Lc3/m$a;->k:Z

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll4/s$a;

    iget-object v11, v4, Lc3/m$a;->d:Landroid/util/SparseArray;

    iget v12, v10, Ll4/s$a;->b:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll4/s$b;

    iget-boolean v12, v11, Ll4/s$b;->h:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3, v8}, Ls2/x;->b(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v3, v8}, Ls2/x;->l(I)V

    :cond_b
    iget v8, v11, Ll4/s$b;->j:I

    invoke-virtual {v3, v8}, Ls2/x;->b(I)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v3, v8}, Ls2/x;->f(I)I

    move-result v8

    iget-boolean v12, v11, Ll4/s$b;->i:Z

    if-nez v12, :cond_f

    invoke-virtual {v3, v9}, Ls2/x;->b(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v3}, Ls2/x;->e()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v3, v9}, Ls2/x;->b(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v3}, Ls2/x;->e()Z

    move-result v13

    const/4 v14, 0x1

    goto :goto_0

    :cond_f
    const/4 v12, 0x0

    :cond_10
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    iget v15, v4, Lc3/m$a;->i:I

    if-ne v15, v2, :cond_11

    const/4 v2, 0x1

    goto :goto_1

    :cond_11
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_13

    invoke-virtual {v3}, Ls2/x;->c()Z

    move-result v15

    if-nez v15, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v3}, Ls2/x;->g()I

    move-result v15

    goto :goto_2

    :cond_13
    const/4 v15, 0x0

    :goto_2
    iget-boolean v10, v10, Ll4/s$a;->c:Z

    iget v5, v11, Ll4/s$b;->k:I

    if-nez v5, :cond_17

    iget v5, v11, Ll4/s$b;->l:I

    invoke-virtual {v3, v5}, Ls2/x;->b(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v3, v5}, Ls2/x;->f(I)I

    move-result v5

    if-eqz v10, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v3}, Ls2/x;->c()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, Ls2/x;->h()I

    move-result v3

    goto :goto_3

    :cond_16
    const/4 v3, 0x0

    :goto_3
    move v10, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_17
    if-ne v5, v9, :cond_1a

    iget-boolean v5, v11, Ll4/s$b;->m:Z

    if-nez v5, :cond_1a

    invoke-virtual {v3}, Ls2/x;->c()Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v3}, Ls2/x;->h()I

    move-result v5

    if-eqz v10, :cond_1b

    if-nez v12, :cond_1b

    invoke-virtual {v3}, Ls2/x;->c()Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v3}, Ls2/x;->h()I

    move-result v3

    goto :goto_4

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    const/4 v3, 0x0

    :goto_4
    move v9, v5

    const/4 v10, 0x0

    move v5, v3

    const/4 v3, 0x0

    :goto_5
    iget-object v0, v4, Lc3/m$a;->n:Lc3/m$a$a;

    iput-object v11, v0, Lc3/m$a$a;->c:Ll4/s$b;

    iput v1, v0, Lc3/m$a$a;->d:I

    iput v6, v0, Lc3/m$a$a;->e:I

    iput v8, v0, Lc3/m$a$a;->f:I

    iput v7, v0, Lc3/m$a$a;->g:I

    iput-boolean v12, v0, Lc3/m$a$a;->h:Z

    iput-boolean v14, v0, Lc3/m$a$a;->i:Z

    iput-boolean v13, v0, Lc3/m$a$a;->j:Z

    iput-boolean v2, v0, Lc3/m$a$a;->k:Z

    iput v15, v0, Lc3/m$a$a;->l:I

    iput v10, v0, Lc3/m$a$a;->m:I

    iput v3, v0, Lc3/m$a$a;->n:I

    iput v9, v0, Lc3/m$a$a;->o:I

    iput v5, v0, Lc3/m$a$a;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc3/m$a$a;->a:Z

    iput-boolean v1, v0, Lc3/m$a$a;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lc3/m$a;->k:Z

    :goto_6
    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc3/m;->j:Ls2/w;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    sget v2, Ll4/f0;->a:I

    iget v2, v1, Ll4/v;->b:I

    iget v3, v1, Ll4/v;->c:I

    iget-object v4, v1, Ll4/v;->a:[B

    iget-wide v5, v0, Lc3/m;->g:J

    sub-int v7, v3, v2

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v0, Lc3/m;->g:J

    iget-object v5, v0, Lc3/m;->j:Ls2/w;

    invoke-interface {v5, v7, v1}, Ls2/w;->d(ILl4/v;)V

    :goto_0
    iget-object v1, v0, Lc3/m;->h:[Z

    invoke-static {v4, v2, v3, v1}, Ll4/s;->b([BII[Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v4, v2, v3}, Lc3/m;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v5, v1, 0x3

    aget-byte v6, v4, v5

    and-int/lit8 v6, v6, 0x1f

    sub-int v7, v1, v2

    if-lez v7, :cond_1

    invoke-virtual {v0, v4, v2, v1}, Lc3/m;->b([BII)V

    :cond_1
    sub-int v1, v3, v1

    iget-wide v8, v0, Lc3/m;->g:J

    int-to-long v10, v1

    sub-long/2addr v8, v10

    if-gez v7, :cond_2

    neg-int v7, v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-wide v10, v0, Lc3/m;->m:J

    iget-boolean v12, v0, Lc3/m;->l:Z

    iget-object v14, v0, Lc3/m;->e:Lc3/r;

    iget-object v15, v0, Lc3/m;->d:Lc3/r;

    if-eqz v12, :cond_4

    iget-object v12, v0, Lc3/m;->k:Lc3/m$a;

    iget-boolean v12, v12, Lc3/m$a;->c:Z

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto/16 :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v15, v7}, Lc3/r;->b(I)Z

    invoke-virtual {v14, v7}, Lc3/r;->b(I)Z

    iget-boolean v12, v0, Lc3/m;->l:Z

    if-nez v12, :cond_5

    iget-boolean v12, v15, Lc3/r;->c:Z

    if-eqz v12, :cond_3

    iget-boolean v12, v14, Lc3/r;->c:Z

    if-eqz v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v15, Lc3/r;->d:[B

    iget v2, v15, Lc3/r;->e:I

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Lc3/r;->d:[B

    iget v13, v14, Lc3/r;->e:I

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, Lc3/r;->d:[B

    iget v13, v15, Lc3/r;->e:I

    move/from16 v16, v3

    const/4 v3, 0x3

    invoke-static {v2, v3, v13}, Ll4/s;->d([BII)Ll4/s$b;

    move-result-object v2

    iget-object v3, v14, Lc3/r;->d:[B

    iget v13, v14, Lc3/r;->e:I

    invoke-static {v3, v13}, Ll4/s;->c([BI)Ll4/s$a;

    move-result-object v3

    iget v13, v2, Ll4/s$b;->a:I

    move-object/from16 v17, v4

    iget v4, v2, Ll4/s$b;->b:I

    move/from16 v18, v5

    iget v5, v2, Ll4/s$b;->c:I

    invoke-static {v13, v4, v5}, Ll4/o;->b(III)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lc3/m;->j:Ls2/w;

    new-instance v13, Lk2/j0$b;

    invoke-direct {v13}, Lk2/j0$b;-><init>()V

    move/from16 v19, v6

    iget-object v6, v0, Lc3/m;->i:Ljava/lang/String;

    iput-object v6, v13, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v6, "video/avc"

    iput-object v6, v13, Lk2/j0$b;->k:Ljava/lang/String;

    iput-object v4, v13, Lk2/j0$b;->h:Ljava/lang/String;

    iget v4, v2, Ll4/s$b;->e:I

    iput v4, v13, Lk2/j0$b;->p:I

    iget v4, v2, Ll4/s$b;->f:I

    iput v4, v13, Lk2/j0$b;->q:I

    iget v4, v2, Ll4/s$b;->g:F

    iput v4, v13, Lk2/j0$b;->t:F

    iput-object v12, v13, Lk2/j0$b;->m:Ljava/util/List;

    new-instance v4, Lk2/j0;

    invoke-direct {v4, v13}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v5, v4}, Ls2/w;->c(Lk2/j0;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lc3/m;->l:Z

    iget-object v4, v0, Lc3/m;->k:Lc3/m$a;

    iget-object v4, v4, Lc3/m$a;->d:Landroid/util/SparseArray;

    iget v5, v2, Ll4/s$b;->d:I

    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v2, v0, Lc3/m;->k:Lc3/m$a;

    iget-object v2, v2, Lc3/m$a;->e:Landroid/util/SparseArray;

    iget v4, v3, Ll4/s$a;->a:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, Lc3/r;->c()V

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    iget-boolean v2, v15, Lc3/r;->c:Z

    if-eqz v2, :cond_6

    iget-object v2, v15, Lc3/r;->d:[B

    iget v3, v15, Lc3/r;->e:I

    const/4 v4, 0x3

    invoke-static {v2, v4, v3}, Ll4/s;->d([BII)Ll4/s$b;

    move-result-object v2

    iget-object v3, v0, Lc3/m;->k:Lc3/m$a;

    iget-object v3, v3, Lc3/m$a;->d:Landroid/util/SparseArray;

    iget v4, v2, Ll4/s$b;->d:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, Lc3/r;->c()V

    goto :goto_4

    :cond_6
    iget-boolean v2, v14, Lc3/r;->c:Z

    if-eqz v2, :cond_7

    iget-object v2, v14, Lc3/r;->d:[B

    iget v3, v14, Lc3/r;->e:I

    invoke-static {v2, v3}, Ll4/s;->c([BI)Ll4/s$a;

    move-result-object v2

    iget-object v3, v0, Lc3/m;->k:Lc3/m$a;

    iget-object v3, v3, Lc3/m$a;->e:Landroid/util/SparseArray;

    iget v4, v2, Ll4/s$a;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v14}, Lc3/r;->c()V

    :cond_7
    :goto_4
    iget-object v2, v0, Lc3/m;->f:Lc3/r;

    invoke-virtual {v2, v7}, Lc3/r;->b(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lc3/r;->d:[B

    iget v4, v2, Lc3/r;->e:I

    invoke-static {v4, v3}, Ll4/s;->e(I[B)I

    move-result v3

    iget-object v4, v2, Lc3/r;->d:[B

    iget-object v5, v0, Lc3/m;->o:Ll4/v;

    invoke-virtual {v5, v3, v4}, Ll4/v;->x(I[B)V

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Ll4/v;->z(I)V

    iget-object v3, v0, Lc3/m;->a:Lc3/z;

    iget-object v3, v3, Lc3/z;->b:[Ls2/w;

    invoke-static {v10, v11, v5, v3}, Ls2/b;->a(JLl4/v;[Ls2/w;)V

    :cond_8
    iget-object v3, v0, Lc3/m;->k:Lc3/m$a;

    iget-boolean v4, v0, Lc3/m;->l:Z

    iget-boolean v5, v0, Lc3/m;->n:Z

    iget v6, v3, Lc3/m$a;->i:I

    const/16 v7, 0x9

    if-eq v6, v7, :cond_11

    iget-boolean v6, v3, Lc3/m$a;->c:Z

    if-eqz v6, :cond_14

    iget-object v6, v3, Lc3/m$a;->n:Lc3/m$a$a;

    iget-object v7, v3, Lc3/m$a;->m:Lc3/m$a$a;

    iget-boolean v10, v6, Lc3/m$a$a;->a:Z

    if-nez v10, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-boolean v10, v7, Lc3/m$a$a;->a:Z

    if-nez v10, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v10, v6, Lc3/m$a$a;->c:Ll4/s$b;

    invoke-static {v10}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v11, v7, Lc3/m$a$a;->c:Ll4/s$b;

    invoke-static {v11}, Ll4/a;->h(Ljava/lang/Object;)V

    iget v12, v6, Lc3/m$a$a;->f:I

    iget v13, v7, Lc3/m$a$a;->f:I

    if-ne v12, v13, :cond_10

    iget v12, v6, Lc3/m$a$a;->g:I

    iget v13, v7, Lc3/m$a$a;->g:I

    if-ne v12, v13, :cond_10

    iget-boolean v12, v6, Lc3/m$a$a;->h:Z

    iget-boolean v13, v7, Lc3/m$a$a;->h:Z

    if-ne v12, v13, :cond_10

    iget-boolean v12, v6, Lc3/m$a$a;->i:Z

    if-eqz v12, :cond_b

    iget-boolean v12, v7, Lc3/m$a$a;->i:Z

    if-eqz v12, :cond_b

    iget-boolean v12, v6, Lc3/m$a$a;->j:Z

    iget-boolean v13, v7, Lc3/m$a$a;->j:Z

    if-ne v12, v13, :cond_10

    :cond_b
    iget v12, v6, Lc3/m$a$a;->d:I

    iget v13, v7, Lc3/m$a$a;->d:I

    if-eq v12, v13, :cond_c

    if-eqz v12, :cond_10

    if-eqz v13, :cond_10

    :cond_c
    iget v11, v11, Ll4/s$b;->k:I

    iget v10, v10, Ll4/s$b;->k:I

    if-nez v10, :cond_d

    if-nez v11, :cond_d

    iget v12, v6, Lc3/m$a$a;->m:I

    iget v13, v7, Lc3/m$a$a;->m:I

    if-ne v12, v13, :cond_10

    iget v12, v6, Lc3/m$a$a;->n:I

    iget v13, v7, Lc3/m$a$a;->n:I

    if-ne v12, v13, :cond_10

    :cond_d
    const/4 v12, 0x1

    if-ne v10, v12, :cond_e

    if-ne v11, v12, :cond_e

    iget v10, v6, Lc3/m$a$a;->o:I

    iget v11, v7, Lc3/m$a$a;->o:I

    if-ne v10, v11, :cond_10

    iget v10, v6, Lc3/m$a$a;->p:I

    iget v11, v7, Lc3/m$a$a;->p:I

    if-ne v10, v11, :cond_10

    :cond_e
    iget-boolean v10, v6, Lc3/m$a$a;->k:Z

    iget-boolean v11, v7, Lc3/m$a$a;->k:Z

    if-ne v10, v11, :cond_10

    if-eqz v10, :cond_f

    iget v6, v6, Lc3/m$a$a;->l:I

    iget v7, v7, Lc3/m$a$a;->l:I

    if-eq v6, v7, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v6, 0x1

    :goto_7
    if-eqz v6, :cond_14

    :cond_11
    if-eqz v4, :cond_13

    iget-boolean v4, v3, Lc3/m$a;->o:Z

    if-eqz v4, :cond_13

    iget-wide v6, v3, Lc3/m$a;->j:J

    sub-long v10, v8, v6

    long-to-int v4, v10

    add-int v25, v1, v4

    iget-wide v10, v3, Lc3/m$a;->q:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v10, v12

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    iget-boolean v1, v3, Lc3/m$a;->r:Z

    iget-wide v12, v3, Lc3/m$a;->p:J

    sub-long/2addr v6, v12

    long-to-int v4, v6

    iget-object v6, v3, Lc3/m$a;->a:Ls2/w;

    const/16 v26, 0x0

    move-object/from16 v20, v6

    move-wide/from16 v21, v10

    move/from16 v23, v1

    move/from16 v24, v4

    invoke-interface/range {v20 .. v26}, Ls2/w;->b(JIIILs2/w$a;)V

    :cond_13
    :goto_8
    iget-wide v6, v3, Lc3/m$a;->j:J

    iput-wide v6, v3, Lc3/m$a;->p:J

    iget-wide v6, v3, Lc3/m$a;->l:J

    iput-wide v6, v3, Lc3/m$a;->q:J

    const/4 v1, 0x0

    iput-boolean v1, v3, Lc3/m$a;->r:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lc3/m$a;->o:Z

    :cond_14
    iget-boolean v1, v3, Lc3/m$a;->b:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_17

    iget-object v1, v3, Lc3/m$a;->n:Lc3/m$a$a;

    iget-boolean v5, v1, Lc3/m$a$a;->b:Z

    if-eqz v5, :cond_16

    iget v1, v1, Lc3/m$a$a;->e:I

    const/4 v5, 0x7

    if-eq v1, v5, :cond_15

    if-ne v1, v4, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    :cond_17
    :goto_9
    iget-boolean v1, v3, Lc3/m$a;->r:Z

    iget v6, v3, Lc3/m$a;->i:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_19

    if-eqz v5, :cond_18

    const/4 v5, 0x1

    if-ne v6, v5, :cond_18

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/4 v5, 0x1

    :goto_b
    or-int/2addr v1, v5

    iput-boolean v1, v3, Lc3/m$a;->r:Z

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc3/m;->n:Z

    :cond_1a
    iget-wide v5, v0, Lc3/m;->m:J

    iget-boolean v1, v0, Lc3/m;->l:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lc3/m;->k:Lc3/m$a;

    iget-boolean v1, v1, Lc3/m$a;->c:Z

    if-eqz v1, :cond_1b

    goto :goto_c

    :cond_1b
    move/from16 v1, v19

    goto :goto_d

    :cond_1c
    :goto_c
    move/from16 v1, v19

    invoke-virtual {v15, v1}, Lc3/r;->d(I)V

    invoke-virtual {v14, v1}, Lc3/r;->d(I)V

    :goto_d
    invoke-virtual {v2, v1}, Lc3/r;->d(I)V

    iget-object v2, v0, Lc3/m;->k:Lc3/m$a;

    iput v1, v2, Lc3/m$a;->i:I

    iput-wide v5, v2, Lc3/m$a;->l:J

    iput-wide v8, v2, Lc3/m$a;->j:J

    iget-boolean v3, v2, Lc3/m$a;->b:Z

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1e

    goto :goto_e

    :cond_1d
    const/4 v3, 0x1

    :goto_e
    iget-boolean v5, v2, Lc3/m$a;->c:Z

    if-eqz v5, :cond_1f

    if-eq v1, v7, :cond_1e

    if-eq v1, v3, :cond_1e

    if-ne v1, v4, :cond_1f

    :cond_1e
    iget-object v1, v2, Lc3/m$a;->m:Lc3/m$a$a;

    iget-object v3, v2, Lc3/m$a;->n:Lc3/m$a$a;

    iput-object v3, v2, Lc3/m$a;->m:Lc3/m$a$a;

    iput-object v1, v2, Lc3/m$a;->n:Lc3/m$a$a;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lc3/m$a$a;->b:Z

    iput-boolean v3, v1, Lc3/m$a$a;->a:Z

    iput v3, v2, Lc3/m$a;->h:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lc3/m$a;->k:Z

    :cond_1f
    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public final d(IJ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    iput-wide p2, p0, Lc3/m;->m:J

    :cond_0
    iget-boolean p2, p0, Lc3/m;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lc3/m;->n:Z

    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 4

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/m;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget v0, p2, Lc3/d0$d;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    iput-object v0, p0, Lc3/m;->j:Ls2/w;

    new-instance v1, Lc3/m$a;

    iget-boolean v2, p0, Lc3/m;->b:Z

    iget-boolean v3, p0, Lc3/m;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lc3/m$a;-><init>(Ls2/w;ZZ)V

    iput-object v1, p0, Lc3/m;->k:Lc3/m$a;

    iget-object v0, p0, Lc3/m;->a:Lc3/z;

    invoke-virtual {v0, p1, p2}, Lc3/z;->a(Ls2/j;Lc3/d0$d;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

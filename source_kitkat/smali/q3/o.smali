.class public final Lq3/o;
.super Lq3/a;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Lk2/j0;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJILk2/j0;)V
    .locals 16

    move-object/from16 v14, p0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lq3/a;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lq3/o;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lq3/o;->p:Lk2/j0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lq3/e;->i:Lk4/a0;

    iget-object v1, p0, Lq3/a;->m:Lq3/c;

    invoke-static {v1}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lq3/c;->b:[Lo3/e0;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    aget-object v7, v2, v5

    iget-wide v8, v7, Lo3/e0;->G:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_0

    iput-wide v10, v7, Lo3/e0;->G:J

    iput-boolean v6, v7, Lo3/e0;->A:Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lq3/o;->o:I

    invoke-virtual {v1, v2}, Lq3/c;->a(I)Ls2/w;

    move-result-object v7

    iget-object v1, p0, Lq3/o;->p:Lk2/j0;

    invoke-interface {v7, v1}, Ls2/w;->c(Lk2/j0;)V

    :try_start_0
    iget-object v1, p0, Lq3/e;->b:Lk4/k;

    iget-wide v2, p0, Lq3/o;->q:J

    invoke-virtual {v1, v2, v3}, Lk4/k;->a(J)Lk4/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk4/a0;->f(Lk4/k;)J

    move-result-wide v1

    const-wide/16 v8, -0x1

    cmp-long v3, v1, v8

    if-eqz v3, :cond_2

    iget-wide v8, p0, Lq3/o;->q:J

    add-long/2addr v1, v8

    :cond_2
    move-wide v12, v1

    new-instance v1, Ls2/e;

    iget-object v9, p0, Lq3/e;->i:Lk4/a0;

    iget-wide v10, p0, Lq3/o;->q:J

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Ls2/e;-><init>(Lk4/f;JJ)V

    :goto_1
    const/4 v2, -0x1

    if-eq v4, v2, :cond_3

    iget-wide v2, p0, Lq3/o;->q:J

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lq3/o;->q:J

    const v2, 0x7fffffff

    invoke-interface {v7, v1, v2, v6}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v4

    goto :goto_1

    :cond_3
    iget-wide v1, p0, Lq3/o;->q:J

    long-to-int v11, v1

    iget-wide v8, p0, Lq3/e;->g:J

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Ls2/w;->b(JIIILs2/w$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ll4/f0;->h(Lk4/h;)V

    iput-boolean v6, p0, Lq3/o;->r:Z

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Ll4/f0;->h(Lk4/h;)V

    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lq3/o;->r:Z

    return v0
.end method

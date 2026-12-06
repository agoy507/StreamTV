.class public final Lq3/j;
.super Lq3/a;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lq3/f;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJJJIJLq3/f;)V
    .locals 3

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Lq3/a;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p16

    iput v1, v0, Lq3/j;->o:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lq3/j;->p:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lq3/j;->q:Lq3/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-wide v0, p0, Lq3/j;->r:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_4

    iget-object v8, p0, Lq3/a;->m:Lq3/c;

    invoke-static {v8}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-wide v0, p0, Lq3/j;->p:J

    iget-object v2, v8, Lq3/c;->b:[Lo3/e0;

    array-length v3, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v2, v6

    iget-wide v9, v7, Lo3/e0;->G:J

    cmp-long v11, v9, v0

    if-eqz v11, :cond_0

    iput-wide v0, v7, Lo3/e0;->G:J

    iput-boolean v5, v7, Lo3/e0;->A:Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lq3/j;->q:Lq3/f;

    iget-wide v1, p0, Lq3/a;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v6

    if-nez v3, :cond_2

    move-wide v9, v6

    goto :goto_1

    :cond_2
    iget-wide v9, p0, Lq3/j;->p:J

    sub-long/2addr v1, v9

    move-wide v9, v1

    :goto_1
    iget-wide v1, p0, Lq3/a;->l:J

    cmp-long v3, v1, v6

    if-nez v3, :cond_3

    move-wide v11, v6

    goto :goto_2

    :cond_3
    iget-wide v6, p0, Lq3/j;->p:J

    sub-long/2addr v1, v6

    move-wide v11, v1

    :goto_2
    move-object v7, v0

    check-cast v7, Lq3/d;

    invoke-virtual/range {v7 .. v12}, Lq3/d;->a(Lq3/f$a;JJ)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lq3/e;->b:Lk4/k;

    iget-wide v1, p0, Lq3/j;->r:J

    invoke-virtual {v0, v1, v2}, Lk4/k;->a(J)Lk4/k;

    move-result-object v0

    new-instance v1, Ls2/e;

    iget-object v7, p0, Lq3/e;->i:Lk4/a0;

    iget-wide v8, v0, Lk4/k;->f:J

    invoke-virtual {v7, v0}, Lk4/a0;->f(Lk4/k;)J

    move-result-wide v10

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Ls2/e;-><init>(Lk4/f;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-boolean v0, p0, Lq3/j;->s:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lq3/j;->q:Lq3/f;

    check-cast v0, Lq3/d;

    sget-object v2, Lq3/d;->p:Ls2/t;

    iget-object v0, v0, Lq3/d;->f:Ls2/h;

    invoke-interface {v0, v1, v2}, Ls2/h;->h(Ls2/i;Ls2/t;)I

    move-result v0

    if-eq v0, v5, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ll4/a;->g(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :try_start_2
    iget-wide v0, v1, Ls2/e;->d:J

    iget-object v2, p0, Lq3/e;->b:Lk4/k;

    iget-wide v2, v2, Lk4/k;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lq3/j;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lq3/e;->i:Lk4/a0;

    invoke-static {v0}, Ll4/f0;->h(Lk4/h;)V

    iget-boolean v0, p0, Lq3/j;->s:Z

    xor-int/2addr v0, v5

    iput-boolean v0, p0, Lq3/j;->t:Z

    return-void

    :goto_6
    :try_start_3
    iget-wide v1, v1, Ls2/e;->d:J

    iget-object v3, p0, Lq3/e;->b:Lk4/k;

    iget-wide v3, v3, Lk4/k;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lq3/j;->r:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lq3/e;->i:Lk4/a0;

    invoke-static {v1}, Ll4/f0;->h(Lk4/h;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq3/j;->s:Z

    return-void
.end method

.method public final c()J
    .locals 4

    iget v0, p0, Lq3/j;->o:I

    int-to-long v0, v0

    iget-wide v2, p0, Lq3/m;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lq3/j;->t:Z

    return v0
.end method

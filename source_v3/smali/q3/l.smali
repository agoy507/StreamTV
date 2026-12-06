.class public final Lq3/l;
.super Lq3/e;
.source "SourceFile"


# instance fields
.field public final j:Lq3/f;

.field public k:Lq3/f$a;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;Lq3/f;)V
    .locals 11

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lq3/e;-><init>(Lk4/h;Lk4/k;ILk2/j0;ILjava/lang/Object;JJ)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lq3/l;->j:Lq3/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-wide v0, p0, Lq3/l;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lq3/l;->j:Lq3/f;

    iget-object v2, p0, Lq3/l;->k:Lq3/f$a;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v0

    check-cast v1, Lq3/d;

    invoke-virtual/range {v1 .. v6}, Lq3/d;->a(Lq3/f$a;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lq3/e;->b:Lk4/k;

    iget-wide v1, p0, Lq3/l;->l:J

    invoke-virtual {v0, v1, v2}, Lk4/k;->a(J)Lk4/k;

    move-result-object v0

    new-instance v7, Ls2/e;

    iget-object v2, p0, Lq3/e;->i:Lk4/a0;

    iget-wide v3, v0, Lk4/k;->f:J

    invoke-virtual {v2, v0}, Lk4/a0;->f(Lk4/k;)J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ls2/e;-><init>(Lk4/f;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lq3/l;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lq3/l;->j:Lq3/f;

    check-cast v0, Lq3/d;

    sget-object v1, Lq3/d;->p:Ls2/t;

    iget-object v0, v0, Lq3/d;->f:Ls2/h;

    invoke-interface {v0, v7, v1}, Ls2/h;->h(Ls2/i;Ls2/t;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ll4/a;->g(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_2
    iget-wide v0, v7, Ls2/e;->d:J

    iget-object v2, p0, Lq3/e;->b:Lk4/k;

    iget-wide v2, v2, Lk4/k;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lq3/l;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lq3/e;->i:Lk4/a0;

    invoke-static {v0}, Ll4/f0;->h(Lk4/h;)V

    return-void

    :goto_2
    :try_start_3
    iget-wide v1, v7, Ls2/e;->d:J

    iget-object v3, p0, Lq3/e;->b:Lk4/k;

    iget-wide v3, v3, Lk4/k;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lq3/l;->l:J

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

    iput-boolean v0, p0, Lq3/l;->m:Z

    return-void
.end method

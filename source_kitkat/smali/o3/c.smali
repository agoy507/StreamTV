.class public final Lo3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/p$a;
.implements Lo3/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/c$a;
    }
.end annotation


# instance fields
.field public final f:Lo3/p;

.field public g:Lo3/p$a;

.field public h:[Lo3/c$a;

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Lo3/p;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/c;->f:Lo3/p;

    const/4 p1, 0x0

    new-array p1, p1, [Lo3/c$a;

    iput-object p1, p0, Lo3/c;->h:[Lo3/c$a;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lo3/c;->i:J

    iput-wide p3, p0, Lo3/c;->j:J

    iput-wide p5, p0, Lo3/c;->k:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 5

    iget-wide v0, p0, Lo3/c;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Lo3/g0;)V
    .locals 0

    check-cast p1, Lo3/p;

    iget-object p1, p0, Lo3/c;->g:Lo3/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 11

    iget-wide v0, p0, Lo3/c;->j:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v3, p3, Lk2/i1;->a:J

    const-wide/16 v5, 0x0

    sub-long v7, p1, v0

    invoke-static/range {v3 .. v8}, Ll4/f0;->k(JJJ)J

    move-result-wide v0

    iget-wide v2, p3, Lk2/i1;->b:J

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lo3/c;->k:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    sub-long/2addr v6, p1

    :goto_0
    invoke-static/range {v2 .. v7}, Ll4/f0;->k(JJJ)J

    move-result-wide v2

    iget-wide v4, p3, Lk2/i1;->a:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    iget-wide v4, p3, Lk2/i1;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance p3, Lk2/i1;

    invoke-direct {p3, v0, v1, v2, v3}, Lk2/i1;-><init>(JJ)V

    :goto_1
    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0, p1, p2, p3}, Lo3/p;->d(JLk2/i1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Lo3/p;)V
    .locals 0

    iget-object p1, p0, Lo3/c;->g:Lo3/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lo3/p$a;->e(Lo3/p;)V

    return-void
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    array-length v1, v9

    new-array v1, v1, [Lo3/c$a;

    iput-object v1, v0, Lo3/c;->h:[Lo3/c$a;

    array-length v1, v9

    new-array v10, v1, [Lo3/f0;

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v9

    const/4 v12, 0x0

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Lo3/c;->h:[Lo3/c$a;

    aget-object v3, v9, v1

    check-cast v3, Lo3/c$a;

    aput-object v3, v2, v1

    if-eqz v3, :cond_0

    iget-object v12, v3, Lo3/c$a;->f:Lo3/f0;

    :cond_0
    aput-object v12, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lo3/c;->f:Lo3/p;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v10

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, Lo3/p;->g([Li4/d;[Z[Lo3/f0;[ZJ)J

    move-result-wide v1

    invoke-virtual {p0}, Lo3/c;->b()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-wide v5, v0, Lo3/c;->j:J

    cmp-long v3, p5, v5

    if-nez v3, :cond_4

    const-wide/16 v13, 0x0

    cmp-long v3, v5, v13

    if-eqz v3, :cond_3

    array-length v3, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, v8, v5

    if-eqz v6, :cond_2

    invoke-interface {v6}, Li4/d;->n()Lk2/j0;

    move-result-object v6

    iget-object v7, v6, Lk2/j0;->q:Ljava/lang/String;

    iget-object v6, v6, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v7, v6}, Ll4/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    move-wide v5, v1

    goto :goto_3

    :cond_4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iput-wide v5, v0, Lo3/c;->i:J

    cmp-long v3, v1, p5

    if-eqz v3, :cond_6

    iget-wide v5, v0, Lo3/c;->j:J

    cmp-long v3, v1, v5

    if-ltz v3, :cond_5

    iget-wide v5, v0, Lo3/c;->k:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v3, v5, v7

    if-eqz v3, :cond_6

    cmp-long v3, v1, v5

    if-gtz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_4
    invoke-static {v4}, Ll4/a;->g(Z)V

    :goto_5
    array-length v3, v9

    if-ge v11, v3, :cond_a

    aget-object v3, v10, v11

    if-nez v3, :cond_7

    iget-object v3, v0, Lo3/c;->h:[Lo3/c$a;

    aput-object v12, v3, v11

    goto :goto_6

    :cond_7
    iget-object v4, v0, Lo3/c;->h:[Lo3/c$a;

    aget-object v5, v4, v11

    if-eqz v5, :cond_8

    iget-object v5, v5, Lo3/c$a;->f:Lo3/f0;

    if-eq v5, v3, :cond_9

    :cond_8
    new-instance v5, Lo3/c$a;

    invoke-direct {v5, p0, v3}, Lo3/c$a;-><init>(Lo3/c;Lo3/f0;)V

    aput-object v5, v4, v11

    :cond_9
    :goto_6
    iget-object v3, v0, Lo3/c;->h:[Lo3/c$a;

    aget-object v3, v3, v11

    aput-object v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    return-wide v1
.end method

.method public final j()J
    .locals 7

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lo3/c;->k:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final k()J
    .locals 9

    invoke-virtual {p0}, Lo3/c;->b()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lo3/c;->i:J

    iput-wide v1, p0, Lo3/c;->i:J

    invoke-virtual {p0}, Lo3/c;->k()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    move-wide v3, v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0}, Lo3/p;->k()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    iget-wide v0, p0, Lo3/c;->j:J

    const/4 v2, 0x1

    const/4 v5, 0x0

    cmp-long v6, v3, v0

    if-ltz v6, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-wide v0, p0, Lo3/c;->k:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v0, v6

    if-eqz v8, :cond_5

    cmp-long v6, v3, v0

    if-gtz v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    invoke-static {v2}, Ll4/a;->g(Z)V

    return-wide v3
.end method

.method public final l(Lo3/p$a;J)V
    .locals 0

    iput-object p1, p0, Lo3/c;->g:Lo3/p$a;

    iget-object p1, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {p1, p0, p2, p3}, Lo3/p;->l(Lo3/p$a;J)V

    return-void
.end method

.method public final m()Lo3/l0;
    .locals 1

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0}, Lo3/p;->m()Lo3/l0;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 7

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->o()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lo3/c;->k:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0}, Lo3/p;->p()V

    return-void
.end method

.method public final r(JZ)V
    .locals 1

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0, p1, p2, p3}, Lo3/p;->r(JZ)V

    return-void
.end method

.method public final s(J)J
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo3/c;->i:J

    iget-object v0, p0, Lo3/c;->h:[Lo3/c$a;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iput-boolean v2, v4, Lo3/c$a;->g:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0, p1, p2}, Lo3/p;->s(J)J

    move-result-wide v0

    cmp-long v3, v0, p1

    if-eqz v3, :cond_2

    iget-wide p1, p0, Lo3/c;->j:J

    cmp-long v3, v0, p1

    if-ltz v3, :cond_3

    iget-wide p1, p0, Lo3/c;->k:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, p1, v3

    if-eqz v5, :cond_2

    cmp-long v3, v0, p1

    if-gtz v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ll4/a;->g(Z)V

    return-wide v0
.end method

.method public final t(J)Z
    .locals 1

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0, p1, p2}, Lo3/g0;->t(J)Z

    move-result p1

    return p1
.end method

.method public final u(J)V
    .locals 1

    iget-object v0, p0, Lo3/c;->f:Lo3/p;

    invoke-interface {v0, p1, p2}, Lo3/g0;->u(J)V

    return-void
.end method

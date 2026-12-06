.class public final Lo3/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/p$a;
.implements Lo3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Lo3/p;

.field public final g:J

.field public h:Lo3/p$a;


# direct methods
.method public constructor <init>(Lo3/p;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/y$a;->f:Lo3/p;

    iput-wide p2, p0, Lo3/y$a;->g:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->a()Z

    move-result v0

    return v0
.end method

.method public final c(Lo3/g0;)V
    .locals 0

    check-cast p1, Lo3/p;

    iget-object p1, p0, Lo3/y$a;->h:Lo3/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 3

    iget-wide v0, p0, Lo3/y$a;->g:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v2, p1, p2, p3}, Lo3/p;->d(JLk2/i1;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final e(Lo3/p;)V
    .locals 0

    iget-object p1, p0, Lo3/y$a;->h:Lo3/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lo3/p$a;->e(Lo3/p;)V

    return-void
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [Lo3/f0;

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Lo3/y$b;

    if-eqz v4, :cond_0

    iget-object v11, v4, Lo3/y$b;->f:Lo3/f0;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lo3/y$a;->f:Lo3/p;

    iget-wide v12, v0, Lo3/y$a;->g:J

    sub-long v8, p5, v12

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Lo3/p;->g([Li4/d;[Z[Lo3/f0;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v5, v1

    if-ge v10, v5, :cond_5

    aget-object v5, v2, v10

    if-nez v5, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v6, v1, v10

    if-eqz v6, :cond_3

    check-cast v6, Lo3/y$b;

    iget-object v6, v6, Lo3/y$b;->f:Lo3/f0;

    if-eq v6, v5, :cond_4

    :cond_3
    new-instance v6, Lo3/y$b;

    invoke-direct {v6, v5, v12, v13}, Lo3/y$b;-><init>(Lo3/f0;J)V

    aput-object v6, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lo3/y$a;->g:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final k()J
    .locals 5

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0}, Lo3/p;->k()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lo3/y$a;->g:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final l(Lo3/p$a;J)V
    .locals 2

    iput-object p1, p0, Lo3/y$a;->h:Lo3/p$a;

    iget-wide v0, p0, Lo3/y$a;->g:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {p1, p0, p2, p3}, Lo3/p;->l(Lo3/p$a;J)V

    return-void
.end method

.method public final m()Lo3/l0;
    .locals 1

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0}, Lo3/p;->m()Lo3/l0;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 5

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->o()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lo3/y$a;->g:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0}, Lo3/p;->p()V

    return-void
.end method

.method public final r(JZ)V
    .locals 2

    iget-wide v0, p0, Lo3/y$a;->g:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0, p1, p2, p3}, Lo3/p;->r(JZ)V

    return-void
.end method

.method public final s(J)J
    .locals 3

    iget-wide v0, p0, Lo3/y$a;->g:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v2, p1, p2}, Lo3/p;->s(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final t(J)Z
    .locals 2

    iget-wide v0, p0, Lo3/y$a;->g:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0, p1, p2}, Lo3/g0;->t(J)Z

    move-result p1

    return p1
.end method

.method public final u(J)V
    .locals 2

    iget-wide v0, p0, Lo3/y$a;->g:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lo3/y$a;->f:Lo3/p;

    invoke-interface {v0, p1, p2}, Lo3/g0;->u(J)V

    return-void
.end method

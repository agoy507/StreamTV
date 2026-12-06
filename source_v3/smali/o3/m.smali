.class public final Lo3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/p$a;
.implements Lo3/p;


# instance fields
.field public final f:Lo3/r$a;

.field public final g:J

.field public final h:Lk4/l;

.field public i:Lo3/r;

.field public j:Lo3/p;

.field public k:Lo3/p$a;

.field public l:J


# direct methods
.method public constructor <init>(Lo3/r$a;Lk4/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/m;->f:Lo3/r$a;

    iput-object p2, p0, Lo3/m;->h:Lk4/l;

    iput-wide p3, p0, Lo3/m;->g:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lo3/m;->l:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo3/g0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Lo3/r$a;)V
    .locals 5

    iget-wide v0, p0, Lo3/m;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lo3/m;->g:J

    :goto_0
    iget-object v2, p0, Lo3/m;->i:Lo3/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lo3/m;->h:Lk4/l;

    invoke-interface {v2, p1, v3, v0, v1}, Lo3/r;->l(Lo3/r$a;Lk4/l;J)Lo3/p;

    move-result-object p1

    iput-object p1, p0, Lo3/m;->j:Lo3/p;

    iget-object v2, p0, Lo3/m;->k:Lo3/p$a;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lo3/p;->l(Lo3/p$a;J)V

    :cond_1
    return-void
.end method

.method public final c(Lo3/g0;)V
    .locals 1

    check-cast p1, Lo3/p;

    iget-object p1, p0, Lo3/m;->k:Lo3/p$a;

    sget v0, Ll4/f0;->a:I

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0, p1, p2, p3}, Lo3/p;->d(JLk2/i1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Lo3/p;)V
    .locals 1

    iget-object p1, p0, Lo3/m;->k:Lo3/p$a;

    sget v0, Ll4/f0;->a:I

    invoke-interface {p1, p0}, Lo3/p$a;->e(Lo3/p;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/m;->i:Lo3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo3/m;->j:Lo3/p;

    invoke-interface {v0, v1}, Lo3/r;->k(Lo3/p;)V

    :cond_0
    return-void
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 15

    move-object v0, p0

    iget-wide v1, v0, Lo3/m;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lo3/m;->g:J

    cmp-long v7, p5, v5

    if-nez v7, :cond_0

    iput-wide v3, v0, Lo3/m;->l:J

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p5

    :goto_0
    iget-object v8, v0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-interface/range {v8 .. v14}, Lo3/p;->g([Li4/d;[Z[Lo3/f0;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0}, Lo3/g0;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0}, Lo3/p;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Lo3/p$a;J)V
    .locals 3

    iput-object p1, p0, Lo3/m;->k:Lo3/p$a;

    iget-object p1, p0, Lo3/m;->j:Lo3/p;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lo3/m;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lo3/m;->g:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lo3/p;->l(Lo3/p$a;J)V

    :cond_1
    return-void
.end method

.method public final m()Lo3/l0;
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0}, Lo3/p;->m()Lo3/l0;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0}, Lo3/g0;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo3/p;->p()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo3/m;->i:Lo3/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo3/r;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(JZ)V
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0, p1, p2, p3}, Lo3/p;->r(JZ)V

    return-void
.end method

.method public final s(J)J
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0, p1, p2}, Lo3/p;->s(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(J)Z
    .locals 1

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lo3/g0;->t(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u(J)V
    .locals 2

    iget-object v0, p0, Lo3/m;->j:Lo3/p;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0, p1, p2}, Lo3/g0;->u(J)V

    return-void
.end method

.class public abstract Lk2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/e1;
.implements Lk2/f1;


# instance fields
.field public final f:I

.field public final g:Landroidx/appcompat/widget/a0;

.field public h:Lk2/g1;

.field public i:I

.field public j:I

.field public k:Lo3/f0;

.field public l:[Lk2/j0;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/f;->f:I

    new-instance p1, Landroidx/appcompat/widget/a0;

    invoke-direct {p1}, Landroidx/appcompat/widget/a0;-><init>()V

    iput-object p1, p0, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lk2/f;->n:J

    return-void
.end method


# virtual methods
.method public final A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-boolean v3, v1, Lk2/f;->p:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, Lk2/f;->p:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Lk2/f1;->b(Lk2/j0;)I

    move-result v4
    :try_end_0
    .catch Lk2/n; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x7

    iput-boolean v3, v1, Lk2/f;->p:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    iput-boolean v3, v1, Lk2/f;->p:Z

    throw v2

    :catch_0
    iput-boolean v3, v1, Lk2/f;->p:Z

    :cond_0
    const/4 v4, 0x4

    :goto_0
    invoke-interface {p0}, Lk2/e1;->h()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lk2/f;->i:I

    new-instance v11, Lk2/n;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    move-object v2, v11

    move-object v4, p3

    move v5, p1

    move-object v8, p2

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Lk2/n;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILk2/j0;IZ)V

    return-object v11
.end method

.method public final B(Le3/q$b;Lk2/j0;)Lk2/n;
    .locals 2

    const/16 v0, 0xfa2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object p1

    return-object p1
.end method

.method public abstract C()V
.end method

.method public D(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract E(JZ)V
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public abstract I([Lk2/j0;JJ)V
.end method

.method public final J(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 5

    iget-object v0, p0, Lk2/f;->k:Lo3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lo3/f0;->f(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Ln2/a;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lk2/f;->n:J

    iget-boolean p1, p0, Lk2/f;->o:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Ln2/e;->j:J

    iget-wide v2, p0, Lk2/f;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Ln2/e;->j:J

    iget-wide p1, p0, Lk2/f;->n:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lk2/f;->n:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast p2, Lk2/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fffffffffffffffL

    iget-wide v2, p2, Lk2/j0;->u:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lk2/j0;->b()Lk2/j0$b;

    move-result-object v0

    iget-wide v1, p2, Lk2/j0;->u:J

    iget-wide v3, p0, Lk2/f;->m:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lk2/j0$b;->o:J

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p2

    iput-object p2, p1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    :cond_3
    :goto_1
    return p3
.end method

.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lk2/f;->k()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lk2/f;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v0, p0, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/a0;->a()V

    invoke-virtual {p0}, Lk2/f;->F()V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lk2/f;->i:I

    return-void
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lk2/f;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ll4/a;->g(Z)V

    iget-object v0, p0, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/a0;->a()V

    iput v1, p0, Lk2/f;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lk2/f;->k:Lo3/f0;

    iput-object v0, p0, Lk2/f;->l:[Lk2/j0;

    iput-boolean v1, p0, Lk2/f;->o:Z

    invoke-virtual {p0}, Lk2/f;->C()V

    return-void
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lk2/f;->j:I

    return v0
.end method

.method public final j(Lk2/g1;[Lk2/j0;Lo3/f0;JZZJJ)V
    .locals 9

    move-object v7, p0

    move v8, p6

    iget v0, v7, Lk2/f;->j:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    move-object v0, p1

    iput-object v0, v7, Lk2/f;->h:Lk2/g1;

    iput v1, v7, Lk2/f;->j:I

    move/from16 v0, p7

    invoke-virtual {p0, p6, v0}, Lk2/f;->D(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, Lk2/f;->n([Lk2/j0;Lo3/f0;JJ)V

    move-wide v0, p4

    invoke-virtual {p0, p4, p5, p6}, Lk2/f;->E(JZ)V

    return-void
.end method

.method public final k()Z
    .locals 5

    iget-wide v0, p0, Lk2/f;->n:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n([Lk2/j0;Lo3/f0;JJ)V
    .locals 6

    iget-boolean v0, p0, Lk2/f;->o:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll4/a;->g(Z)V

    iput-object p2, p0, Lk2/f;->k:Lo3/f0;

    iget-wide v0, p0, Lk2/f;->n:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lk2/f;->n:J

    :cond_0
    iput-object p1, p0, Lk2/f;->l:[Lk2/j0;

    iput-wide p5, p0, Lk2/f;->m:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lk2/f;->I([Lk2/j0;JJ)V

    return-void
.end method

.method public o(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final p()Lo3/f0;
    .locals 1

    iget-object v0, p0, Lk2/f;->k:Lo3/f0;

    return-object v0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/f;->o:Z

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lk2/f;->k:Lo3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo3/f0;->b()V

    return-void
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lk2/f;->n:J

    return-wide v0
.end method

.method public final start()V
    .locals 2

    iget v0, p0, Lk2/f;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->g(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lk2/f;->j:I

    invoke-virtual {p0}, Lk2/f;->G()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Lk2/f;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iput v2, p0, Lk2/f;->j:I

    invoke-virtual {p0}, Lk2/f;->H()V

    return-void
.end method

.method public final t(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/f;->o:Z

    iput-wide p1, p0, Lk2/f;->n:J

    invoke-virtual {p0, p1, p2, v0}, Lk2/f;->E(JZ)V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lk2/f;->o:Z

    return v0
.end method

.method public v()Ll4/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lk2/f;->f:I

    return v0
.end method

.method public final x()Lk2/f;
    .locals 0

    return-object p0
.end method

.method public synthetic z(FF)V
    .locals 0

    return-void
.end method

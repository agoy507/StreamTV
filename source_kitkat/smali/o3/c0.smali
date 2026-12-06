.class public final Lo3/c0;
.super Lo3/a;
.source "SourceFile"

# interfaces
.implements Lo3/b0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/c0$b;
    }
.end annotation


# instance fields
.field public final l:Lk2/n0;

.field public final m:Lk2/n0$f;

.field public final n:Lk4/h$a;

.field public final o:Lo3/a0$a;

.field public final p:Lp2/h;

.field public final q:Lk4/v;

.field public final r:I

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Lk4/b0;


# direct methods
.method public constructor <init>(Lk2/n0;Lk4/h$a;Lo3/a0$a;Lp2/h;Lk4/r;I)V
    .locals 1

    invoke-direct {p0}, Lo3/a;-><init>()V

    iget-object v0, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lo3/c0;->m:Lk2/n0$f;

    iput-object p1, p0, Lo3/c0;->l:Lk2/n0;

    iput-object p2, p0, Lo3/c0;->n:Lk4/h$a;

    iput-object p3, p0, Lo3/c0;->o:Lo3/a0$a;

    iput-object p4, p0, Lo3/c0;->p:Lp2/h;

    iput-object p5, p0, Lo3/c0;->q:Lk4/v;

    iput p6, p0, Lo3/c0;->r:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/c0;->s:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lo3/c0;->t:J

    return-void
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lo3/c0;->l:Lk2/n0;

    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final k(Lo3/p;)V
    .locals 7

    check-cast p1, Lo3/b0;

    iget-boolean v0, p1, Lo3/b0;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lo3/b0;->x:[Lo3/e0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lo3/e0;->i()V

    iget-object v5, v4, Lo3/e0;->i:Lp2/e;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lo3/e0;->e:Lp2/g$a;

    invoke-interface {v5, v6}, Lp2/e;->a(Lp2/g$a;)V

    iput-object v1, v4, Lo3/e0;->i:Lp2/e;

    iput-object v1, v4, Lo3/e0;->h:Lk2/j0;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lo3/b0;->p:Lk4/w;

    invoke-virtual {v0, p1}, Lk4/w;->e(Lk4/w$e;)V

    iget-object v0, p1, Lo3/b0;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lo3/b0;->v:Lo3/p$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lo3/b0;->Q:Z

    return-void
.end method

.method public final l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 14

    move-object v12, p0

    iget-object v0, v12, Lo3/c0;->n:Lk4/h$a;

    invoke-interface {v0}, Lk4/h$a;->a()Lk4/h;

    move-result-object v2

    iget-object v0, v12, Lo3/c0;->w:Lk4/b0;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lk4/h;->b(Lk4/b0;)V

    :cond_0
    new-instance v13, Lo3/b0;

    iget-object v0, v12, Lo3/c0;->m:Lk2/n0$f;

    iget-object v1, v0, Lk2/n0$f;->a:Landroid/net/Uri;

    iget-object v3, v12, Lo3/c0;->o:Lo3/a0$a;

    check-cast v3, Lk2/s;

    iget-object v3, v3, Lk2/s;->f:Ljava/lang/Object;

    check-cast v3, Ls2/l;

    new-instance v4, Landroidx/fragment/app/g0;

    invoke-direct {v4, v3}, Landroidx/fragment/app/g0;-><init>(Ls2/l;)V

    iget-object v5, v12, Lo3/c0;->p:Lp2/h;

    new-instance v6, Lp2/g$a;

    iget-object v3, v12, Lo3/a;->i:Lp2/g$a;

    iget-object v3, v3, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    move-object v8, p1

    invoke-direct {v6, v3, v7, p1}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    iget-object v7, v12, Lo3/c0;->q:Lk4/v;

    invoke-virtual {p0, p1}, Lo3/a;->r(Lo3/r$a;)Lo3/w$a;

    move-result-object v8

    iget-object v10, v0, Lk2/n0$f;->f:Ljava/lang/String;

    iget v11, v12, Lo3/c0;->r:I

    move-object v0, v13

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v11}, Lo3/b0;-><init>(Landroid/net/Uri;Lk4/h;Landroidx/fragment/app/g0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;Lo3/b0$b;Lk4/l;Ljava/lang/String;I)V

    return-object v13
.end method

.method public final u(Lk4/b0;)V
    .locals 0

    iput-object p1, p0, Lo3/c0;->w:Lk4/b0;

    iget-object p1, p0, Lo3/c0;->p:Lp2/h;

    invoke-interface {p1}, Lp2/h;->d()V

    invoke-virtual {p0}, Lo3/c0;->x()V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lo3/c0;->p:Lp2/h;

    invoke-interface {v0}, Lp2/h;->a()V

    return-void
.end method

.method public final x()V
    .locals 7

    new-instance v6, Lo3/i0;

    iget-wide v1, p0, Lo3/c0;->t:J

    iget-boolean v3, p0, Lo3/c0;->u:Z

    iget-boolean v4, p0, Lo3/c0;->v:Z

    iget-object v5, p0, Lo3/c0;->l:Lk2/n0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo3/i0;-><init>(JZZLk2/n0;)V

    iget-boolean v0, p0, Lo3/c0;->s:Z

    if-eqz v0, :cond_0

    new-instance v0, Lo3/c0$a;

    invoke-direct {v0, v6}, Lo3/c0$a;-><init>(Lo3/i0;)V

    move-object v6, v0

    :cond_0
    invoke-virtual {p0, v6}, Lo3/a;->v(Lk2/n1;)V

    return-void
.end method

.method public final y(JZZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, Lo3/c0;->t:J

    :cond_0
    iget-boolean v0, p0, Lo3/c0;->s:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lo3/c0;->t:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lo3/c0;->u:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lo3/c0;->v:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lo3/c0;->t:J

    iput-boolean p3, p0, Lo3/c0;->u:Z

    iput-boolean p4, p0, Lo3/c0;->v:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo3/c0;->s:Z

    invoke-virtual {p0}, Lo3/c0;->x()V

    return-void
.end method

.class public final Lo3/n;
.super Lo3/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/n$b;,
        Lo3/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo3/f<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lo3/r;

.field public final p:Z

.field public final q:Lk2/n1$c;

.field public final r:Lk2/n1$b;

.field public s:Lo3/n$a;

.field public t:Lo3/m;

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Lo3/r;Z)V
    .locals 2

    invoke-direct {p0}, Lo3/f;-><init>()V

    iput-object p1, p0, Lo3/n;->o:Lo3/r;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lo3/r;->g()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lo3/n;->p:Z

    new-instance p2, Lk2/n1$c;

    invoke-direct {p2}, Lk2/n1$c;-><init>()V

    iput-object p2, p0, Lo3/n;->q:Lk2/n1$c;

    new-instance p2, Lk2/n1$b;

    invoke-direct {p2}, Lk2/n1$b;-><init>()V

    iput-object p2, p0, Lo3/n;->r:Lk2/n1$b;

    invoke-interface {p1}, Lo3/r;->i()V

    invoke-interface {p1}, Lo3/r;->a()Lk2/n0;

    move-result-object p1

    new-instance p2, Lo3/n$a;

    new-instance v0, Lo3/n$b;

    invoke-direct {v0, p1}, Lo3/n$b;-><init>(Lk2/n0;)V

    sget-object p1, Lk2/n1$c;->r:Ljava/lang/Object;

    sget-object v1, Lo3/n$a;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lo3/n$a;-><init>(Lk2/n1;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lo3/n;->s:Lo3/n$a;

    return-void
.end method


# virtual methods
.method public final A(Lo3/r$a;Lk4/l;J)Lo3/m;
    .locals 1

    new-instance v0, Lo3/m;

    invoke-direct {v0, p1, p2, p3, p4}, Lo3/m;-><init>(Lo3/r$a;Lk4/l;J)V

    iget-object p2, v0, Lo3/m;->i:Lo3/r;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ll4/a;->g(Z)V

    iget-object p2, p0, Lo3/n;->o:Lo3/r;

    iput-object p2, v0, Lo3/m;->i:Lo3/r;

    iget-boolean p4, p0, Lo3/n;->v:Z

    if-eqz p4, :cond_2

    iget-object p2, p0, Lo3/n;->s:Lo3/n$a;

    iget-object p2, p2, Lo3/n$a;->d:Ljava/lang/Object;

    iget-object p3, p1, Lo3/q;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, Lo3/n$a;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lo3/n;->s:Lo3/n$a;

    iget-object p3, p2, Lo3/n$a;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, Lo3/r$a;->b(Ljava/lang/Object;)Lo3/r$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo3/m;->b(Lo3/r$a;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lo3/n;->t:Lo3/m;

    iget-boolean p1, p0, Lo3/n;->u:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lo3/n;->u:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lo3/f;->z(Ljava/lang/Object;Lo3/r;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final B(J)V
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "unpreparedMaskingMediaPeriod"
        }
    .end annotation

    iget-object v0, p0, Lo3/n;->t:Lo3/m;

    iget-object v1, p0, Lo3/n;->s:Lo3/n$a;

    iget-object v2, v0, Lo3/m;->f:Lo3/r$a;

    iget-object v2, v2, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lo3/n$a;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lo3/n;->s:Lo3/n$a;

    const/4 v3, 0x0

    iget-object v4, p0, Lo3/n;->r:Lk2/n1$b;

    invoke-virtual {v2, v1, v4, v3}, Lo3/n$a;->g(ILk2/n1$b;Z)Lk2/n1$b;

    iget-wide v1, v4, Lk2/n1$b;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lo3/m;->l:J

    return-void
.end method

.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lo3/n;->o:Lo3/r;

    invoke-interface {v0}, Lo3/r;->a()Lk2/n0;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final k(Lo3/p;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lo3/m;

    invoke-virtual {v0}, Lo3/m;->f()V

    iget-object v0, p0, Lo3/n;->t:Lo3/m;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lo3/n;->t:Lo3/m;

    :cond_0
    return-void
.end method

.method public final bridge synthetic l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lo3/n;->A(Lo3/r$a;Lk4/l;J)Lo3/m;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lk4/b0;)V
    .locals 1

    iput-object p1, p0, Lo3/f;->n:Lk4/b0;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lo3/f;->m:Landroid/os/Handler;

    iget-boolean v0, p0, Lo3/n;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/n;->u:Z

    iget-object v0, p0, Lo3/n;->o:Lo3/r;

    invoke-virtual {p0, p1, v0}, Lo3/f;->z(Ljava/lang/Object;Lo3/r;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/n;->v:Z

    iput-boolean v0, p0, Lo3/n;->u:Z

    invoke-super {p0}, Lo3/f;->w()V

    return-void
.end method

.method public final x(Ljava/lang/Object;Lo3/r$a;)Lo3/r$a;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p2, Lo3/q;->a:Ljava/lang/Object;

    iget-object v0, p0, Lo3/n;->s:Lo3/n$a;

    iget-object v0, v0, Lo3/n$a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lo3/n$a;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, Lo3/r$a;->b(Ljava/lang/Object;)Lo3/r$a;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/lang/Object;Lo3/r;Lk2/n1;)V
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lo3/n;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/n;->s:Lo3/n$a;

    new-instance p2, Lo3/n$a;

    iget-object v0, p1, Lo3/n$a;->c:Ljava/lang/Object;

    iget-object p1, p1, Lo3/n$a;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, Lo3/n$a;-><init>(Lk2/n1;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lo3/n;->s:Lo3/n$a;

    iget-object p1, p0, Lo3/n;->t:Lo3/m;

    if-eqz p1, :cond_6

    iget-wide p1, p1, Lo3/m;->l:J

    invoke-virtual {p0, p1, p2}, Lo3/n;->B(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lk2/n1;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lo3/n;->w:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo3/n;->s:Lo3/n$a;

    new-instance p2, Lo3/n$a;

    iget-object v0, p1, Lo3/n$a;->c:Ljava/lang/Object;

    iget-object p1, p1, Lo3/n$a;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, Lo3/n$a;-><init>(Lk2/n1;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lk2/n1$c;->r:Ljava/lang/Object;

    sget-object p2, Lo3/n$a;->e:Ljava/lang/Object;

    new-instance v0, Lo3/n$a;

    invoke-direct {v0, p3, p1, p2}, Lo3/n$a;-><init>(Lk2/n1;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lo3/n;->s:Lo3/n$a;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object p2, p0, Lo3/n;->q:Lk2/n1$c;

    invoke-virtual {p3, p1, p2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    iget-wide v0, p2, Lk2/n1$c;->m:J

    iget-object v2, p2, Lk2/n1$c;->a:Ljava/lang/Object;

    iget-object v3, p0, Lo3/n;->t:Lo3/m;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lo3/n;->s:Lo3/n$a;

    iget-object v5, v3, Lo3/m;->f:Lo3/r$a;

    iget-object v5, v5, Lo3/q;->a:Ljava/lang/Object;

    iget-object v6, p0, Lo3/n;->r:Lk2/n1$b;

    invoke-virtual {v4, v5, v6}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-wide v4, v6, Lk2/n1$b;->e:J

    iget-wide v6, v3, Lo3/m;->g:J

    add-long/2addr v4, v6

    iget-object v3, p0, Lo3/n;->s:Lo3/n$a;

    invoke-virtual {v3, p1, p2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object p1

    iget-wide p1, p1, Lk2/n1$c;->m:J

    cmp-long v3, v4, p1

    if-eqz v3, :cond_3

    move-wide v10, v4

    goto :goto_1

    :cond_3
    move-wide v10, v0

    :goto_1
    iget-object v7, p0, Lo3/n;->q:Lk2/n1$c;

    iget-object v8, p0, Lo3/n;->r:Lk2/n1$b;

    const/4 v9, 0x0

    move-object v6, p3

    invoke-virtual/range {v6 .. v11}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, Lo3/n;->w:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo3/n;->s:Lo3/n$a;

    new-instance p2, Lo3/n$a;

    iget-object v2, p1, Lo3/n$a;->c:Ljava/lang/Object;

    iget-object p1, p1, Lo3/n$a;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v2, p1}, Lo3/n$a;-><init>(Lk2/n1;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lo3/n$a;

    invoke-direct {p1, p3, v2, p2}, Lo3/n$a;-><init>(Lk2/n1;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_2
    iput-object p2, p0, Lo3/n;->s:Lo3/n$a;

    iget-object p1, p0, Lo3/n;->t:Lo3/m;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, Lo3/n;->B(J)V

    iget-object p1, p1, Lo3/m;->f:Lo3/r$a;

    iget-object p2, p1, Lo3/q;->a:Ljava/lang/Object;

    iget-object p3, p0, Lo3/n;->s:Lo3/n$a;

    iget-object p3, p3, Lo3/n$a;->d:Ljava/lang/Object;

    if-eqz p3, :cond_5

    sget-object p3, Lo3/n$a;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p0, Lo3/n;->s:Lo3/n$a;

    iget-object p2, p2, Lo3/n$a;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p2}, Lo3/r$a;->b(Ljava/lang/Object;)Lo3/r$a;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 p2, 0x1

    iput-boolean p2, p0, Lo3/n;->w:Z

    iput-boolean p2, p0, Lo3/n;->v:Z

    iget-object p2, p0, Lo3/n;->s:Lo3/n$a;

    invoke-virtual {p0, p2}, Lo3/a;->v(Lk2/n1;)V

    if-eqz p1, :cond_7

    iget-object p2, p0, Lo3/n;->t:Lo3/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lo3/m;->b(Lo3/r$a;)V

    :cond_7
    return-void
.end method

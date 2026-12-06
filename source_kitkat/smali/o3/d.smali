.class public final Lo3/d;
.super Lo3/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/d$a;,
        Lo3/d$b;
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

.field public final p:J

.field public final q:J

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lk2/n1$c;

.field public w:Lo3/d$a;

.field public x:Lo3/d$b;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lo3/r;JJZZZ)V
    .locals 3

    invoke-direct {p0}, Lo3/f;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->c(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo3/d;->o:Lo3/r;

    iput-wide p2, p0, Lo3/d;->p:J

    iput-wide p4, p0, Lo3/d;->q:J

    iput-boolean p6, p0, Lo3/d;->r:Z

    iput-boolean p7, p0, Lo3/d;->s:Z

    iput-boolean p8, p0, Lo3/d;->t:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo3/d;->u:Ljava/util/ArrayList;

    new-instance p1, Lk2/n1$c;

    invoke-direct {p1}, Lk2/n1$c;-><init>()V

    iput-object p1, p0, Lo3/d;->v:Lk2/n1$c;

    return-void
.end method


# virtual methods
.method public final A(Lk2/n1;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x0

    iget-object v2, v1, Lo3/d;->v:Lk2/n1$c;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    iget-wide v5, v2, Lk2/n1$c;->q:J

    iget-object v3, v1, Lo3/d;->w:Lo3/d$a;

    iget-wide v7, v1, Lo3/d;->q:J

    iget-object v9, v1, Lo3/d;->u:Ljava/util/ArrayList;

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, Lo3/d;->s:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lo3/d;->y:J

    sub-long/2addr v2, v5

    cmp-long v0, v7, v10

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Lo3/d;->z:J

    sub-long v10, v7, v5

    :goto_0
    move-wide v5, v2

    move-wide v7, v10

    goto :goto_5

    :cond_2
    :goto_1
    iget-boolean v3, v1, Lo3/d;->t:Z

    iget-wide v12, v1, Lo3/d;->p:J

    if-eqz v3, :cond_3

    iget-wide v2, v2, Lk2/n1$c;->m:J

    add-long/2addr v12, v2

    add-long/2addr v2, v7

    goto :goto_2

    :cond_3
    move-wide v2, v7

    :goto_2
    add-long v14, v5, v12

    iput-wide v14, v1, Lo3/d;->y:J

    cmp-long v14, v7, v10

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    add-long v10, v5, v2

    :goto_3
    iput-wide v10, v1, Lo3/d;->z:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_4
    if-ge v0, v5, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/c;

    iget-wide v7, v1, Lo3/d;->y:J

    iget-wide v10, v1, Lo3/d;->z:J

    iput-wide v7, v6, Lo3/c;->j:J

    iput-wide v10, v6, Lo3/c;->k:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    move-wide v7, v2

    move-wide v5, v12

    :goto_5
    :try_start_0
    new-instance v0, Lo3/d$a;

    move-object v3, v0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lo3/d$a;-><init>(Lk2/n1;JJ)V

    iput-object v0, v1, Lo3/d;->w:Lo3/d$a;
    :try_end_0
    .catch Lo3/d$b; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, Lo3/a;->v(Lk2/n1;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lo3/d;->x:Lo3/d$b;

    return-void
.end method

.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lo3/d;->o:Lo3/r;

    invoke-interface {v0}, Lo3/r;->a()Lk2/n0;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lo3/d;->x:Lo3/d$b;

    if-nez v0, :cond_0

    invoke-super {p0}, Lo3/f;->e()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(Lo3/p;)V
    .locals 2

    iget-object v0, p0, Lo3/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ll4/a;->g(Z)V

    check-cast p1, Lo3/c;

    iget-object p1, p1, Lo3/c;->f:Lo3/p;

    iget-object v1, p0, Lo3/d;->o:Lo3/r;

    invoke-interface {v1, p1}, Lo3/r;->k(Lo3/p;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lo3/d;->s:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lo3/d;->w:Lo3/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo3/j;->b:Lk2/n1;

    invoke-virtual {p0, p1}, Lo3/d;->A(Lk2/n1;)V

    :cond_0
    return-void
.end method

.method public final l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 8

    new-instance v7, Lo3/c;

    iget-object v0, p0, Lo3/d;->o:Lo3/r;

    invoke-interface {v0, p1, p2, p3, p4}, Lo3/r;->l(Lo3/r$a;Lk4/l;J)Lo3/p;

    move-result-object v1

    iget-boolean v2, p0, Lo3/d;->r:Z

    iget-wide v3, p0, Lo3/d;->y:J

    iget-wide v5, p0, Lo3/d;->z:J

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lo3/c;-><init>(Lo3/p;ZJJ)V

    iget-object p1, p0, Lo3/d;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public final u(Lk4/b0;)V
    .locals 1

    iput-object p1, p0, Lo3/f;->n:Lk4/b0;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lo3/f;->m:Landroid/os/Handler;

    iget-object v0, p0, Lo3/d;->o:Lo3/r;

    invoke-virtual {p0, p1, v0}, Lo3/f;->z(Ljava/lang/Object;Lo3/r;)V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-super {p0}, Lo3/f;->w()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo3/d;->x:Lo3/d$b;

    iput-object v0, p0, Lo3/d;->w:Lo3/d$a;

    return-void
.end method

.method public final y(Ljava/lang/Object;Lo3/r;Lk2/n1;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lo3/d;->x:Lo3/d$b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lo3/d;->A(Lk2/n1;)V

    :goto_0
    return-void
.end method

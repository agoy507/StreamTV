.class public abstract Lo3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/r;


# instance fields
.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo3/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lo3/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lo3/w$a;

.field public final i:Lp2/g$a;

.field public j:Landroid/os/Looper;

.field public k:Lk2/n1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lo3/a;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lo3/a;->g:Ljava/util/HashSet;

    new-instance v0, Lo3/w$a;

    invoke-direct {v0}, Lo3/w$a;-><init>()V

    iput-object v0, p0, Lo3/a;->h:Lo3/w$a;

    new-instance v0, Lp2/g$a;

    invoke-direct {v0}, Lp2/g$a;-><init>()V

    iput-object v0, p0, Lo3/a;->i:Lp2/g$a;

    return-void
.end method


# virtual methods
.method public final b(Lo3/w;)V
    .locals 4

    iget-object v0, p0, Lo3/a;->h:Lo3/w$a;

    iget-object v0, v0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/w$a$a;

    iget-object v3, v2, Lo3/w$a$a;->b:Lo3/w;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lo3/r$b;)V
    .locals 2

    iget-object v0, p0, Lo3/a;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo3/a;->s()V

    :cond_0
    return-void
.end method

.method public final f(Lo3/r$b;Lk4/b0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lo3/a;->j:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ll4/a;->c(Z)V

    iget-object v1, p0, Lo3/a;->k:Lk2/n1;

    iget-object v2, p0, Lo3/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lo3/a;->j:Landroid/os/Looper;

    if-nez v2, :cond_2

    iput-object v0, p0, Lo3/a;->j:Landroid/os/Looper;

    iget-object v0, p0, Lo3/a;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lo3/a;->u(Lk4/b0;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lo3/a;->p(Lo3/r$b;)V

    invoke-interface {p1, p0, v1}, Lo3/r$b;->a(Lo3/r;Lk2/n1;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final j(Landroid/os/Handler;Lp2/g;)V
    .locals 2

    iget-object v0, p0, Lo3/a;->i:Lp2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp2/g$a$a;

    invoke-direct {v1, p1, p2}, Lp2/g$a$a;-><init>(Landroid/os/Handler;Lp2/g;)V

    iget-object p1, v0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lo3/r$b;)V
    .locals 1

    iget-object v0, p0, Lo3/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lo3/a;->j:Landroid/os/Looper;

    iput-object p1, p0, Lo3/a;->k:Lk2/n1;

    iget-object p1, p0, Lo3/a;->g:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lo3/a;->w()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lo3/a;->d(Lo3/r$b;)V

    :goto_0
    return-void
.end method

.method public final o(Lp2/g;)V
    .locals 4

    iget-object v0, p0, Lo3/a;->i:Lp2/g$a;

    iget-object v0, v0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp2/g$a$a;

    iget-object v3, v2, Lp2/g$a$a;->b:Lp2/g;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Lo3/r$b;)V
    .locals 2

    iget-object v0, p0, Lo3/a;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo3/a;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lo3/a;->t()V

    :cond_0
    return-void
.end method

.method public final q(Landroid/os/Handler;Lo3/w;)V
    .locals 2

    iget-object v0, p0, Lo3/a;->h:Lo3/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo3/w$a$a;

    invoke-direct {v1, p1, p2}, Lo3/w$a$a;-><init>(Landroid/os/Handler;Lo3/w;)V

    iget-object p1, v0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lo3/r$a;)Lo3/w$a;
    .locals 7

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    new-instance v6, Lo3/w$a;

    iget-object v0, p0, Lo3/a;->h:Lo3/w$a;

    iget-object v1, v0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lo3/w$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;J)V

    return-object v6
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public abstract u(Lk4/b0;)V
.end method

.method public final v(Lk2/n1;)V
    .locals 2

    iput-object p1, p0, Lo3/a;->k:Lk2/n1;

    iget-object v0, p0, Lo3/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/r$b;

    invoke-interface {v1, p0, p1}, Lo3/r$b;->a(Lo3/r;Lk2/n1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract w()V
.end method

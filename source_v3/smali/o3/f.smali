.class public abstract Lo3/f;
.super Lo3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/f$a;,
        Lo3/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo3/a;"
    }
.end annotation


# instance fields
.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Lo3/f$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public m:Landroid/os/Handler;

.field public n:Lk4/b0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lo3/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo3/f;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lo3/f;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/f$b;

    iget-object v1, v1, Lo3/f$b;->a:Lo3/r;

    invoke-interface {v1}, Lo3/r;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lo3/f;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/f$b;

    iget-object v2, v1, Lo3/f$b;->a:Lo3/r;

    iget-object v1, v1, Lo3/f$b;->b:Lo3/r$b;

    invoke-interface {v2, v1}, Lo3/r;->d(Lo3/r$b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lo3/f;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/f$b;

    iget-object v2, v1, Lo3/f$b;->a:Lo3/r;

    iget-object v1, v1, Lo3/f$b;->b:Lo3/r$b;

    invoke-interface {v2, v1}, Lo3/r;->p(Lo3/r$b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w()V
    .locals 5

    iget-object v0, p0, Lo3/f;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/f$b;

    iget-object v3, v2, Lo3/f$b;->a:Lo3/r;

    iget-object v4, v2, Lo3/f$b;->b:Lo3/r$b;

    invoke-interface {v3, v4}, Lo3/r;->m(Lo3/r$b;)V

    iget-object v3, v2, Lo3/f$b;->a:Lo3/r;

    iget-object v2, v2, Lo3/f$b;->c:Lo3/f$a;

    invoke-interface {v3, v2}, Lo3/r;->b(Lo3/w;)V

    invoke-interface {v3, v2}, Lo3/r;->o(Lp2/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public x(Ljava/lang/Object;Lo3/r$a;)Lo3/r$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo3/r$a;",
            ")",
            "Lo3/r$a;"
        }
    .end annotation

    return-object p2
.end method

.method public abstract y(Ljava/lang/Object;Lo3/r;Lk2/n1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo3/r;",
            "Lk2/n1;",
            ")V"
        }
    .end annotation
.end method

.method public final z(Ljava/lang/Object;Lo3/r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo3/r;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lo3/f;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll4/a;->c(Z)V

    new-instance v1, Lo3/e;

    invoke-direct {v1, p0, p1}, Lo3/e;-><init>(Lo3/f;Ljava/lang/Object;)V

    new-instance v2, Lo3/f$a;

    invoke-direct {v2, p0, p1}, Lo3/f$a;-><init>(Lo3/f;Ljava/lang/Object;)V

    new-instance v3, Lo3/f$b;

    invoke-direct {v3, p2, v1, v2}, Lo3/f$b;-><init>(Lo3/r;Lo3/e;Lo3/f$a;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo3/f;->m:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lo3/r;->q(Landroid/os/Handler;Lo3/w;)V

    iget-object p1, p0, Lo3/f;->m:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lo3/r;->j(Landroid/os/Handler;Lp2/g;)V

    iget-object p1, p0, Lo3/f;->n:Lk4/b0;

    invoke-interface {p2, v1, p1}, Lo3/r;->f(Lo3/r$b;Lk4/b0;)V

    iget-object p1, p0, Lo3/a;->g:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-interface {p2, v1}, Lo3/r;->d(Lo3/r$b;)V

    :cond_0
    return-void
.end method

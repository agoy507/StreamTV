.class public final Lk2/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/w0$a;,
        Lk2/w0$b;,
        Lk2/w0$c;,
        Lk2/w0$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lo3/p;",
            "Lk2/w0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;

.field public final d:Lk2/w0$d;

.field public final e:Lo3/w$a;

.field public final f:Lp2/g$a;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lk2/w0$c;",
            "Lk2/w0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashSet;

.field public i:Lo3/h0;

.field public j:Z

.field public k:Lk4/b0;


# direct methods
.method public constructor <init>(Lk2/w0$d;Ll2/b0;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/w0;->d:Lk2/w0$d;

    new-instance p1, Lo3/h0$a;

    invoke-direct {p1}, Lo3/h0$a;-><init>()V

    iput-object p1, p0, Lk2/w0;->i:Lo3/h0;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lk2/w0;->b:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk2/w0;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk2/w0;->a:Ljava/util/ArrayList;

    new-instance p1, Lo3/w$a;

    invoke-direct {p1}, Lo3/w$a;-><init>()V

    iput-object p1, p0, Lk2/w0;->e:Lo3/w$a;

    new-instance v0, Lp2/g$a;

    invoke-direct {v0}, Lp2/g$a;-><init>()V

    iput-object v0, p0, Lk2/w0;->f:Lp2/g$a;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lk2/w0;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lk2/w0;->h:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    new-instance v1, Lo3/w$a$a;

    invoke-direct {v1, p3, p2}, Lo3/w$a$a;-><init>(Landroid/os/Handler;Lo3/w;)V

    iget-object p1, p1, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lp2/g$a$a;

    invoke-direct {p1, p3, p2}, Lp2/g$a$a;-><init>(Landroid/os/Handler;Lp2/g;)V

    iget-object p2, v0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Lo3/h0;)Lk2/n1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lk2/w0$c;",
            ">;",
            "Lo3/h0;",
            ")",
            "Lk2/n1;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p3, p0, Lk2/w0;->i:Lo3/h0;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/w0$c;

    iget-object v1, p0, Lk2/w0;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/w0$c;

    iget-object v4, v3, Lk2/w0$c;->a:Lo3/n;

    iget-object v4, v4, Lo3/n;->s:Lo3/n$a;

    iget v3, v3, Lk2/w0$c;->d:I

    invoke-virtual {v4}, Lo3/j;->p()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Lk2/w0$c;->d:I

    :goto_1
    iput-boolean v2, v0, Lk2/w0$c;->e:Z

    iget-object v2, v0, Lk2/w0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_0
    iput v2, v0, Lk2/w0$c;->d:I

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lk2/w0$c;->a:Lo3/n;

    iget-object v2, v2, Lo3/n;->s:Lo3/n$a;

    invoke-virtual {v2}, Lo3/j;->p()I

    move-result v2

    move v3, p3

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/w0$c;

    iget v5, v4, Lk2/w0$c;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lk2/w0$c;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lk2/w0;->c:Ljava/util/HashMap;

    iget-object v2, v0, Lk2/w0$c;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lk2/w0;->j:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lk2/w0;->e(Lk2/w0$c;)V

    iget-object v1, p0, Lk2/w0;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk2/w0;->h:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lk2/w0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/w0$b;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lk2/w0$b;->a:Lo3/r;

    iget-object v0, v0, Lk2/w0$b;->b:Lo3/r$b;

    invoke-interface {v1, v0}, Lo3/r;->d(Lo3/r$b;)V

    :cond_3
    :goto_4
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lk2/w0;->b()Lk2/n1;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lk2/n1;
    .locals 4

    iget-object v0, p0, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lk2/n1;->a:Lk2/n1$a;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/w0$c;

    iput v2, v3, Lk2/w0$c;->d:I

    iget-object v3, v3, Lk2/w0$c;->a:Lo3/n;

    iget-object v3, v3, Lo3/n;->s:Lo3/n$a;

    invoke-virtual {v3}, Lo3/j;->p()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lk2/d1;

    iget-object v2, p0, Lk2/w0;->i:Lo3/h0;

    invoke-direct {v1, v0, v2}, Lk2/d1;-><init>(Ljava/util/List;Lo3/h0;)V

    return-object v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lk2/w0;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/w0$c;

    iget-object v2, v1, Lk2/w0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lk2/w0;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/w0$b;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lk2/w0$b;->a:Lo3/r;

    iget-object v1, v1, Lk2/w0$b;->b:Lo3/r$b;

    invoke-interface {v2, v1}, Lo3/r;->d(Lo3/r$b;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lk2/w0$c;)V
    .locals 3

    iget-boolean v0, p1, Lk2/w0$c;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lk2/w0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/w0;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/w0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lk2/w0$b;->b:Lo3/r$b;

    iget-object v2, v0, Lk2/w0$b;->a:Lo3/r;

    invoke-interface {v2, v1}, Lo3/r;->m(Lo3/r$b;)V

    iget-object v0, v0, Lk2/w0$b;->c:Lk2/w0$a;

    invoke-interface {v2, v0}, Lo3/r;->b(Lo3/w;)V

    invoke-interface {v2, v0}, Lo3/r;->o(Lp2/g;)V

    iget-object v0, p0, Lk2/w0;->h:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lk2/w0$c;)V
    .locals 5

    iget-object v0, p1, Lk2/w0$c;->a:Lo3/n;

    new-instance v1, Lk2/v0;

    invoke-direct {v1, p0}, Lk2/v0;-><init>(Lk2/w0;)V

    new-instance v2, Lk2/w0$a;

    invoke-direct {v2, p0, p1}, Lk2/w0$a;-><init>(Lk2/w0;Lk2/w0$c;)V

    iget-object v3, p0, Lk2/w0;->g:Ljava/util/HashMap;

    new-instance v4, Lk2/w0$b;

    invoke-direct {v4, v0, v1, v2}, Lk2/w0$b;-><init>(Lo3/n;Lk2/v0;Lk2/w0$a;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Ll4/f0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0, v3, v2}, Lo3/a;->q(Landroid/os/Handler;Lo3/w;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0, v3, v2}, Lo3/a;->j(Landroid/os/Handler;Lp2/g;)V

    iget-object p1, p0, Lk2/w0;->k:Lk4/b0;

    invoke-virtual {v0, v1, p1}, Lo3/a;->f(Lo3/r$b;Lk4/b0;)V

    return-void
.end method

.method public final f(II)V
    .locals 7

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_2

    iget-object v1, p0, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/w0$c;

    iget-object v3, p0, Lk2/w0;->c:Ljava/util/HashMap;

    iget-object v4, v2, Lk2/w0$c;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lk2/w0$c;->a:Lo3/n;

    iget-object v3, v3, Lo3/n;->s:Lo3/n$a;

    invoke-virtual {v3}, Lo3/j;->p()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/w0$c;

    iget v6, v5, Lk2/w0$c;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lk2/w0$c;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v0, v2, Lk2/w0$c;->e:Z

    iget-boolean v1, p0, Lk2/w0;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lk2/w0;->d(Lk2/w0$c;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

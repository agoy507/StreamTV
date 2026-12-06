.class public final Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/b$d;,
        Lp2/b$a;,
        Lp2/b$f;,
        Lp2/b$e;,
        Lp2/b$b;,
        Lp2/b$c;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/UUID;

.field public final c:Lp2/p$c;

.field public final d:Lp2/w;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:[I

.field public final h:Z

.field public final i:Lp2/b$e;

.field public final j:Lk4/v;

.field public final k:Lp2/b$f;

.field public final l:J

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lp2/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lp2/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Lp2/p;

.field public r:Lp2/a;

.field public s:Lp2/a;

.field public t:Landroid/os/Looper;

.field public u:Landroid/os/Handler;

.field public v:I

.field public w:[B

.field public volatile x:Lp2/b$b;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lp2/p$c;Lp2/w;Ljava/util/HashMap;Z[IZLk4/r;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2/g;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v1, v0}, Ll4/a;->b(Ljava/lang/String;Z)V

    iput-object p1, p0, Lp2/b;->b:Ljava/util/UUID;

    iput-object p2, p0, Lp2/b;->c:Lp2/p$c;

    iput-object p3, p0, Lp2/b;->d:Lp2/w;

    iput-object p4, p0, Lp2/b;->e:Ljava/util/HashMap;

    iput-boolean p5, p0, Lp2/b;->f:Z

    iput-object p6, p0, Lp2/b;->g:[I

    iput-boolean p7, p0, Lp2/b;->h:Z

    iput-object p8, p0, Lp2/b;->j:Lk4/v;

    new-instance p1, Lp2/b$e;

    invoke-direct {p1}, Lp2/b$e;-><init>()V

    iput-object p1, p0, Lp2/b;->i:Lp2/b$e;

    new-instance p1, Lp2/b$f;

    invoke-direct {p1, p0}, Lp2/b$f;-><init>(Lp2/b;)V

    iput-object p1, p0, Lp2/b;->k:Lp2/b$f;

    const/4 p1, 0x0

    iput p1, p0, Lp2/b;->v:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp2/b;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lp2/b;->n:Ljava/util/Set;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lp2/b;->o:Ljava/util/Set;

    iput-wide p9, p0, Lp2/b;->l:J

    return-void
.end method

.method public static g(Lp2/a;)Z
    .locals 3

    iget v0, p0, Lp2/a;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Ll4/f0;->a:I

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lp2/a;->f()Lp2/e$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Landroid/media/ResourceBusyException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static j(Lp2/d;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lp2/d;->i:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lp2/d;->i:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lp2/d;->f:[Lp2/d$b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lp2/d$b;->b(Ljava/util/UUID;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lk2/g;->c:Ljava/util/UUID;

    invoke-virtual {v4, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lk2/g;->b:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Lp2/d$b;->b(Ljava/util/UUID;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v3, Lp2/d$b;->j:[B

    if-nez v4, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lp2/b;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp2/b;->p:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lp2/b;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lp2/b;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp2/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lp2/a;->a(Lp2/g$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget v0, Lq6/x;->h:I

    iget-object v0, p0, Lp2/b;->n:Ljava/util/Set;

    instance-of v1, v0, Lq6/x;

    if-eqz v1, :cond_2

    instance-of v1, v0, Ljava/util/SortedSet;

    if-nez v1, :cond_2

    move-object v1, v0

    check-cast v1, Lq6/x;

    invoke-virtual {v1}, Lq6/q;->g()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1, v0}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lq6/q;->h()Lq6/z0;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/b$d;

    invoke-virtual {v1}, Lp2/b$d;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lp2/b;->l()V

    return-void
.end method

.method public final b(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/h$b;
    .locals 2

    iget v0, p0, Lp2/b;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    invoke-virtual {p0, p1}, Lp2/b;->k(Landroid/os/Looper;)V

    new-instance p1, Lp2/b$d;

    invoke-direct {p1, p0, p2}, Lp2/b$d;-><init>(Lp2/b;Lp2/g$a;)V

    iget-object p2, p0, Lp2/b;->u:Landroid/os/Handler;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La1/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p3}, La1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public final c(Lk2/j0;)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/j0;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lp2/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp2/b;->q:Lp2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lp2/p;->b()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p1, Lk2/j0;->t:Lp2/d;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object p1, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {p1}, Ll4/r;->i(Ljava/lang/String;)I

    move-result p1

    sget v1, Ll4/f0;->a:I

    :goto_0
    iget-object v1, p0, Lp2/b;->g:[I

    array-length v3, v1

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    aget v1, v1, v2

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :cond_3
    iget-object p1, p0, Lp2/b;->w:[B

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lp2/b;->b:Ljava/util/UUID;

    invoke-static {v1, p1, v3}, Lp2/b;->j(Lp2/d;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v1, Lp2/d;->i:I

    if-ne v4, v3, :cond_9

    iget-object v4, v1, Lp2/d;->f:[Lp2/d$b;

    aget-object v4, v4, v2

    sget-object v5, Lk2/g;->b:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Lp2/d$b;->b(Ljava/util/UUID;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x48

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "DefaultDrmSessionMgr"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p1, v1, Lp2/d;->h:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v1, "cenc"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const-string v1, "cbcs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget p1, Ll4/f0;->a:I

    const/16 v1, 0x19

    if-lt p1, v1, :cond_9

    goto :goto_3

    :cond_7
    const-string v1, "cbc1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "cens"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v2, 0x1

    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    const-class v0, Lp2/z;

    :goto_5
    return-object v0
.end method

.method public final d()V
    .locals 5

    iget v0, p0, Lp2/b;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp2/b;->p:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp2/b;->q:Lp2/p;

    if-nez v0, :cond_1

    iget-object v0, p0, Lp2/b;->c:Lp2/p$c;

    iget-object v1, p0, Lp2/b;->b:Ljava/util/UUID;

    invoke-interface {v0, v1}, Lp2/p$c;->f(Ljava/util/UUID;)Lp2/p;

    move-result-object v0

    iput-object v0, p0, Lp2/b;->q:Lp2/p;

    new-instance v1, Lp2/b$a;

    invoke-direct {v1, p0}, Lp2/b$a;-><init>(Lp2/b;)V

    invoke-interface {v0, v1}, Lp2/p;->f(Lp2/b$a;)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lp2/b;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lp2/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lp2/a;->e(Lp2/g$a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/e;
    .locals 2

    iget v0, p0, Lp2/b;->p:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    invoke-virtual {p0, p1}, Lp2/b;->k(Landroid/os/Looper;)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lp2/b;->f(Landroid/os/Looper;Lp2/g$a;Lk2/j0;Z)Lp2/e;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/os/Looper;Lp2/g$a;Lk2/j0;Z)Lp2/e;
    .locals 5

    iget-object v0, p0, Lp2/b;->x:Lp2/b$b;

    if-nez v0, :cond_0

    new-instance v0, Lp2/b$b;

    invoke-direct {v0, p0, p1}, Lp2/b$b;-><init>(Lp2/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lp2/b;->x:Lp2/b$b;

    :cond_0
    iget-object p1, p3, Lk2/j0;->t:Lp2/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_7

    iget-object p1, p3, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {p1}, Ll4/r;->i(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lp2/b;->q:Lp2/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lp2/p;->b()Ljava/lang/Class;

    move-result-object p3

    const-class v2, Lp2/q;

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    sget-boolean p3, Lp2/q;->d:Z

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_6

    iget-object p3, p0, Lp2/b;->g:[I

    sget v3, Ll4/f0;->a:I

    :goto_1
    array-length v3, p3

    const/4 v4, -0x1

    if-ge v0, v3, :cond_3

    aget v3, p3, v0

    if-ne v3, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_2
    if-eq v0, v4, :cond_6

    const-class p1, Lp2/z;

    invoke-interface {p2}, Lp2/p;->b()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lp2/b;->r:Lp2/a;

    if-nez p1, :cond_5

    sget-object p1, Lq6/s;->g:Lq6/s$b;

    sget-object p1, Lq6/p0;->j:Lq6/p0;

    invoke-virtual {p0, p1, v2, v1, p4}, Lp2/b;->i(Ljava/util/List;ZLp2/g$a;Z)Lp2/a;

    move-result-object p1

    iget-object p2, p0, Lp2/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lp2/b;->r:Lp2/a;

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lp2/a;->e(Lp2/g$a;)V

    :goto_3
    iget-object v1, p0, Lp2/b;->r:Lp2/a;

    :cond_6
    :goto_4
    return-object v1

    :cond_7
    iget-object p3, p0, Lp2/b;->w:[B

    if-nez p3, :cond_9

    iget-object p3, p0, Lp2/b;->b:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, Lp2/b;->j(Lp2/d;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p1, Lp2/b$c;

    iget-object p3, p0, Lp2/b;->b:Ljava/util/UUID;

    invoke-direct {p1, p3}, Lp2/b$c;-><init>(Ljava/util/UUID;)V

    const-string p3, "DefaultDrmSessionMgr"

    const-string p4, "DRM error"

    invoke-static {p3, p4, p1}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lp2/g$a;->e(Ljava/lang/Exception;)V

    :cond_8
    new-instance p2, Lp2/n;

    new-instance p3, Lp2/e$a;

    const/16 p4, 0x1773

    invoke-direct {p3, p1, p4}, Lp2/e$a;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p2, p3}, Lp2/n;-><init>(Lp2/e$a;)V

    return-object p2

    :cond_9
    move-object p1, v1

    :cond_a
    iget-boolean p3, p0, Lp2/b;->f:Z

    if-nez p3, :cond_b

    iget-object v1, p0, Lp2/b;->s:Lp2/a;

    goto :goto_5

    :cond_b
    iget-object p3, p0, Lp2/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp2/a;

    iget-object v3, v2, Lp2/a;->a:Ljava/util/List;

    invoke-static {v3, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v1, v2

    :cond_d
    :goto_5
    if-nez v1, :cond_f

    invoke-virtual {p0, p1, v0, p2, p4}, Lp2/b;->i(Ljava/util/List;ZLp2/g$a;Z)Lp2/a;

    move-result-object v1

    iget-boolean p1, p0, Lp2/b;->f:Z

    if-nez p1, :cond_e

    iput-object v1, p0, Lp2/b;->s:Lp2/a;

    :cond_e
    iget-object p1, p0, Lp2/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v1, p2}, Lp2/a;->e(Lp2/g$a;)V

    :goto_6
    return-object v1
.end method

.method public final h(Ljava/util/List;ZLp2/g$a;)Lp2/a;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp2/d$b;",
            ">;Z",
            "Lp2/g$a;",
            ")",
            "Lp2/a;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lp2/b;->q:Lp2/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lp2/b;->h:Z

    or-int v9, v1, p2

    new-instance v1, Lp2/a;

    iget-object v3, v0, Lp2/b;->b:Ljava/util/UUID;

    iget-object v4, v0, Lp2/b;->q:Lp2/p;

    iget-object v5, v0, Lp2/b;->i:Lp2/b$e;

    iget-object v6, v0, Lp2/b;->k:Lp2/b$f;

    iget v8, v0, Lp2/b;->v:I

    iget-object v11, v0, Lp2/b;->w:[B

    iget-object v12, v0, Lp2/b;->e:Ljava/util/HashMap;

    iget-object v13, v0, Lp2/b;->d:Lp2/w;

    iget-object v14, v0, Lp2/b;->t:Landroid/os/Looper;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lp2/b;->j:Lk4/v;

    move-object v2, v1

    move-object/from16 v7, p1

    move/from16 v10, p2

    invoke-direct/range {v2 .. v15}, Lp2/a;-><init>(Ljava/util/UUID;Lp2/p;Lp2/b$e;Lp2/b$f;Ljava/util/List;IZZ[BLjava/util/HashMap;Lp2/w;Landroid/os/Looper;Lk4/v;)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lp2/a;->e(Lp2/g$a;)V

    iget-wide v2, v0, Lp2/b;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lp2/a;->e(Lp2/g$a;)V

    :cond_0
    return-object v1
.end method

.method public final i(Ljava/util/List;ZLp2/g$a;Z)Lp2/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp2/d$b;",
            ">;Z",
            "Lp2/g$a;",
            "Z)",
            "Lp2/a;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lp2/b;->h(Ljava/util/List;ZLp2/g$a;)Lp2/a;

    move-result-object v0

    invoke-static {v0}, Lp2/b;->g(Lp2/a;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lp2/b;->l:J

    const/4 v6, 0x0

    iget-object v7, p0, Lp2/b;->o:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lq6/x;->h:I

    instance-of v1, v7, Lq6/x;

    if-eqz v1, :cond_0

    instance-of v1, v7, Ljava/util/SortedSet;

    if-nez v1, :cond_0

    move-object v1, v7

    check-cast v1, Lq6/x;

    invoke-virtual {v1}, Lq6/q;->g()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    array-length v8, v1

    invoke-static {v8, v1}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lq6/q;->h()Lq6/z0;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp2/e;

    invoke-interface {v8, v6}, Lp2/e;->a(Lp2/g$a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p3}, Lp2/a;->a(Lp2/g$a;)V

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v6}, Lp2/a;->a(Lp2/g$a;)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lp2/b;->h(Ljava/util/List;ZLp2/g$a;)Lp2/a;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lp2/b;->g(Lp2/a;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p4, :cond_9

    iget-object p4, p0, Lp2/b;->n:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget v1, Lq6/x;->h:I

    instance-of v1, p4, Lq6/x;

    if-eqz v1, :cond_4

    instance-of v1, p4, Ljava/util/SortedSet;

    if-nez v1, :cond_4

    move-object v1, p4

    check-cast v1, Lq6/x;

    invoke-virtual {v1}, Lq6/q;->g()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p4}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p4

    array-length v1, p4

    invoke-static {v1, p4}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lq6/q;->h()Lq6/z0;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/b$d;

    invoke-virtual {v1}, Lp2/b$d;->a()V

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_7

    sget p4, Lq6/x;->h:I

    instance-of p4, v7, Lq6/x;

    if-eqz p4, :cond_6

    instance-of p4, v7, Ljava/util/SortedSet;

    if-nez p4, :cond_6

    move-object p4, v7

    check-cast p4, Lq6/x;

    invoke-virtual {p4}, Lq6/q;->g()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p4

    array-length v1, p4

    invoke-static {v1, p4}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object p4

    :goto_4
    invoke-virtual {p4}, Lq6/q;->h()Lq6/z0;

    move-result-object p4

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/e;

    invoke-interface {v1, v6}, Lp2/e;->a(Lp2/g$a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, p3}, Lp2/a;->a(Lp2/g$a;)V

    cmp-long p4, v4, v2

    if-eqz p4, :cond_8

    invoke-virtual {v0, v6}, Lp2/a;->a(Lp2/g$a;)V

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lp2/b;->h(Ljava/util/List;ZLp2/g$a;)Lp2/a;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final declared-synchronized k(Landroid/os/Looper;)V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "this.playbackLooper",
            "this.playbackHandler"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp2/b;->t:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, Lp2/b;->t:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp2/b;->u:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->g(Z)V

    iget-object p1, p0, Lp2/b;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lp2/b;->q:Lp2/p;

    if-eqz v0, :cond_0

    iget v0, p0, Lp2/b;->p:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lp2/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp2/b;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp2/b;->q:Lp2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lp2/p;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp2/b;->q:Lp2/p;

    :cond_0
    return-void
.end method

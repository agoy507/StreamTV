.class public final Ln1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a$d;
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;
.implements Ln1/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/j$d;,
        Ln1/j$a;,
        Ln1/j$c;,
        Ln1/j$e;,
        Ln1/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln1/h$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Ln1/j<",
        "*>;>;",
        "Li2/a$d;"
    }
.end annotation


# instance fields
.field public A:Ll1/f;

.field public B:Ll1/f;

.field public C:Ljava/lang/Object;

.field public D:Ll1/a;

.field public E:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile F:Ln1/h;

.field public volatile G:Z

.field public volatile H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public final f:Ln1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;

.field public final h:Li2/d$a;

.field public final i:Ln1/j$d;

.field public final j:Li0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/c<",
            "Ln1/j<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final k:Ln1/j$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/j$c<",
            "*>;"
        }
    .end annotation
.end field

.field public final l:Ln1/j$e;

.field public m:Lcom/bumptech/glide/g;

.field public n:Ll1/f;

.field public o:Lcom/bumptech/glide/i;

.field public p:Ln1/p;

.field public q:I

.field public r:I

.field public s:Ln1/l;

.field public t:Ll1/h;

.field public u:Ln1/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/j$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public v:I

.field public w:J

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ln1/j$d;Li2/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln1/i;

    invoke-direct {v0}, Ln1/i;-><init>()V

    iput-object v0, p0, Ln1/j;->f:Ln1/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln1/j;->g:Ljava/util/ArrayList;

    new-instance v0, Li2/d$a;

    invoke-direct {v0}, Li2/d$a;-><init>()V

    iput-object v0, p0, Ln1/j;->h:Li2/d$a;

    new-instance v0, Ln1/j$c;

    invoke-direct {v0}, Ln1/j$c;-><init>()V

    iput-object v0, p0, Ln1/j;->k:Ln1/j$c;

    new-instance v0, Ln1/j$e;

    invoke-direct {v0}, Ln1/j$e;-><init>()V

    iput-object v0, p0, Ln1/j;->l:Ln1/j$e;

    iput-object p1, p0, Ln1/j;->i:Ln1/j$d;

    iput-object p2, p0, Ln1/j;->j:Li0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ln1/j;->K:I

    iget-object v0, p0, Ln1/j;->u:Ln1/j$a;

    check-cast v0, Ln1/n;

    iget-boolean v1, v0, Ln1/n;->s:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ln1/n;->n:Lq1/a;

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Ln1/n;->t:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Ln1/n;->o:Lq1/a;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ln1/n;->m:Lq1/a;

    :goto_0
    invoke-virtual {v0, p0}, Lq1/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ll1/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Ll1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Ll1/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Ln1/r;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Ln1/r;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Ln1/r;->g:Ll1/f;

    iput-object p4, v0, Ln1/r;->h:Ll1/a;

    iput-object p2, v0, Ln1/r;->i:Ljava/lang/Class;

    iget-object p1, p0, Ln1/j;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Ln1/j;->z:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Ln1/j;->K:I

    iget-object p1, p0, Ln1/j;->u:Ln1/j$a;

    check-cast p1, Ln1/n;

    iget-boolean p2, p1, Ln1/n;->s:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Ln1/n;->n:Lq1/a;

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Ln1/n;->t:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Ln1/n;->o:Lq1/a;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ln1/n;->m:Lq1/a;

    :goto_0
    invoke-virtual {p1, p0}, Lq1/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ln1/j;->p()V

    :goto_1
    return-void
.end method

.method public final c(Ll1/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Ll1/a;Ll1/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Ll1/a;",
            "Ll1/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln1/j;->A:Ll1/f;

    iput-object p2, p0, Ln1/j;->C:Ljava/lang/Object;

    iput-object p3, p0, Ln1/j;->E:Lcom/bumptech/glide/load/data/d;

    iput-object p4, p0, Ln1/j;->D:Ll1/a;

    iput-object p5, p0, Ln1/j;->B:Ll1/f;

    iget-object p2, p0, Ln1/j;->f:Ln1/i;

    invoke-virtual {p2}, Ln1/i;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Ln1/j;->I:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Ln1/j;->z:Ljava/lang/Thread;

    if-eq p1, p2, :cond_3

    const/4 p1, 0x3

    iput p1, p0, Ln1/j;->K:I

    iget-object p1, p0, Ln1/j;->u:Ln1/j$a;

    check-cast p1, Ln1/n;

    iget-boolean p2, p1, Ln1/n;->s:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Ln1/n;->n:Lq1/a;

    goto :goto_0

    :cond_1
    iget-boolean p2, p1, Ln1/n;->t:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Ln1/n;->o:Lq1/a;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ln1/n;->m:Lq1/a;

    :goto_0
    invoke-virtual {p1, p0}, Lq1/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ln1/j;->g()V

    :goto_1
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ln1/j;

    iget-object v0, p0, Ln1/j;->o:Lcom/bumptech/glide/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Ln1/j;->o:Lcom/bumptech/glide/i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Ln1/j;->v:I

    iget p1, p1, Ln1/j;->v:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final d()Li2/d$a;
    .locals 1

    iget-object v0, p0, Ln1/j;->h:Li2/d$a;

    return-object v0
.end method

.method public final e(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Ll1/a;)Ln1/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "Ll1/a;",
            ")",
            "Ln1/w<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lh2/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Ln1/j;->f(Ljava/lang/Object;Ll1/a;)Ln1/w;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Ln1/j;->j(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p2
.end method

.method public final f(Ljava/lang/Object;Ll1/a;)Ln1/w;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Ll1/a;",
            ")",
            "Ln1/w<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/j;->f:Ln1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln1/i;->c(Ljava/lang/Class;)Ln1/u;

    move-result-object v2

    iget-object v0, p0, Ln1/j;->t:Ll1/h;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v1, v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Ll1/a;->i:Ll1/a;

    if-eq p2, v1, :cond_2

    iget-object v1, p0, Ln1/j;->f:Ln1/i;

    iget-boolean v1, v1, Ln1/i;->r:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Lu1/n;->i:Ll1/g;

    invoke-virtual {v0, v3}, Ll1/h;->c(Ll1/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    new-instance v0, Ll1/h;

    invoke-direct {v0}, Ll1/h;-><init>()V

    iget-object v4, p0, Ln1/j;->t:Ll1/h;

    iget-object v5, v0, Ll1/h;->b:Lh2/b;

    iget-object v4, v4, Ll1/h;->b:Lh2/b;

    invoke-virtual {v5, v4}, Lh2/b;->i(Lo/b;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, Ll1/h;->b:Lh2/b;

    invoke-virtual {v4, v3, v1}, Lh2/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Ln1/j;->m:Lcom/bumptech/glide/g;

    iget-object v0, v0, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    iget-object v0, v0, Lcom/bumptech/glide/j;->e:Lcom/bumptech/glide/load/data/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/data/e$a;

    if-nez v1, :cond_6

    iget-object v3, v0, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/load/data/e$a;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/e$a;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v1, v4

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, Lcom/bumptech/glide/load/data/f;->b:Lcom/bumptech/glide/load/data/f$a;

    :cond_7
    invoke-interface {v1, p1}, Lcom/bumptech/glide/load/data/e$a;->b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    iget v3, p0, Ln1/j;->q:I

    iget v4, p0, Ln1/j;->r:I

    new-instance v7, Ln1/j$b;

    invoke-direct {v7, p0, p2}, Ln1/j$b;-><init>(Ln1/j;Ll1/a;)V

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Ln1/u;->a(IILl1/h;Lcom/bumptech/glide/load/data/e;Ln1/j$b;)Ln1/w;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p2

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g()V
    .locals 8

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Ln1/j;->w:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ln1/j;->C:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln1/j;->A:Ll1/f;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln1/j;->E:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Ln1/j;->j(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ln1/j;->E:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Ln1/j;->C:Ljava/lang/Object;

    iget-object v3, p0, Ln1/j;->D:Ll1/a;

    invoke-virtual {p0, v1, v2, v3}, Ln1/j;->e(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Ll1/a;)Ln1/w;

    move-result-object v1
    :try_end_0
    .catch Ln1/r; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Ln1/j;->B:Ll1/f;

    iget-object v3, p0, Ln1/j;->D:Ll1/a;

    iput-object v2, v1, Ln1/r;->g:Ll1/f;

    iput-object v3, v1, Ln1/r;->h:Ll1/a;

    iput-object v0, v1, Ln1/r;->i:Ljava/lang/Class;

    iget-object v2, p0, Ln1/j;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_8

    iget-object v2, p0, Ln1/j;->D:Ll1/a;

    iget-boolean v3, p0, Ln1/j;->I:Z

    instance-of v4, v1, Ln1/s;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Ln1/s;

    invoke-interface {v4}, Ln1/s;->a()V

    :cond_1
    iget-object v4, p0, Ln1/j;->k:Ln1/j$c;

    iget-object v4, v4, Ln1/j$c;->c:Ln1/v;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    sget-object v0, Ln1/v;->j:Li2/a$c;

    invoke-virtual {v0}, Li2/a$c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/v;

    invoke-static {v0}, La5/b;->w(Ljava/lang/Object;)V

    iput-boolean v6, v0, Ln1/v;->i:Z

    iput-boolean v5, v0, Ln1/v;->h:Z

    iput-object v1, v0, Ln1/v;->g:Ln1/w;

    move-object v1, v0

    :cond_3
    invoke-virtual {p0}, Ln1/j;->r()V

    iget-object v4, p0, Ln1/j;->u:Ln1/j$a;

    check-cast v4, Ln1/n;

    monitor-enter v4

    :try_start_1
    iput-object v1, v4, Ln1/n;->v:Ln1/w;

    iput-object v2, v4, Ln1/n;->w:Ll1/a;

    iput-boolean v3, v4, Ln1/n;->D:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4}, Ln1/n;->h()V

    const/4 v1, 0x5

    iput v1, p0, Ln1/j;->J:I

    :try_start_2
    iget-object v1, p0, Ln1/j;->k:Ln1/j$c;

    iget-object v2, v1, Ln1/j$c;->c:Ln1/v;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    iget-object v2, p0, Ln1/j;->i:Ln1/j$d;

    iget-object v3, p0, Ln1/j;->t:Ll1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v2, Ln1/m$c;

    invoke-virtual {v2}, Ln1/m$c;->a()Lp1/a;

    move-result-object v2

    iget-object v4, v1, Ln1/j$c;->a:Ll1/f;

    new-instance v5, Ln1/g;

    iget-object v6, v1, Ln1/j$c;->b:Ll1/k;

    iget-object v7, v1, Ln1/j$c;->c:Ln1/v;

    invoke-direct {v5, v6, v7, v3}, Ln1/g;-><init>(Ll1/d;Ljava/lang/Object;Ll1/h;)V

    invoke-interface {v2, v4, v5}, Lp1/a;->i(Ll1/f;Ln1/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v1, Ln1/j$c;->c:Ln1/v;

    invoke-virtual {v1}, Ln1/v;->a()V

    goto :goto_3

    :catchall_0
    move-exception v2

    iget-object v1, v1, Ln1/j$c;->c:Ln1/v;

    invoke-virtual {v1}, Ln1/v;->a()V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ln1/v;->a()V

    :cond_6
    invoke-virtual {p0}, Ln1/j;->l()V

    goto :goto_4

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ln1/v;->a()V

    :cond_7
    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_8
    invoke-virtual {p0}, Ln1/j;->p()V

    :goto_4
    return-void
.end method

.method public final h()Ln1/h;
    .locals 3

    iget v0, p0, Ln1/j;->J:I

    invoke-static {v0}, Lq/f;->a(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ln1/j;->f:Ln1/i;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Ln1/j;->J:I

    invoke-static {v1}, La1/d;->z(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ln1/b0;

    invoke-direct {v0, v2, p0}, Ln1/b0;-><init>(Ln1/i;Ln1/h$a;)V

    return-object v0

    :cond_2
    new-instance v0, Ln1/e;

    invoke-virtual {v2}, Ln1/i;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Ln1/e;-><init>(Ljava/util/List;Ln1/i;Ln1/h$a;)V

    return-object v0

    :cond_3
    new-instance v0, Ln1/x;

    invoke-direct {v0, v2, p0}, Ln1/x;-><init>(Ln1/i;Ln1/h$a;)V

    return-object v0
.end method

.method public final i(I)I
    .locals 4

    if-eqz p1, :cond_8

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, La1/d;->z(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unrecognized stage: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-boolean p1, p0, Ln1/j;->x:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    :goto_1
    return v2

    :cond_4
    iget-object p1, p0, Ln1/j;->s:Ln1/l;

    invoke-virtual {p1}, Ln1/l;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Ln1/j;->i(I)I

    move-result v3

    :goto_2
    return v3

    :cond_6
    iget-object p1, p0, Ln1/j;->s:Ln1/l;

    invoke-virtual {p1}, Ln1/l;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v1}, Ln1/j;->i(I)I

    move-result v1

    :goto_3
    return v1

    :cond_8
    const/4 p1, 0x0

    throw p1
.end method

.method public final j(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " in "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lh2/f;->a(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ln1/j;->p:Ln1/p;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p1, ", "

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k()V
    .locals 4

    invoke-virtual {p0}, Ln1/j;->r()V

    new-instance v0, Ln1/r;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ln1/j;->g:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Ln1/r;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Ln1/j;->u:Ln1/j$a;

    check-cast v1, Ln1/n;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Ln1/n;->y:Ln1/r;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ln1/n;->g()V

    invoke-virtual {p0}, Ln1/j;->m()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Ln1/j;->l:Ln1/j$e;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Ln1/j$e;->b:Z

    invoke-virtual {v0}, Ln1/j$e;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ln1/j;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ln1/j;->l:Ln1/j$e;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Ln1/j$e;->c:Z

    invoke-virtual {v0}, Ln1/j$e;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ln1/j;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ln1/j;->l:Ln1/j$e;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Ln1/j$e;->a:Z

    invoke-virtual {v0}, Ln1/j$e;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ln1/j;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Ln1/j;->l:Ln1/j$e;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Ln1/j$e;->b:Z

    iput-boolean v1, v0, Ln1/j$e;->a:Z

    iput-boolean v1, v0, Ln1/j$e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ln1/j;->k:Ln1/j$c;

    const/4 v2, 0x0

    iput-object v2, v0, Ln1/j$c;->a:Ll1/f;

    iput-object v2, v0, Ln1/j$c;->b:Ll1/k;

    iput-object v2, v0, Ln1/j$c;->c:Ln1/v;

    iget-object v0, p0, Ln1/j;->f:Ln1/i;

    iput-object v2, v0, Ln1/i;->c:Lcom/bumptech/glide/g;

    iput-object v2, v0, Ln1/i;->d:Ljava/lang/Object;

    iput-object v2, v0, Ln1/i;->n:Ll1/f;

    iput-object v2, v0, Ln1/i;->g:Ljava/lang/Class;

    iput-object v2, v0, Ln1/i;->k:Ljava/lang/Class;

    iput-object v2, v0, Ln1/i;->i:Ll1/h;

    iput-object v2, v0, Ln1/i;->o:Lcom/bumptech/glide/i;

    iput-object v2, v0, Ln1/i;->j:Ljava/util/Map;

    iput-object v2, v0, Ln1/i;->p:Ln1/l;

    iget-object v3, v0, Ln1/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Ln1/i;->l:Z

    iget-object v3, v0, Ln1/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Ln1/i;->m:Z

    iput-boolean v1, p0, Ln1/j;->G:Z

    iput-object v2, p0, Ln1/j;->m:Lcom/bumptech/glide/g;

    iput-object v2, p0, Ln1/j;->n:Ll1/f;

    iput-object v2, p0, Ln1/j;->t:Ll1/h;

    iput-object v2, p0, Ln1/j;->o:Lcom/bumptech/glide/i;

    iput-object v2, p0, Ln1/j;->p:Ln1/p;

    iput-object v2, p0, Ln1/j;->u:Ln1/j$a;

    iput v1, p0, Ln1/j;->J:I

    iput-object v2, p0, Ln1/j;->F:Ln1/h;

    iput-object v2, p0, Ln1/j;->z:Ljava/lang/Thread;

    iput-object v2, p0, Ln1/j;->A:Ll1/f;

    iput-object v2, p0, Ln1/j;->C:Ljava/lang/Object;

    iput-object v2, p0, Ln1/j;->D:Ll1/a;

    iput-object v2, p0, Ln1/j;->E:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ln1/j;->w:J

    iput-boolean v1, p0, Ln1/j;->H:Z

    iput-object v2, p0, Ln1/j;->y:Ljava/lang/Object;

    iget-object v0, p0, Ln1/j;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ln1/j;->j:Li0/c;

    invoke-interface {v0, p0}, Li0/c;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final p()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ln1/j;->z:Ljava/lang/Thread;

    sget v0, Lh2/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Ln1/j;->w:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Ln1/j;->H:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ln1/j;->F:Ln1/h;

    if-eqz v1, :cond_1

    iget-object v0, p0, Ln1/j;->F:Ln1/h;

    invoke-interface {v0}, Ln1/h;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Ln1/j;->J:I

    invoke-virtual {p0, v1}, Ln1/j;->i(I)I

    move-result v1

    iput v1, p0, Ln1/j;->J:I

    invoke-virtual {p0}, Ln1/j;->h()Ln1/h;

    move-result-object v1

    iput-object v1, p0, Ln1/j;->F:Ln1/h;

    iget v1, p0, Ln1/j;->J:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ln1/j;->a()V

    return-void

    :cond_1
    iget v1, p0, Ln1/j;->J:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Ln1/j;->H:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Ln1/j;->k()V

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 3

    iget v0, p0, Ln1/j;->K:I

    invoke-static {v0}, Lq/f;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln1/j;->g()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Ln1/j;->K:I

    invoke-static {v1}, Landroidx/activity/b;->v(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0, v1}, Ln1/j;->i(I)I

    move-result v0

    iput v0, p0, Ln1/j;->J:I

    invoke-virtual {p0}, Ln1/j;->h()Ln1/h;

    move-result-object v0

    iput-object v0, p0, Ln1/j;->F:Ln1/h;

    :cond_2
    invoke-virtual {p0}, Ln1/j;->p()V

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Ln1/j;->h:Li2/d$a;

    invoke-virtual {v0}, Li2/d$a;->a()V

    iget-boolean v0, p0, Ln1/j;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln1/j;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln1/j;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Ln1/j;->G:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Ln1/j;->E:Lcom/bumptech/glide/load/data/d;

    :try_start_0
    iget-boolean v3, p0, Ln1/j;->H:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ln1/j;->k()V
    :try_end_0
    .catch Ln1/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ln1/j;->q()V
    :try_end_1
    .catch Ln1/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_2
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ln1/j;->H:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1/j;->J:I

    invoke-static {v1}, La1/d;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    iget v0, p0, Ln1/j;->J:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Ln1/j;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ln1/j;->k()V

    :cond_4
    iget-boolean v0, p0, Ln1/j;->H:Z

    if-nez v0, :cond_5

    throw v3

    :cond_5
    throw v3

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_6
    throw v0
.end method

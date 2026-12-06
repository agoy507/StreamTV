.class public final Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/a$d;,
        Lp2/a$c;,
        Lp2/a$e;,
        Lp2/a$b;,
        Lp2/a$a;,
        Lp2/a$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp2/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp2/p;

.field public final c:Lp2/a$a;

.field public final d:Lp2/a$b;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ll4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/f<",
            "Lp2/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lk4/v;

.field public final k:Lp2/w;

.field public final l:Ljava/util/UUID;

.field public final m:Lp2/a$e;

.field public n:I

.field public o:I

.field public p:Landroid/os/HandlerThread;

.field public q:Lp2/a$c;

.field public r:Lp2/o;

.field public s:Lp2/e$a;

.field public t:[B

.field public u:[B

.field public v:Lp2/p$a;

.field public w:Lp2/p$d;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lp2/p;Lp2/b$e;Lp2/b$f;Ljava/util/List;IZZ[BLjava/util/HashMap;Lp2/w;Landroid/os/Looper;Lk4/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object p1, p0, Lp2/a;->l:Ljava/util/UUID;

    iput-object p3, p0, Lp2/a;->c:Lp2/a$a;

    iput-object p4, p0, Lp2/a;->d:Lp2/a$b;

    iput-object p2, p0, Lp2/a;->b:Lp2/p;

    iput p6, p0, Lp2/a;->e:I

    iput-boolean p7, p0, Lp2/a;->f:Z

    iput-boolean p8, p0, Lp2/a;->g:Z

    if-eqz p9, :cond_2

    iput-object p9, p0, Lp2/a;->u:[B

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lp2/a;->a:Ljava/util/List;

    iput-object p10, p0, Lp2/a;->h:Ljava/util/HashMap;

    iput-object p11, p0, Lp2/a;->k:Lp2/w;

    new-instance p1, Ll4/f;

    invoke-direct {p1}, Ll4/f;-><init>()V

    iput-object p1, p0, Lp2/a;->i:Ll4/f;

    iput-object p13, p0, Lp2/a;->j:Lk4/v;

    const/4 p1, 0x2

    iput p1, p0, Lp2/a;->n:I

    new-instance p1, Lp2/a$e;

    invoke-direct {p1, p0, p12}, Lp2/a$e;-><init>(Lp2/a;Landroid/os/Looper;)V

    iput-object p1, p0, Lp2/a;->m:Lp2/a$e;

    return-void
.end method


# virtual methods
.method public final a(Lp2/g$a;)V
    .locals 13

    iget v0, p0, Lp2/a;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iget v0, p0, Lp2/a;->o:I

    sub-int/2addr v0, v2

    iput v0, p0, Lp2/a;->o:I

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput v1, p0, Lp2/a;->n:I

    iget-object v0, p0, Lp2/a;->m:Lp2/a$e;

    sget v4, Ll4/f0;->a:I

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lp2/a;->q:Lp2/a$c;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v0, Lp2/a$c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v3, p0, Lp2/a;->q:Lp2/a$c;

    iget-object v0, p0, Lp2/a;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v3, p0, Lp2/a;->p:Landroid/os/HandlerThread;

    iput-object v3, p0, Lp2/a;->r:Lp2/o;

    iput-object v3, p0, Lp2/a;->s:Lp2/e$a;

    iput-object v3, p0, Lp2/a;->v:Lp2/p$a;

    iput-object v3, p0, Lp2/a;->w:Lp2/p$d;

    iget-object v0, p0, Lp2/a;->t:[B

    if-eqz v0, :cond_1

    iget-object v4, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {v4, v0}, Lp2/p;->e([B)V

    iput-object v3, p0, Lp2/a;->t:[B

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lp2/a;->i:Ll4/f;

    invoke-virtual {v0, p1}, Ll4/f;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lp2/a;->i:Ll4/f;

    invoke-virtual {v0, p1}, Ll4/f;->b(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lp2/g$a;->f()V

    :cond_2
    iget-object p1, p0, Lp2/a;->d:Lp2/a$b;

    iget v0, p0, Lp2/a;->o:I

    check-cast p1, Lp2/b$f;

    iget-object p1, p1, Lp2/b$f;->a:Lp2/b;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v2, :cond_3

    iget v6, p1, Lp2/b;->p:I

    if-lez v6, :cond_3

    iget-wide v6, p1, Lp2/b;->l:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_3

    iget-object v0, p1, Lp2/b;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lp2/b;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La1/h;

    invoke-direct {v1, v2, p0}, La1/h;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lp2/b;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_2

    :cond_3
    if-nez v0, :cond_7

    iget-object v0, p1, Lp2/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lp2/b;->r:Lp2/a;

    if-ne v0, p0, :cond_4

    iput-object v3, p1, Lp2/b;->r:Lp2/a;

    :cond_4
    iget-object v0, p1, Lp2/b;->s:Lp2/a;

    if-ne v0, p0, :cond_5

    iput-object v3, p1, Lp2/b;->s:Lp2/a;

    :cond_5
    iget-object v0, p1, Lp2/b;->i:Lp2/b$e;

    iget-object v2, v0, Lp2/b$e;->a:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lp2/b$e;->b:Lp2/a;

    if-ne v6, p0, :cond_6

    iput-object v3, v0, Lp2/b$e;->b:Lp2/a;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp2/a;

    iput-object v2, v0, Lp2/b$e;->b:Lp2/a;

    iget-object v0, v2, Lp2/a;->b:Lp2/p;

    invoke-interface {v0}, Lp2/p;->i()Lp2/p$d;

    move-result-object v12

    iput-object v12, v2, Lp2/a;->w:Lp2/p$d;

    iget-object v0, v2, Lp2/a;->q:Lp2/a$c;

    sget v2, Ll4/f0;->a:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp2/a$d;

    sget-object v3, Lo3/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lp2/a$d;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_6
    iget-wide v0, p1, Lp2/b;->l:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    iget-object v0, p1, Lp2/b;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lp2/b;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-virtual {p1}, Lp2/b;->l()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lp2/a;->f:Z

    return v0
.end method

.method public final c()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lp2/a;->l:Ljava/util/UUID;

    return-object v0
.end method

.method public final d()Lp2/o;
    .locals 1

    iget-object v0, p0, Lp2/a;->r:Lp2/o;

    return-object v0
.end method

.method public final e(Lp2/g$a;)V
    .locals 7

    iget v0, p0, Lp2/a;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lp2/a;->i:Ll4/f;

    iget-object v3, v0, Ll4/f;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Ll4/f;->i:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Ll4/f;->i:Ljava/util/List;

    iget-object v4, v0, Ll4/f;->g:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v0, Ll4/f;->h:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v0, Ll4/f;->h:Ljava/util/Set;

    :cond_1
    iget-object v0, v0, Ll4/f;->g:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_2
    iget v0, p0, Lp2/a;->o:I

    add-int/2addr v0, v2

    iput v0, p0, Lp2/a;->o:I

    if-ne v0, v2, :cond_5

    iget p1, p0, Lp2/a;->n:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ll4/a;->g(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp2/a;->p:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lp2/a$c;

    iget-object v0, p0, Lp2/a;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lp2/a$c;-><init>(Lp2/a;Landroid/os/Looper;)V

    iput-object p1, p0, Lp2/a;->q:Lp2/a$c;

    invoke-virtual {p0}, Lp2/a;->k()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lp2/a;->g(Z)V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lp2/a;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lp2/a;->i:Ll4/f;

    invoke-virtual {v0, p1}, Ll4/f;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_6

    iget v0, p0, Lp2/a;->n:I

    invoke-virtual {p1, v0}, Lp2/g$a;->d(I)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lp2/a;->d:Lp2/a$b;

    check-cast p1, Lp2/b$f;

    iget-object p1, p1, Lp2/b$f;->a:Lp2/b;

    iget-wide v0, p1, Lp2/b;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    iget-object v0, p1, Lp2/b;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lp2/b;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final f()Lp2/e$a;
    .locals 2

    iget v0, p0, Lp2/a;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lp2/a;->s:Lp2/e$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g(Z)V
    .locals 11
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sessionId"
        }
    .end annotation

    iget-boolean v0, p0, Lp2/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp2/a;->t:[B

    sget v1, Ll4/f0;->a:I

    iget v1, p0, Lp2/a;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lp2/a;->u:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lp2/a;->t:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lp2/a;->u:[B

    invoke-virtual {p0, v0, p1, v1}, Lp2/a;->l(IZ[B)V

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lp2/a;->u:[B

    if-eqz v1, :cond_a

    :try_start_0
    iget-object v5, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {v5, v0, v1}, Lp2/p;->c([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v3, v1}, Lp2/a;->i(ILjava/lang/Exception;)V

    :goto_0
    if-eqz v2, :cond_d

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, Lp2/a;->u:[B

    if-nez v1, :cond_4

    invoke-virtual {p0, v3, p1, v0}, Lp2/a;->l(IZ[B)V

    goto/16 :goto_7

    :cond_4
    iget v5, p0, Lp2/a;->n:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_5

    :try_start_1
    iget-object v5, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {v5, v0, v1}, Lp2/p;->c([B[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {p0, v3, v1}, Lp2/a;->i(ILjava/lang/Exception;)V

    :goto_1
    if-eqz v2, :cond_d

    :cond_5
    sget-object v1, Lk2/g;->d:Ljava/util/UUID;

    iget-object v2, p0, Lp2/a;->l:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lp2/a;->m()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/util/Pair;

    const-string v3, "LicenseDurationRemaining"

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    :cond_8
    move-wide v9, v7

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "PlaybackDurationRemaining"

    :try_start_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_4
    iget v3, p0, Lp2/a;->e:I

    if-nez v3, :cond_b

    const-wide/16 v7, 0x3c

    cmp-long v3, v1, v7

    if-gtz v3, :cond_b

    const-string v3, "DefaultDrmSession"

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x58

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_5
    invoke-virtual {p0, v4, p1, v0}, Lp2/a;->l(IZ[B)V

    goto :goto_7

    :cond_b
    const-wide/16 v7, 0x0

    cmp-long p1, v1, v7

    if-gtz p1, :cond_c

    new-instance p1, Lp2/u;

    invoke-direct {p1}, Lp2/u;-><init>()V

    invoke-virtual {p0, v4, p1}, Lp2/a;->i(ILjava/lang/Exception;)V

    goto :goto_7

    :cond_c
    iput v6, p0, Lp2/a;->n:I

    iget-object p1, p0, Lp2/a;->i:Ll4/f;

    iget-object v0, p1, Ll4/f;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object p1, p1, Ll4/f;->h:Ljava/util/Set;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/g$a;

    invoke-virtual {v0}, Lp2/g$a;->c()V

    goto :goto_6

    :cond_d
    :goto_7
    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lp2/a;->n:I

    return v0
.end method

.method public final h()Z
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "sessionId"
        }
        result = true
    .end annotation

    iget v0, p0, Lp2/a;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final i(ILjava/lang/Exception;)V
    .locals 7

    new-instance v0, Lp2/e$a;

    sget v1, Ll4/f0;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {p2}, Lp2/k;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2}, Lp2/k;->b(Ljava/lang/Throwable;)I

    move-result p1

    goto :goto_2

    :cond_0
    const/16 v2, 0x17

    const/16 v4, 0x1776

    if-lt v1, v2, :cond_1

    invoke-static {p2}, Lp2/l;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    const/16 p1, 0x1776

    goto :goto_2

    :cond_1
    const/16 v2, 0x1772

    const/16 v5, 0x12

    if-lt v1, v5, :cond_2

    invoke-static {p2}, Lp2/j;->b(Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    const/16 p1, 0x1772

    goto :goto_2

    :cond_2
    if-lt v1, v5, :cond_3

    invoke-static {p2}, Lp2/j;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p1, 0x1777

    goto :goto_2

    :cond_3
    instance-of v1, p2, Lp2/y;

    if-eqz v1, :cond_4

    const/16 p1, 0x1771

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lp2/b$c;

    if-eqz v1, :cond_5

    const/16 p1, 0x1773

    goto :goto_2

    :cond_5
    instance-of v1, p2, Lp2/u;

    if-eqz v1, :cond_6

    const/16 p1, 0x1778

    goto :goto_2

    :cond_6
    if-ne p1, v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    const/16 p1, 0x1774

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    if-ne p1, v1, :cond_b

    goto :goto_1

    :goto_2
    invoke-direct {v0, p2, p1}, Lp2/e$a;-><init>(Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lp2/a;->s:Lp2/e$a;

    const-string p1, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p1, v0, p2}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lp2/a;->i:Ll4/f;

    iget-object v0, p1, Ll4/f;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Ll4/f;->h:Ljava/util/Set;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/g$a;

    invoke-virtual {v0, p2}, Lp2/g$a;->e(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_9
    iget p1, p0, Lp2/a;->n:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_a

    iput v3, p0, Lp2/a;->n:I

    :cond_a
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final j(Ljava/lang/Exception;Z)V
    .locals 7

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lp2/a;->c:Lp2/a$a;

    check-cast p1, Lp2/b$e;

    iget-object p2, p1, Lp2/b$e;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lp2/b$e;->b:Lp2/a;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iput-object p0, p1, Lp2/b$e;->b:Lp2/a;

    iget-object p1, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {p1}, Lp2/p;->i()Lp2/p$d;

    move-result-object v6

    iput-object v6, p0, Lp2/a;->w:Lp2/p$d;

    iget-object p1, p0, Lp2/a;->q:Lp2/a$c;

    sget p2, Ll4/f0;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lp2/a$d;

    sget-object v0, Lo3/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lp2/a$d;-><init>(JZJLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p0, p2, p1}, Lp2/a;->i(ILjava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public final k()Z
    .locals 10
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "sessionId"
        }
        result = true
    .end annotation

    invoke-virtual {p0}, Lp2/a;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {v2}, Lp2/p;->l()[B

    move-result-object v2

    iput-object v2, p0, Lp2/a;->t:[B

    iget-object v3, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {v3, v2}, Lp2/p;->h([B)Lp2/o;

    move-result-object v2

    iput-object v2, p0, Lp2/a;->r:Lp2/o;

    const/4 v2, 0x3

    iput v2, p0, Lp2/a;->n:I

    iget-object v3, p0, Lp2/a;->i:Ll4/f;

    iget-object v4, v3, Ll4/f;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v3, Ll4/f;->h:Ljava/util/Set;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp2/g$a;

    invoke-virtual {v4, v2}, Lp2/g$a;->d(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lp2/a;->t:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0, v1, v2}, Lp2/a;->i(ILjava/lang/Exception;)V

    goto :goto_1

    :catch_1
    iget-object v1, p0, Lp2/a;->c:Lp2/a$a;

    check-cast v1, Lp2/b$e;

    iget-object v2, v1, Lp2/b$e;->a:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lp2/b$e;->b:Lp2/a;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object p0, v1, Lp2/b$e;->b:Lp2/a;

    iget-object v1, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {v1}, Lp2/p;->i()Lp2/p$d;

    move-result-object v8

    iput-object v8, p0, Lp2/a;->w:Lp2/p$d;

    iget-object v1, p0, Lp2/a;->q:Lp2/a$c;

    sget v2, Ll4/f0;->a:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lp2/a$d;

    sget-object v2, Lo3/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lp2/a$d;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_1
    return v0
.end method

.method public final l(IZ[B)V
    .locals 11

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lp2/a;->b:Lp2/p;

    iget-object v2, p0, Lp2/a;->a:Ljava/util/List;

    iget-object v3, p0, Lp2/a;->h:Ljava/util/HashMap;

    invoke-interface {v1, p3, v2, p1, v3}, Lp2/p;->k([BLjava/util/List;ILjava/util/HashMap;)Lp2/p$a;

    move-result-object v10

    iput-object v10, p0, Lp2/a;->v:Lp2/p$a;

    iget-object p1, p0, Lp2/a;->q:Lp2/a$c;

    sget p3, Ll4/f0;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lp2/a$d;

    sget-object v1, Lo3/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object v4, p3

    move v7, p2

    invoke-direct/range {v4 .. v10}, Lp2/a$d;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p1, v0, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v0}, Lp2/a;->j(Ljava/lang/Exception;Z)V

    :goto_0
    return-void
.end method

.method public final m()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp2/a;->t:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp2/a;->b:Lp2/p;

    invoke-interface {v1, v0}, Lp2/p;->d([B)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

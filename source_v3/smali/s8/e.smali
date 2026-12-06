.class public final Ls8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls8/e$a;,
        Ls8/e$b;
    }
.end annotation


# instance fields
.field public final f:Ls8/k;

.field public final g:Lo8/o;

.field public final h:Ls8/e$c;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/lang/Object;

.field public k:Ls8/d;

.field public l:Ls8/i;

.field public m:Z

.field public n:Ls8/c;

.field public o:Z

.field public p:Z

.field public q:Z

.field public volatile r:Z

.field public volatile s:Ls8/c;

.field public volatile t:Ls8/i;

.field public final u:Lo8/w;

.field public final v:Lo8/y;

.field public final w:Z


# direct methods
.method public constructor <init>(Lo8/w;Lo8/y;Z)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/e;->u:Lo8/w;

    iput-object p2, p0, Ls8/e;->v:Lo8/y;

    iput-boolean p3, p0, Ls8/e;->w:Z

    iget-object p2, p1, Lo8/w;->g:Lo3/g;

    iget-object p2, p2, Lo3/g;->g:Ljava/lang/Object;

    check-cast p2, Ls8/k;

    iput-object p2, p0, Ls8/e;->f:Ls8/k;

    iget-object p2, p1, Lo8/w;->j:Lp8/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lp8/a;->a:Lo8/o;

    iput-object p2, p0, Ls8/e;->g:Lo8/o;

    new-instance p2, Ls8/e$c;

    invoke-direct {p2, p0}, Ls8/e$c;-><init>(Ls8/e;)V

    iget p1, p1, Lo8/w;->B:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    sget-object p1, Ls7/g;->a:Ls7/g;

    iput-object p2, p0, Ls8/e;->h:Ls8/e$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ls8/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls8/e;->q:Z

    return-void
.end method

.method public static final a(Ls8/e;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Ls8/e;->r:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls8/e;->w:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls8/e;->v:Lo8/y;

    iget-object p0, p0, Lo8/y;->b:Lo8/s;

    invoke-virtual {p0}, Lo8/s;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lo8/y;
    .locals 1

    iget-object v0, p0, Ls8/e;->v:Lo8/y;

    return-object v0
.end method

.method public final c(Ls8/i;)V
    .locals 2

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Ls8/e;->l:Ls8/i;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Ls8/e;->l:Ls8/i;

    iget-object p1, p1, Ls8/i;->o:Ljava/util/ArrayList;

    new-instance v0, Ls8/e$b;

    iget-object v1, p0, Ls8/e;->j:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Ls8/e$b;-><init>(Ls8/e;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Ls8/e;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls8/e;->r:Z

    iget-object v0, p0, Ls8/e;->s:Ls8/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ls8/c;->f:Lt8/d;

    invoke-interface {v0}, Lt8/d;->cancel()V

    :cond_1
    iget-object v0, p0, Ls8/e;->t:Ls8/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ls8/i;->b:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lp8/c;->d(Ljava/net/Socket;)V

    :cond_2
    iget-object v0, p0, Ls8/e;->g:Lo8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ls8/e;

    iget-boolean v1, p0, Ls8/e;->w:Z

    iget-object v2, p0, Ls8/e;->u:Lo8/w;

    iget-object v3, p0, Ls8/e;->v:Lo8/y;

    invoke-direct {v0, v2, v3, v1}, Ls8/e;-><init>(Lo8/w;Lo8/y;Z)V

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ls8/e;->r:Z

    return v0
.end method

.method public final e(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Ls8/e;->l:Ls8/i;

    if-eqz v0, :cond_4

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ls8/e;->l()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ls8/e;->l:Ls8/i;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lp8/c;->d(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, Ls8/e;->g:Lo8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_1
    iget-boolean v0, p0, Ls8/e;->m:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ls8/e;->h:Ls8/e$c;

    invoke-virtual {v0}, Lb9/b;->i()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    move-object v0, p1

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    iget-object p1, p0, Ls8/e;->g:Lo8/o;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Ls8/e;->g:Lo8/o;

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final g()Lo8/b0;
    .locals 3

    iget-object v0, p0, Ls8/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls8/e;->h:Ls8/e$c;

    invoke-virtual {v0}, Lb9/b;->h()V

    sget-object v0, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx8/h;->a:Lx8/h;

    invoke-virtual {v0}, Lx8/h;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ls8/e;->j:Ljava/lang/Object;

    iget-object v0, p0, Ls8/e;->g:Lo8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Ls8/e;->u:Lo8/w;

    iget-object v0, v0, Lo8/w;->f:Lo8/m;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lo8/m;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Ls8/e;->i()Lo8/b0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Ls8/e;->u:Lo8/w;

    iget-object v1, v1, Lo8/w;->f:Lo8/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo8/m;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lo8/m;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Ls8/e;->u:Lo8/w;

    iget-object v1, v1, Lo8/w;->f:Lo8/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo8/m;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lo8/m;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ls8/e;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls8/e;->s:Ls8/c;

    if-eqz p1, :cond_0

    iget-object v1, p1, Ls8/c;->f:Lt8/d;

    invoke-interface {v1}, Lt8/d;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, Ls8/c;->c:Ls8/e;

    invoke-virtual {v2, p1, v1, v1, v0}, Ls8/e;->j(Ls8/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Ls8/e;->n:Ls8/c;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i()Lo8/b0;
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ls8/e;->u:Lo8/w;

    iget-object v0, v0, Lo8/w;->h:Ljava/util/List;

    invoke-static {v0, v2}, Lt7/g;->B0(Ljava/util/List;Ljava/util/ArrayList;)V

    new-instance v0, Lt8/h;

    iget-object v1, p0, Ls8/e;->u:Lo8/w;

    invoke-direct {v0, v1}, Lt8/h;-><init>(Lo8/w;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    iget-object v1, p0, Ls8/e;->u:Lo8/w;

    iget-object v1, v1, Lo8/w;->o:Landroidx/appcompat/widget/l;

    invoke-direct {v0, v1}, Lt8/a;-><init>(Landroidx/appcompat/widget/l;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lq8/a;

    iget-object v1, p0, Ls8/e;->u:Lo8/w;

    iget-object v1, v1, Lo8/w;->p:Lo8/c;

    invoke-direct {v0, v1}, Lq8/a;-><init>(Lo8/c;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ls8/a;->a:Ls8/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ls8/e;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls8/e;->u:Lo8/w;

    iget-object v0, v0, Lo8/w;->i:Ljava/util/List;

    invoke-static {v0, v2}, Lt7/g;->B0(Ljava/util/List;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Lt8/b;

    iget-boolean v1, p0, Ls8/e;->w:Z

    invoke-direct {v0, v1}, Lt8/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lt8/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ls8/e;->v:Lo8/y;

    iget-object v0, p0, Ls8/e;->u:Lo8/w;

    iget v6, v0, Lo8/w;->C:I

    iget v7, v0, Lo8/w;->D:I

    iget v8, v0, Lo8/w;->E:I

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lt8/f;-><init>(Ls8/e;Ljava/util/List;ILs8/c;Lo8/y;III)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls8/e;->v:Lo8/y;

    invoke-virtual {v9, v1}, Lt8/f;->b(Lo8/y;)Lo8/b0;

    move-result-object v1

    iget-boolean v2, p0, Ls8/e;->r:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Ls8/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {v1}, Lp8/c;->c(Ljava/io/Closeable;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0, v1}, Ls8/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {p0, v0}, Ls8/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v1
.end method

.method public final j(Ls8/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Ls8/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls8/e;->s:Ls8/c;

    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Ls8/e;->o:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Ls8/e;->p:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, Ls8/e;->o:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, Ls8/e;->p:Z

    :cond_4
    iget-boolean p2, p0, Ls8/e;->o:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Ls8/e;->p:Z

    if-nez p3, :cond_5

    const/4 p3, 0x1

    goto :goto_1

    :cond_5
    const/4 p3, 0x0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Ls8/e;->p:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Ls8/e;->q:Z

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    move p1, p3

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    sget-object p2, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Ls8/e;->s:Ls8/c;

    iget-object p1, p0, Ls8/e;->l:Ls8/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ls8/i;->h()V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0, p4}, Ls8/e;->e(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final k(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ls8/e;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ls8/e;->q:Z

    iget-boolean v0, p0, Ls8/e;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ls8/e;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ls8/e;->e(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Ls8/e;->l:Ls8/i;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    sget-object v1, Lp8/c;->a:[B

    iget-object v1, v0, Ls8/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls8/e;

    invoke-static {v5, p0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v2, 0x1

    if-eq v4, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Ls8/e;->l:Ls8/i;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v0, Ls8/i;->p:J

    iget-object v1, p0, Ls8/e;->f:Ls8/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lp8/c;->a:[B

    iget-boolean v5, v0, Ls8/i;->i:Z

    iget-object v6, v1, Ls8/k;->b:Lr8/c;

    if-nez v5, :cond_4

    iget v5, v1, Ls8/k;->e:I

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v1, Ls8/k;->c:Ls8/j;

    invoke-static {v6, v1}, Lr8/c;->d(Lr8/c;Lr8/a;)V

    goto :goto_4

    :cond_4
    :goto_3
    iput-boolean v2, v0, Ls8/i;->i:Z

    iget-object v1, v1, Ls8/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lr8/c;->a()V

    :cond_5
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_6

    iget-object v0, v0, Ls8/i;->c:Ljava/net/Socket;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    return-object v4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t(Lo8/f;)V
    .locals 5

    iget-object v0, p0, Ls8/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx8/h;->a:Lx8/h;

    invoke-virtual {v0}, Lx8/h;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ls8/e;->j:Ljava/lang/Object;

    iget-object v0, p0, Ls8/e;->g:Lo8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls8/e;->u:Lo8/w;

    iget-object v0, v0, Lo8/w;->f:Lo8/m;

    new-instance v1, Ls8/e$a;

    invoke-direct {v1, p0, p1}, Ls8/e$a;-><init>(Ls8/e;Lo8/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lo8/m;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ls8/e;->w:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ls8/e;->v:Lo8/y;

    iget-object p1, p1, Lo8/y;->b:Lo8/s;

    iget-object p1, p1, Lo8/s;->e:Ljava/lang/String;

    iget-object v2, v0, Lo8/m;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls8/e$a;

    iget-object v4, v3, Ls8/e$a;->h:Ls8/e;

    iget-object v4, v4, Ls8/e;->v:Lo8/y;

    iget-object v4, v4, Lo8/y;->b:Lo8/s;

    iget-object v4, v4, Lo8/s;->e:Ljava/lang/String;

    invoke-static {v4, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lo8/m;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls8/e$a;

    iget-object v4, v3, Ls8/e$a;->h:Ls8/e;

    iget-object v4, v4, Ls8/e;->v:Lo8/y;

    iget-object v4, v4, Lo8/y;->b:Lo8/s;

    iget-object v4, v4, Lo8/s;->e:Ljava/lang/String;

    invoke-static {v4, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object p1, v3, Ls8/e$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v1, Ls8/e$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_4
    sget-object p1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, Lo8/m;->d()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    const-string p1, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

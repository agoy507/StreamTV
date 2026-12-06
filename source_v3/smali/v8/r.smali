.class public final Lv8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/r$b;,
        Lv8/r$a;,
        Lv8/r$c;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lo8/r;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lv8/r$b;

.field public final h:Lv8/r$a;

.field public final i:Lv8/r$c;

.field public final j:Lv8/r$c;

.field public k:Lv8/b;

.field public l:Ljava/io/IOException;

.field public final m:I

.field public final n:Lv8/f;


# direct methods
.method public constructor <init>(ILv8/f;ZZLo8/r;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv8/r;->m:I

    iput-object p2, p0, Lv8/r;->n:Lv8/f;

    iget-object p1, p2, Lv8/f;->x:Lv8/v;

    invoke-virtual {p1}, Lv8/v;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lv8/r;->d:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lv8/r;->e:Ljava/util/ArrayDeque;

    new-instance v0, Lv8/r$b;

    iget-object p2, p2, Lv8/f;->w:Lv8/v;

    invoke-virtual {p2}, Lv8/v;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lv8/r$b;-><init>(Lv8/r;JZ)V

    iput-object v0, p0, Lv8/r;->g:Lv8/r$b;

    new-instance p2, Lv8/r$a;

    invoke-direct {p2, p0, p3}, Lv8/r$a;-><init>(Lv8/r;Z)V

    iput-object p2, p0, Lv8/r;->h:Lv8/r$a;

    new-instance p2, Lv8/r$c;

    invoke-direct {p2, p0}, Lv8/r$c;-><init>(Lv8/r;)V

    iput-object p2, p0, Lv8/r;->i:Lv8/r$c;

    new-instance p2, Lv8/r$c;

    invoke-direct {p2, p0}, Lv8/r$c;-><init>(Lv8/r;)V

    iput-object p2, p0, Lv8/r;->j:Lv8/r$c;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lv8/r;->h()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lv8/r;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lp8/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv8/r;->g:Lv8/r$b;

    iget-boolean v1, v0, Lv8/r$b;->j:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lv8/r$b;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv8/r;->h:Lv8/r$a;

    iget-boolean v1, v0, Lv8/r$a;->h:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lv8/r$a;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lv8/r;->i()Z

    move-result v1

    sget-object v2, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Lv8/b;->l:Lv8/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv8/r;->c(Lv8/b;Ljava/io/IOException;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lv8/r;->n:Lv8/f;

    iget v1, p0, Lv8/r;->m:I

    invoke-virtual {v0, v1}, Lv8/f;->t(I)Lv8/r;

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lv8/r;->h:Lv8/r$a;

    iget-boolean v1, v0, Lv8/r$a;->g:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lv8/r$a;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lv8/r;->k:Lv8/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv8/r;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv8/w;

    iget-object v1, p0, Lv8/r;->k:Lv8/b;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lv8/w;-><init>(Lv8/b;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lv8/b;Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lv8/r;->d(Lv8/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lv8/r;->n:Lv8/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lv8/f;->D:Lv8/s;

    iget v0, p0, Lv8/r;->m:I

    invoke-virtual {p2, v0, p1}, Lv8/s;->w(ILv8/b;)V

    return-void
.end method

.method public final d(Lv8/b;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lp8/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv8/r;->k:Lv8/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lv8/r;->g:Lv8/r$b;

    iget-boolean v0, v0, Lv8/r$b;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv8/r;->h:Lv8/r$a;

    iget-boolean v0, v0, Lv8/r$a;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iput-object p1, p0, Lv8/r;->k:Lv8/b;

    iput-object p2, p0, Lv8/r;->l:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Ls7/g;->a:Ls7/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lv8/r;->n:Lv8/f;

    iget p2, p0, Lv8/r;->m:I

    invoke-virtual {p1, p2}, Lv8/f;->t(I)Lv8/r;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lv8/b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv8/r;->d(Lv8/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv8/r;->n:Lv8/f;

    iget v1, p0, Lv8/r;->m:I

    invoke-virtual {v0, v1, p1}, Lv8/f;->z(ILv8/b;)V

    return-void
.end method

.method public final declared-synchronized f()Lv8/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv8/r;->k:Lv8/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Lv8/r$a;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/r;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lv8/r;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lv8/r;->h:Lv8/r$a;

    return-object v0

    :cond_2
    :try_start_1
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 4

    iget v0, p0, Lv8/r;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lv8/r;->n:Lv8/f;

    iget-boolean v3, v3, Lv8/f;->f:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv8/r;->k:Lv8/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lv8/r;->g:Lv8/r$b;

    iget-boolean v2, v0, Lv8/r$b;->j:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lv8/r$b;->h:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lv8/r;->h:Lv8/r$a;

    iget-boolean v2, v0, Lv8/r$a;->h:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lv8/r$a;->g:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lv8/r;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Lo8/r;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp8/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/r;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv8/r;->g:Lv8/r$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lv8/r;->f:Z

    iget-object v0, p0, Lv8/r;->e:Ljava/util/ArrayDeque;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lv8/r;->g:Lv8/r$b;

    iput-boolean v1, p1, Lv8/r$b;->j:Z

    :cond_2
    invoke-virtual {p0}, Lv8/r;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, Lv8/r;->n:Lv8/f;

    iget p2, p0, Lv8/r;->m:I

    invoke-virtual {p1, p2}, Lv8/f;->t(I)Lv8/r;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(Lv8/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv8/r;->k:Lv8/b;

    if-nez v0, :cond_0

    iput-object p1, p0, Lv8/r;->k:Lv8/b;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

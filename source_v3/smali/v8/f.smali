.class public final Lv8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/f$b;,
        Lv8/f$d;,
        Lv8/f$c;
    }
.end annotation


# static fields
.field public static final G:Lv8/v;


# instance fields
.field public A:J

.field public B:J

.field public final C:Ljava/net/Socket;

.field public final D:Lv8/s;

.field public final E:Lv8/f$d;

.field public final F:Ljava/util/LinkedHashSet;

.field public final f:Z

.field public final g:Lv8/f$c;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Lr8/d;

.field public final n:Lr8/c;

.field public final o:Lr8/c;

.field public final p:Lr8/c;

.field public final q:La5/b;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public final w:Lv8/v;

.field public x:Lv8/v;

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv8/v;

    invoke-direct {v0}, Lv8/v;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lv8/v;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lv8/v;->b(II)V

    sput-object v0, Lv8/f;->G:Lv8/v;

    return-void
.end method

.method public constructor <init>(Lv8/f$b;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lv8/f$b;->h:Z

    iput-boolean v0, p0, Lv8/f;->f:Z

    iget-object v1, p1, Lv8/f$b;->e:Lv8/f$c;

    iput-object v1, p0, Lv8/f;->g:Lv8/f$c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lv8/f;->h:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lv8/f$b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iput-object v1, p0, Lv8/f;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    iput v3, p0, Lv8/f;->k:I

    iget-object v3, p1, Lv8/f$b;->i:Lr8/d;

    iput-object v3, p0, Lv8/f;->m:Lr8/d;

    invoke-virtual {v3}, Lr8/d;->f()Lr8/c;

    move-result-object v4

    iput-object v4, p0, Lv8/f;->n:Lr8/c;

    invoke-virtual {v3}, Lr8/d;->f()Lr8/c;

    move-result-object v5

    iput-object v5, p0, Lv8/f;->o:Lr8/c;

    invoke-virtual {v3}, Lr8/d;->f()Lr8/c;

    move-result-object v3

    iput-object v3, p0, Lv8/f;->p:Lr8/c;

    iget-object v3, p1, Lv8/f$b;->f:La5/b;

    iput-object v3, p0, Lv8/f;->q:La5/b;

    new-instance v3, Lv8/v;

    invoke-direct {v3}, Lv8/v;-><init>()V

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    const/high16 v6, 0x1000000

    invoke-virtual {v3, v5, v6}, Lv8/v;->b(II)V

    :cond_1
    sget-object v5, Ls7/g;->a:Ls7/g;

    iput-object v3, p0, Lv8/f;->w:Lv8/v;

    sget-object v3, Lv8/f;->G:Lv8/v;

    iput-object v3, p0, Lv8/f;->x:Lv8/v;

    invoke-virtual {v3}, Lv8/v;->a()I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, p0, Lv8/f;->B:J

    iget-object v3, p1, Lv8/f$b;->a:Ljava/net/Socket;

    if-eqz v3, :cond_5

    iput-object v3, p0, Lv8/f;->C:Ljava/net/Socket;

    new-instance v3, Lv8/s;

    iget-object v5, p1, Lv8/f$b;->d:Lb9/g;

    if-eqz v5, :cond_4

    invoke-direct {v3, v5, v0}, Lv8/s;-><init>(Lb9/g;Z)V

    iput-object v3, p0, Lv8/f;->D:Lv8/s;

    new-instance v3, Lv8/f$d;

    new-instance v5, Lv8/q;

    iget-object v6, p1, Lv8/f$b;->c:Lb9/h;

    if-eqz v6, :cond_3

    invoke-direct {v5, v6, v0}, Lv8/q;-><init>(Lb9/h;Z)V

    invoke-direct {v3, p0, v5}, Lv8/f$d;-><init>(Lv8/f;Lv8/q;)V

    iput-object v3, p0, Lv8/f;->E:Lv8/f$d;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lv8/f;->F:Ljava/util/LinkedHashSet;

    iget p1, p1, Lv8/f$b;->g:I

    if-eqz p1, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const-string p1, " ping"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv8/f$a;

    invoke-direct {v0, p1, p0, v2, v3}, Lv8/f$a;-><init>(Ljava/lang/String;Lv8/f;J)V

    invoke-virtual {v4, v0, v2, v3}, Lr8/c;->c(Lr8/a;J)V

    :cond_2
    return-void

    :cond_3
    const-string p1, "source"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "sink"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p1, "socket"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p1, "connectionName"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final A(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lv8/f$f;

    move-object v2, v0

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lv8/f$f;-><init>(Ljava/lang/String;Lv8/f;IJ)V

    iget-object p1, p0, Lv8/f;->n:Lr8/c;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lr8/c;->c(Lr8/a;J)V

    return-void
.end method

.method public final b(Lv8/b;Lv8/b;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Lp8/c;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lv8/f;->v(Lv8/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lv8/r;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, [Lv8/r;

    iget-object v1, p0, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_2

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lv8/r;->c(Lv8/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    iget-object p1, p0, Lv8/f;->D:Lv8/s;

    invoke-virtual {p1}, Lv8/s;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lv8/f;->C:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lv8/f;->n:Lr8/c;

    invoke-virtual {p1}, Lr8/c;->f()V

    iget-object p1, p0, Lv8/f;->o:Lr8/c;

    invoke-virtual {p1}, Lr8/c;->f()V

    iget-object p1, p0, Lv8/f;->p:Lr8/c;

    invoke-virtual {p1}, Lr8/c;->f()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lv8/b;->g:Lv8/b;

    sget-object v1, Lv8/b;->l:Lv8/b;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lv8/f;->b(Lv8/b;Lv8/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lv8/b;->h:Lv8/b;

    invoke-virtual {p0, v0, v0, p1}, Lv8/f;->b(Lv8/b;Lv8/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized f(I)Lv8/r;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv8/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lv8/f;->D:Lv8/s;

    invoke-virtual {v0}, Lv8/s;->flush()V

    return-void
.end method

.method public final declared-synchronized n(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lv8/f;->u:J

    iget-wide v4, p0, Lv8/f;->t:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lv8/f;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized t(I)Lv8/r;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv8/r;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v(Lv8/b;)V
    .locals 4

    iget-object v0, p0, Lv8/f;->D:Lv8/s;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lv8/f;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lv8/f;->l:Z

    iget v1, p0, Lv8/f;->j:I

    sget-object v2, Ls7/g;->a:Ls7/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object v2, p0, Lv8/f;->D:Lv8/s;

    sget-object v3, Lp8/c;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lv8/s;->n(ILv8/b;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized w(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lv8/f;->y:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lv8/f;->y:J

    iget-wide p1, p0, Lv8/f;->z:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lv8/f;->w:Lv8/v;

    invoke-virtual {p1}, Lv8/v;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lv8/f;->A(IJ)V

    iget-wide p1, p0, Lv8/f;->z:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lv8/f;->z:J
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

.method public final x(IZLb9/f;J)V
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-nez v3, :cond_0

    iget-object p4, p0, Lv8/f;->D:Lv8/s;

    invoke-virtual {p4, p2, p1, p3, v0}, Lv8/s;->d(ZILb9/f;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    if-lez v3, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v3, p0, Lv8/f;->A:J

    iget-wide v5, p0, Lv8/f;->B:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    iget-object v3, p0, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v5, v3

    :try_start_1
    invoke-static {p4, p5, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, p0, Lv8/f;->D:Lv8/s;

    iget v3, v3, Lv8/s;->g:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Lv8/f;->A:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lv8/f;->A:J

    sget-object v4, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lv8/f;->D:Lv8/s;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, Lv8/s;->d(ZILb9/f;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final z(ILv8/b;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv8/f$e;

    invoke-direct {v1, v0, p0, p1, p2}, Lv8/f$e;-><init>(Ljava/lang/String;Lv8/f;ILv8/b;)V

    iget-object p1, p0, Lv8/f;->n:Lr8/c;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lr8/c;->c(Lr8/a;J)V

    return-void
.end method

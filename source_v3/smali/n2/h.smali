.class public abstract Ln2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ln2/e;",
        "O:",
        "Ln2/g;",
        "E:",
        "Ln2/d;",
        ">",
        "Ljava/lang/Object;",
        "Ln2/c<",
        "TI;TO;TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ln2/h$a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final e:[Ln2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TI;"
        }
    .end annotation
.end field

.field public final f:[Ln2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TO;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Ln2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public j:Ly3/f;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>([Ln2/e;[Ln2/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TI;[TO;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln2/h;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ln2/h;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ln2/h;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, Ln2/h;->e:[Ln2/e;

    array-length p1, p1

    iput p1, p0, Ln2/h;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ln2/h;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ln2/h;->e:[Ln2/e;

    new-instance v2, Ly3/h;

    invoke-direct {v2}, Ly3/h;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ln2/h;->f:[Ln2/g;

    array-length p2, p2

    iput p2, p0, Ln2/h;->h:I

    :goto_1
    iget p2, p0, Ln2/h;->h:I

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Ln2/h;->f:[Ln2/g;

    move-object v0, p0

    check-cast v0, Ly3/b;

    new-instance v1, Ly3/c;

    new-instance v2, Lk2/s;

    invoke-direct {v2, v0}, Lk2/s;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ly3/c;-><init>(Lk2/s;)V

    aput-object v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ln2/h$a;

    move-object p2, p0

    check-cast p2, Ly3/b;

    invoke-direct {p1, p2}, Ln2/h$a;-><init>(Ly3/b;)V

    iput-object p1, p0, Ln2/h;->a:Ln2/h$a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ln2/h;->l:Z

    iget-object v1, p0, Ln2/h;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Ln2/h;->a:Ln2/h$a;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final b(Ly3/h;)V
    .locals 4

    iget-object v0, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln2/h;->j:Ly3/f;

    if-nez v1, :cond_3

    iget-object v1, p0, Ln2/h;->i:Ln2/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->c(Z)V

    iget-object v1, p0, Ln2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Ln2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Ln2/h;->h:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Ln2/h;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Ln2/h;->i:Ln2/e;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln2/h;->j:Ly3/f;

    if-nez v1, :cond_1

    iget-object v1, p0, Ln2/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln2/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2/g;

    monitor-exit v0

    move-object v0, v1

    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln2/h;->j:Ly3/f;

    if-nez v1, :cond_2

    iget-object v1, p0, Ln2/h;->i:Ln2/e;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->g(Z)V

    iget v1, p0, Ln2/h;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ln2/h;->e:[Ln2/e;

    sub-int/2addr v1, v2

    iput v1, p0, Ln2/h;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Ln2/h;->i:Ln2/e;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract f(Ljava/lang/Throwable;)Ly3/f;
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ln2/h;->k:Z

    iget-object v1, p0, Ln2/h;->i:Ln2/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln2/e;->h()V

    iget v2, p0, Ln2/h;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ln2/h;->g:I

    iget-object v3, p0, Ln2/h;->e:[Ln2/e;

    aput-object v1, v3, v2

    const/4 v1, 0x0

    iput-object v1, p0, Ln2/h;->i:Ln2/e;

    :cond_0
    :goto_0
    iget-object v1, p0, Ln2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ln2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2/e;

    invoke-virtual {v1}, Ln2/e;->h()V

    iget v2, p0, Ln2/h;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ln2/h;->g:I

    iget-object v3, p0, Ln2/h;->e:[Ln2/e;

    aput-object v1, v3, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Ln2/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ln2/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2/g;

    invoke-virtual {v1}, Ln2/g;->h()V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract g(Ln2/e;Ln2/g;Z)Ly3/f;
.end method

.method public final h()Z
    .locals 7

    iget-object v0, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Ln2/h;->l:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Ln2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Ln2/h;->h:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    iget-object v1, p0, Ln2/h;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Ln2/h;->l:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return v2

    :cond_2
    iget-object v1, p0, Ln2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2/e;

    iget-object v4, p0, Ln2/h;->f:[Ln2/g;

    iget v5, p0, Ln2/h;->h:I

    sub-int/2addr v5, v3

    iput v5, p0, Ln2/h;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Ln2/h;->k:Z

    iput-boolean v2, p0, Ln2/h;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ln2/a;->f(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0}, Ln2/a;->e(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ln2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v0}, Ln2/a;->e(I)V

    :cond_4
    :try_start_1
    invoke-virtual {p0, v1, v4, v5}, Ln2/h;->g(Ln2/e;Ln2/g;Z)Ly3/f;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {p0, v0}, Ln2/h;->f(Ljava/lang/Throwable;)Ly3/f;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v5, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iput-object v0, p0, Ln2/h;->j:Ly3/f;

    monitor-exit v5

    return v2

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    :goto_4
    iget-object v2, p0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, p0, Ln2/h;->k:Z

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ln2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-virtual {v4}, Ln2/g;->h()V

    goto :goto_6

    :cond_7
    iget-object v0, p0, Ln2/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, Ln2/e;->h()V

    iget v0, p0, Ln2/h;->g:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Ln2/h;->g:I

    iget-object v4, p0, Ln2/h;->e:[Ln2/e;

    aput-object v1, v4, v0

    monitor-exit v2

    return v3

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_7
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

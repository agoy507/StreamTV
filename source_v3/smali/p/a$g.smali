.class public final Lp/a$g;
.super Lp/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# virtual methods
.method public final a(Lp/a;Lp/a$d;)Z
    .locals 2

    sget-object v0, Lp/a$d;->d:Lp/a$d;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lp/a;->g:Lp/a$d;

    if-ne v1, p2, :cond_0

    iput-object v0, p1, Lp/a;->g:Lp/a$d;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b(Lp/a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/a<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lp/a;->f:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lp/a;->f:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final c(Lp/a;Lp/a$h;Lp/a$h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/a<",
            "*>;",
            "Lp/a$h;",
            "Lp/a$h;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lp/a;->h:Lp/a$h;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lp/a;->h:Lp/a$h;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(Lp/a$h;Lp/a$h;)V
    .locals 0

    iput-object p2, p1, Lp/a$h;->b:Lp/a$h;

    return-void
.end method

.method public final e(Lp/a$h;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lp/a$h;->a:Ljava/lang/Thread;

    return-void
.end method

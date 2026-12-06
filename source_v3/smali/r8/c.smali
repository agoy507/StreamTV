.class public final Lr8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lr8/a;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public final e:Lr8/d;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr8/d;Ljava/lang/String;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/c;->e:Lr8/d;

    iput-object p2, p0, Lr8/c;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr8/c;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic d(Lr8/c;Lr8/a;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lr8/c;->c(Lr8/a;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Lr8/c;->e:Lr8/d;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lr8/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr8/c;->e:Lr8/d;

    invoke-virtual {v1, p0}, Lr8/d;->e(Lr8/c;)V

    :cond_0
    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lr8/c;->b:Lr8/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lr8/a;->d:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lr8/c;->d:Z

    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr8/a;

    iget-boolean v4, v4, Lr8/a;->d:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr8/a;

    sget-object v4, Lr8/d;->i:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "canceled"

    invoke-static {v3, p0, v4}, Landroidx/appcompat/widget/l;->i(Lr8/a;Lr8/c;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final c(Lr8/a;J)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr8/c;->e:Lr8/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lr8/c;->a:Z

    if-eqz v1, :cond_3

    iget-boolean p2, p1, Lr8/a;->d:Z

    if-eqz p2, :cond_1

    sget-object p2, Lr8/d;->h:Lr8/d;

    sget-object p2, Lr8/d;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "schedule canceled (queue is shutdown)"

    invoke-static {p1, p0, p2}, Landroidx/appcompat/widget/l;->i(Lr8/a;Lr8/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object p2, Lr8/d;->h:Lr8/d;

    sget-object p2, Lr8/d;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "schedule failed (queue is shutdown)"

    invoke-static {p1, p0, p2}, Landroidx/appcompat/widget/l;->i(Lr8/a;Lr8/c;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lr8/c;->e(Lr8/a;JZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lr8/c;->e:Lr8/d;

    invoke-virtual {p1, p0}, Lr8/d;->e(Lr8/c;)V

    :cond_4
    sget-object p1, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final e(Lr8/a;JZ)Z
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const-string v2, "task"

    invoke-static {p1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lr8/a;->a:Lr8/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_c

    iput-object v0, v1, Lr8/a;->a:Lr8/c;

    :goto_1
    iget-object v2, v0, Lr8/c;->e:Lr8/d;

    iget-object v2, v2, Lr8/d;->g:Lr8/d$a;

    invoke-interface {v2}, Lr8/d$a;->c()J

    move-result-wide v5

    add-long v7, v5, p2

    iget-object v2, v0, Lr8/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    iget-wide v11, v1, Lr8/a;->b:J

    cmp-long v13, v11, v7

    if-gtz v13, :cond_3

    sget-object v2, Lr8/d;->i:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "already scheduled"

    invoke-static {p1, p0, v2}, Landroidx/appcompat/widget/l;->i(Lr8/a;Lr8/c;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    iput-wide v7, v1, Lr8/a;->b:J

    sget-object v9, Lr8/d;->i:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v9, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_6

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Landroidx/appcompat/widget/l;->H(J)Ljava/lang/String;

    move-result-object v7

    if-eqz p4, :cond_5

    const-string v8, "run again after "

    goto :goto_2

    :cond_5
    const-string v8, "scheduled after "

    :goto_2
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, p0, v7}, Landroidx/appcompat/widget/l;->i(Lr8/a;Lr8/c;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr8/a;

    iget-wide v11, v9, Lr8/a;->b:J

    sub-long/2addr v11, v5

    cmp-long v9, v11, p2

    if-lez v9, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    const/4 v8, -0x1

    :goto_5
    if-ne v8, v10, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_a
    invoke-virtual {v2, v8, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    return v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "task is in multiple queues"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Lr8/c;->e:Lr8/d;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lr8/c;->a:Z

    invoke-virtual {p0}, Lr8/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr8/c;->e:Lr8/d;

    invoke-virtual {v1, p0}, Lr8/d;->e(Lr8/c;)V

    :cond_0
    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr8/c;->f:Ljava/lang/String;

    return-object v0
.end method

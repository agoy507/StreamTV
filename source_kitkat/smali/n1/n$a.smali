.class public final Ln1/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Ld2/g;

.field public final synthetic g:Ln1/n;


# direct methods
.method public constructor <init>(Ln1/n;Ld2/g;)V
    .locals 0

    iput-object p1, p0, Ln1/n$a;->g:Ln1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1/n$a;->f:Ld2/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ln1/n$a;->f:Ld2/g;

    check-cast v0, Ld2/h;

    iget-object v1, v0, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v1}, Li2/d$a;->a()V

    iget-object v0, v0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln1/n$a;->g:Ln1/n;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Ln1/n$a;->g:Ln1/n;

    iget-object v2, v2, Ln1/n;->f:Ln1/n$e;

    iget-object v3, p0, Ln1/n$a;->f:Ld2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln1/n$d;

    sget-object v5, Lh2/e;->b:Lh2/e$b;

    invoke-direct {v4, v3, v5}, Ln1/n$d;-><init>(Ld2/g;Ljava/util/concurrent/Executor;)V

    iget-object v2, v2, Ln1/n$e;->f:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ln1/n$a;->g:Ln1/n;

    iget-object v3, p0, Ln1/n$a;->f:Ld2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v2, Ln1/n;->y:Ln1/r;

    check-cast v3, Ld2/h;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, Ld2/h;->m(Ln1/r;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    new-instance v3, Ln1/d;

    invoke-direct {v3, v2}, Ln1/d;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_0
    iget-object v2, p0, Ln1/n$a;->g:Ln1/n;

    invoke-virtual {v2}, Ln1/n;->c()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method

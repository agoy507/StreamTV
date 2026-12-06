.class public final Ln1/n$b;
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
    name = "b"
.end annotation


# instance fields
.field public final f:Ld2/g;

.field public final synthetic g:Ln1/n;


# direct methods
.method public constructor <init>(Ln1/n;Ld2/g;)V
    .locals 0

    iput-object p1, p0, Ln1/n$b;->g:Ln1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1/n$b;->f:Ld2/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ln1/n$b;->f:Ld2/g;

    check-cast v0, Ld2/h;

    iget-object v1, v0, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v1}, Li2/d$a;->a()V

    iget-object v0, v0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln1/n$b;->g:Ln1/n;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Ln1/n$b;->g:Ln1/n;

    iget-object v2, v2, Ln1/n;->f:Ln1/n$e;

    iget-object v3, p0, Ln1/n$b;->f:Ld2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln1/n$d;

    sget-object v5, Lh2/e;->b:Lh2/e$b;

    invoke-direct {v4, v3, v5}, Ln1/n$d;-><init>(Ld2/g;Ljava/util/concurrent/Executor;)V

    iget-object v2, v2, Ln1/n$e;->f:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ln1/n$b;->g:Ln1/n;

    iget-object v2, v2, Ln1/n;->A:Ln1/q;

    invoke-virtual {v2}, Ln1/q;->a()V

    iget-object v2, p0, Ln1/n$b;->g:Ln1/n;

    iget-object v3, p0, Ln1/n$b;->f:Ld2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v2, Ln1/n;->A:Ln1/q;

    iget-object v5, v2, Ln1/n;->w:Ll1/a;

    iget-boolean v2, v2, Ln1/n;->D:Z

    check-cast v3, Ld2/h;

    invoke-virtual {v3, v4, v5, v2}, Ld2/h;->o(Ln1/w;Ll1/a;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, Ln1/n$b;->g:Ln1/n;

    iget-object v3, p0, Ln1/n$b;->f:Ld2/g;

    invoke-virtual {v2, v3}, Ln1/n;->j(Ld2/g;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ln1/d;

    invoke-direct {v3, v2}, Ln1/d;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_0
    iget-object v2, p0, Ln1/n$b;->g:Ln1/n;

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

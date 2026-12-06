.class public final Ls8/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public volatile f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lo8/f;

.field public final synthetic h:Ls8/e;


# direct methods
.method public constructor <init>(Ls8/e;Lo8/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls8/e$a;->h:Ls8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls8/e$a;->g:Lo8/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ls8/e$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "canceled due to "

    const-string v1, "Callback failure for "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OkHttp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ls8/e$a;->h:Ls8/e;

    iget-object v3, v3, Ls8/e;->v:Lo8/y;

    iget-object v3, v3, Lo8/y;->b:Lo8/s;

    invoke-virtual {v3}, Lo8/s;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const-string v4, "currentThread"

    invoke-static {v3, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Ls8/e$a;->h:Ls8/e;

    iget-object v2, v2, Ls8/e;->h:Ls8/e$c;

    invoke-virtual {v2}, Lb9/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v2, 0x0

    :try_start_1
    iget-object v5, p0, Ls8/e$a;->h:Ls8/e;

    invoke-virtual {v5}, Ls8/e;->i()Lo8/b0;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x1

    :try_start_2
    iget-object v6, p0, Ls8/e$a;->g:Lo8/f;

    iget-object v7, p0, Ls8/e$a;->h:Ls8/e;

    invoke-interface {v6, v7, v2}, Lo8/f;->a(Ls8/e;Lo8/b0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Ls8/e$a;->h:Ls8/e;

    iget-object v0, v0, Ls8/e;->u:Lo8/w;

    :goto_0
    iget-object v0, v0, Lo8/w;->f:Lo8/m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_1
    :try_start_4
    iget-object v5, p0, Ls8/e$a;->h:Ls8/e;

    invoke-virtual {v5}, Ls8/e;->cancel()V

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, La5/b;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ls8/e$a;->g:Lo8/f;

    iget-object v5, p0, Ls8/e$a;->h:Ls8/e;

    invoke-interface {v0, v5, v2}, Lo8/f;->b(Ls8/e;Ljava/io/IOException;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_0
    :goto_2
    throw v1

    :catch_1
    move-exception v0

    :goto_3
    if-eqz v2, :cond_1

    sget-object v2, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx8/h;->a:Lx8/h;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls8/e$a;->h:Ls8/e;

    invoke-static {v1}, Ls8/e;->a(Ls8/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v1, v0}, Lx8/h;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    iget-object v1, p0, Ls8/e$a;->g:Lo8/f;

    iget-object v2, p0, Ls8/e$a;->h:Ls8/e;

    invoke-interface {v1, v2, v0}, Lo8/f;->b(Ls8/e;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    :try_start_5
    iget-object v0, p0, Ls8/e$a;->h:Ls8/e;

    iget-object v0, v0, Ls8/e;->u:Lo8/w;

    goto :goto_0

    :goto_5
    invoke-virtual {v0, p0}, Lo8/m;->c(Ls8/e$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_6
    :try_start_6
    iget-object v1, p0, Ls8/e$a;->h:Ls8/e;

    iget-object v1, v1, Ls8/e;->u:Lo8/w;

    iget-object v1, v1, Lo8/w;->f:Lo8/m;

    invoke-virtual {v1, p0}, Lo8/m;->c(Ls8/e$a;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method

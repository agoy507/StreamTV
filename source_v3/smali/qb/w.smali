.class public final Lqb/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/w$b;,
        Lqb/w$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqb/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lqb/d0;

.field public final g:[Ljava/lang/Object;

.field public final h:Lo8/e$a;

.field public final i:Lqb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/j<",
            "Lo8/d0;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile j:Z

.field public k:Lo8/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public l:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public m:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqb/d0;[Ljava/lang/Object;Lo8/e$a;Lqb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/d0;",
            "[",
            "Ljava/lang/Object;",
            "Lo8/e$a;",
            "Lqb/j<",
            "Lo8/d0;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/w;->f:Lqb/d0;

    iput-object p2, p0, Lqb/w;->g:[Ljava/lang/Object;

    iput-object p3, p0, Lqb/w;->h:Lo8/e$a;

    iput-object p4, p0, Lqb/w;->i:Lqb/j;

    return-void
.end method


# virtual methods
.method public final a()Lo8/e;
    .locals 14

    iget-object v0, p0, Lqb/w;->f:Lqb/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqb/w;->g:[Ljava/lang/Object;

    array-length v2, v1

    iget-object v3, v0, Lqb/d0;->j:[Lqb/a0;

    array-length v4, v3

    if-ne v2, v4, :cond_c

    new-instance v4, Lqb/c0;

    iget-object v6, v0, Lqb/d0;->c:Ljava/lang/String;

    iget-object v7, v0, Lqb/d0;->b:Lo8/s;

    iget-object v8, v0, Lqb/d0;->d:Ljava/lang/String;

    iget-object v9, v0, Lqb/d0;->e:Lo8/r;

    iget-object v10, v0, Lqb/d0;->f:Lo8/u;

    iget-boolean v11, v0, Lqb/d0;->g:Z

    iget-boolean v12, v0, Lqb/d0;->h:Z

    iget-boolean v13, v0, Lqb/d0;->i:Z

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lqb/c0;-><init>(Ljava/lang/String;Lo8/s;Ljava/lang/String;Lo8/r;Lo8/u;ZZZ)V

    iget-boolean v5, v0, Lqb/d0;->k:Z

    if-eqz v5, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v8, v1, v7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v3, v7

    aget-object v9, v1, v7

    invoke-virtual {v8, v4, v9}, Lqb/a0;->a(Lqb/c0;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lqb/c0;->d:Lo8/s$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lo8/s$a;->a()Lo8/s;

    move-result-object v1

    goto :goto_3

    :cond_2
    iget-object v1, v4, Lqb/c0;->c:Ljava/lang/String;

    iget-object v2, v4, Lqb/c0;->b:Lo8/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "link"

    invoke-static {v1, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v7, Lo8/s$a;

    invoke-direct {v7}, Lo8/s$a;-><init>()V

    invoke-virtual {v7, v2, v1}, Lo8/s$a;->c(Lo8/s;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-object v7, v3

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lo8/s$a;->a()Lo8/s;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_b

    :goto_3
    iget-object v2, v4, Lqb/c0;->k:Lo8/a0;

    if-nez v2, :cond_7

    iget-object v3, v4, Lqb/c0;->j:Lo8/p$a;

    if-eqz v3, :cond_4

    new-instance v2, Lo8/p;

    iget-object v6, v3, Lo8/p$a;->a:Ljava/util/ArrayList;

    iget-object v3, v3, Lo8/p$a;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v6, v3}, Lo8/p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_4
    iget-object v3, v4, Lqb/c0;->i:Lo8/v$a;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lo8/v$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_5

    new-instance v6, Lo8/v;

    iget-object v7, v3, Lo8/v$a;->a:Lb9/i;

    iget-object v3, v3, Lo8/v$a;->b:Lo8/u;

    invoke-static {v2}, Lp8/c;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v7, v3, v2}, Lo8/v;-><init>(Lb9/i;Lo8/u;Ljava/util/List;)V

    move-object v2, v6

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multipart body must have at least one part."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v3, v4, Lqb/c0;->h:Z

    if-eqz v3, :cond_7

    new-array v2, v6, [B

    invoke-static {v2}, Lo8/a0;->c([B)Lo8/z;

    move-result-object v2

    :cond_7
    :goto_4
    iget-object v3, v4, Lqb/c0;->g:Lo8/u;

    iget-object v6, v4, Lqb/c0;->f:Lo8/r$a;

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    new-instance v7, Lqb/c0$a;

    invoke-direct {v7, v2, v3}, Lqb/c0$a;-><init>(Lo8/a0;Lo8/u;)V

    move-object v2, v7

    goto :goto_5

    :cond_8
    const-string v7, "Content-Type"

    iget-object v3, v3, Lo8/u;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v3}, Lo8/r$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v3, v4, Lqb/c0;->e:Lo8/y$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lo8/y$a;->a:Lo8/s;

    invoke-virtual {v6}, Lo8/r$a;->d()Lo8/r;

    move-result-object v1

    invoke-virtual {v1}, Lo8/r;->d()Lo8/r$a;

    move-result-object v1

    iput-object v1, v3, Lo8/y$a;->c:Lo8/r$a;

    iget-object v1, v4, Lqb/c0;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lo8/y$a;->d(Ljava/lang/String;Lo8/a0;)V

    new-instance v1, Lqb/o;

    iget-object v0, v0, Lqb/d0;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v5}, Lqb/o;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, Lqb/o;

    invoke-virtual {v3, v0, v1}, Lo8/y$a;->e(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lo8/y$a;->b()Lo8/y;

    move-result-object v0

    iget-object v1, p0, Lqb/w;->h:Lo8/e$a;

    invoke-interface {v1, v0}, Lo8/e$a;->a(Lo8/y;)Ls8/e;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Call.Factory returned null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Malformed URL. Base: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lqb/c0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Argument count ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") doesn\'t match expected count ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized b()Lo8/y;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqb/w;->k:Lo8/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo8/e;->b()Lo8/y;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqb/w;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to create request."

    iget-object v2, p0, Lqb/w;->l:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lqb/w;->a()Lo8/e;

    move-result-object v0

    iput-object v0, p0, Lqb/w;->k:Lo8/e;

    invoke-interface {v0}, Lo8/e;->b()Lo8/y;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    iput-object v0, p0, Lqb/w;->l:Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, Lqb/k0;->n(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lqb/w;->l:Ljava/lang/Throwable;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lo8/b0;)Lqb/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/b0;",
            ")",
            "Lqb/e0<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lo8/b0$a;

    invoke-direct {v0, p1}, Lo8/b0$a;-><init>(Lo8/b0;)V

    new-instance v1, Lqb/w$c;

    iget-object p1, p1, Lo8/b0;->m:Lo8/d0;

    invoke-virtual {p1}, Lo8/d0;->f()Lo8/u;

    move-result-object v2

    invoke-virtual {p1}, Lo8/d0;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lqb/w$c;-><init>(Lo8/u;J)V

    iput-object v1, v0, Lo8/b0$a;->g:Lo8/d0;

    invoke-virtual {v0}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v0

    const/16 v1, 0xc8

    iget v2, v0, Lo8/b0;->j:I

    if-lt v2, v1, :cond_4

    const/16 v1, 0x12c

    if-lt v2, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0xcc

    if-eq v2, v1, :cond_3

    const/16 v1, 0xcd

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lqb/w$b;

    invoke-direct {v1, p1}, Lqb/w$b;-><init>(Lo8/d0;)V

    :try_start_0
    iget-object p1, p0, Lqb/w;->i:Lqb/j;

    invoke-interface {p1, v1}, Lqb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lqb/e0;->b(Ljava/lang/Object;Lo8/b0;)Lqb/e0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, v1, Lqb/w$b;->i:Ljava/io/IOException;

    if-nez v0, :cond_2

    throw p1

    :cond_2
    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lo8/d0;->close()V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lqb/e0;->b(Ljava/lang/Object;Lo8/b0;)Lqb/e0;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    :try_start_1
    invoke-static {p1}, Lqb/k0;->a(Lo8/d0;)Lo8/c0;

    move-result-object v1

    invoke-static {v1, v0}, Lqb/e0;->a(Lo8/c0;Lo8/b0;)Lqb/e0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lo8/d0;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lo8/d0;->close()V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqb/w;->j:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqb/w;->k:Lo8/e;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo8/e;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lqb/w;

    iget-object v1, p0, Lqb/w;->f:Lqb/d0;

    iget-object v2, p0, Lqb/w;->g:[Ljava/lang/Object;

    iget-object v3, p0, Lqb/w;->h:Lo8/e$a;

    iget-object v4, p0, Lqb/w;->i:Lqb/j;

    invoke-direct {v0, v1, v2, v3, v4}, Lqb/w;-><init>(Lqb/d0;[Ljava/lang/Object;Lo8/e$a;Lqb/j;)V

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Lqb/w;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqb/w;->k:Lo8/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo8/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()Lqb/b;
    .locals 5

    new-instance v0, Lqb/w;

    iget-object v1, p0, Lqb/w;->f:Lqb/d0;

    iget-object v2, p0, Lqb/w;->g:[Ljava/lang/Object;

    iget-object v3, p0, Lqb/w;->h:Lo8/e$a;

    iget-object v4, p0, Lqb/w;->i:Lqb/j;

    invoke-direct {v0, v1, v2, v3, v4}, Lqb/w;-><init>(Lqb/d0;[Ljava/lang/Object;Lo8/e$a;Lqb/j;)V

    return-object v0
.end method

.method public final n(Lqb/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/d<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqb/w;->m:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqb/w;->m:Z

    iget-object v0, p0, Lqb/w;->k:Lo8/e;

    iget-object v1, p0, Lqb/w;->l:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lqb/w;->a()Lo8/e;

    move-result-object v2

    iput-object v2, p0, Lqb/w;->k:Lo8/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lqb/k0;->n(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lqb/w;->l:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lqb/d;->b(Lqb/b;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lqb/w;->j:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lo8/e;->cancel()V

    :cond_2
    new-instance v1, Lqb/w$a;

    invoke-direct {v1, p0, p1}, Lqb/w$a;-><init>(Lqb/w;Lqb/d;)V

    invoke-interface {v0, v1}, Lo8/e;->t(Lo8/f;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

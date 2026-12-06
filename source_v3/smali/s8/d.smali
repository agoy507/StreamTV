.class public final Ls8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls8/n$a;

.field public b:Ls8/n;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lo8/e0;

.field public final g:Ls8/k;

.field public final h:Lo8/a;

.field public final i:Ls8/e;

.field public final j:Lo8/o;


# direct methods
.method public constructor <init>(Ls8/k;Lo8/a;Ls8/e;Lo8/o;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/d;->g:Ls8/k;

    iput-object p2, p0, Ls8/d;->h:Lo8/a;

    iput-object p3, p0, Ls8/d;->i:Ls8/e;

    iput-object p4, p0, Ls8/d;->j:Lo8/o;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Ls8/i;
    .locals 13

    move-object v1, p0

    :goto_0
    iget-object v0, v1, Ls8/d;->i:Ls8/e;

    iget-boolean v0, v0, Ls8/e;->r:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Ls8/d;->i:Ls8/e;

    iget-object v2, v0, Ls8/e;->l:Ls8/i;

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_0
    iget-boolean v5, v2, Ls8/i;->i:Z

    if-nez v5, :cond_1

    iget-object v5, v2, Ls8/i;->q:Lo8/e0;

    iget-object v5, v5, Lo8/e0;->a:Lo8/a;

    iget-object v5, v5, Lo8/a;->a:Lo8/s;

    invoke-virtual {p0, v5}, Ls8/d;->b(Lo8/s;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v4

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v5, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v5}, Ls8/e;->l()Ljava/net/Socket;

    move-result-object v5

    :goto_2
    sget-object v6, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v6, v1, Ls8/d;->i:Ls8/e;

    iget-object v6, v6, Ls8/e;->l:Ls8/i;

    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5}, Lp8/c;->d(Ljava/net/Socket;)V

    :cond_5
    iget-object v2, v1, Ls8/d;->j:Lo8/o;

    iget-object v5, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "call"

    invoke-static {v5, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_3
    iput v3, v1, Ls8/d;->c:I

    iput v3, v1, Ls8/d;->d:I

    iput v3, v1, Ls8/d;->e:I

    iget-object v2, v1, Ls8/d;->g:Ls8/k;

    iget-object v5, v1, Ls8/d;->h:Lo8/a;

    iget-object v6, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v2, v5, v6, v4, v3}, Ls8/k;->a(Lo8/a;Ls8/e;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v1, Ls8/d;->f:Lo8/e0;

    if-eqz v2, :cond_8

    iput-object v4, v1, Ls8/d;->f:Lo8/e0;

    goto :goto_4

    :cond_8
    iget-object v2, v1, Ls8/d;->a:Ls8/n$a;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ls8/n$a;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Ls8/d;->a:Ls8/n$a;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls8/n$a;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v2, Ls8/n$a;->a:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, Ls8/n$a;->a:I

    iget-object v2, v2, Ls8/n$a;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/e0;

    :goto_4
    move-object v5, v4

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    iget-object v2, v1, Ls8/d;->b:Ls8/n;

    if-nez v2, :cond_b

    new-instance v2, Ls8/n;

    iget-object v5, v1, Ls8/d;->h:Lo8/a;

    iget-object v6, v1, Ls8/d;->i:Ls8/e;

    iget-object v7, v6, Ls8/e;->u:Lo8/w;

    iget-object v7, v7, Lo8/w;->F:Ls8/l;

    iget-object v8, v1, Ls8/d;->j:Lo8/o;

    invoke-direct {v2, v5, v7, v6, v8}, Ls8/n;-><init>(Lo8/a;Ls8/l;Ls8/e;Lo8/o;)V

    iput-object v2, v1, Ls8/d;->b:Ls8/n;

    :cond_b
    invoke-virtual {v2}, Ls8/n;->b()Ls8/n$a;

    move-result-object v2

    iput-object v2, v1, Ls8/d;->a:Ls8/n$a;

    iget-object v5, v2, Ls8/n$a;->b:Ljava/util/List;

    iget-object v6, v1, Ls8/d;->i:Ls8/e;

    iget-boolean v6, v6, Ls8/e;->r:Z

    if-nez v6, :cond_15

    iget-object v6, v1, Ls8/d;->g:Ls8/k;

    iget-object v7, v1, Ls8/d;->h:Lo8/a;

    iget-object v8, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v6, v7, v8, v5, v3}, Ls8/k;->a(Lo8/a;Ls8/e;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_5
    iget-object v2, v1, Ls8/d;->i:Ls8/e;

    iget-object v2, v2, Ls8/e;->l:Ls8/i;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ls8/n$a;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v2, Ls8/n$a;->a:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v2, Ls8/n$a;->a:I

    iget-object v2, v2, Ls8/n$a;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/e0;

    :goto_6
    new-instance v3, Ls8/i;

    iget-object v6, v1, Ls8/d;->g:Ls8/k;

    invoke-direct {v3, v6, v2}, Ls8/i;-><init>(Ls8/k;Lo8/e0;)V

    iget-object v6, v1, Ls8/d;->i:Ls8/e;

    iput-object v3, v6, Ls8/e;->t:Ls8/i;

    :try_start_1
    iget-object v11, v1, Ls8/d;->i:Ls8/e;

    iget-object v12, v1, Ls8/d;->j:Lo8/o;

    move-object v6, v3

    move v7, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual/range {v6 .. v12}, Ls8/i;->c(IIIZLs8/e;Lo8/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v6, v1, Ls8/d;->i:Ls8/e;

    iput-object v4, v6, Ls8/e;->t:Ls8/i;

    iget-object v4, v1, Ls8/d;->i:Ls8/e;

    iget-object v4, v4, Ls8/e;->u:Lo8/w;

    iget-object v4, v4, Lo8/w;->F:Ls8/l;

    iget-object v6, v3, Ls8/i;->q:Lo8/e0;

    invoke-virtual {v4, v6}, Ls8/l;->a(Lo8/e0;)V

    iget-object v4, v1, Ls8/d;->g:Ls8/k;

    iget-object v6, v1, Ls8/d;->h:Lo8/a;

    iget-object v7, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v4, v6, v7, v5, v0}, Ls8/k;->a(Lo8/a;Ls8/e;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Ls8/d;->i:Ls8/e;

    iget-object v4, v4, Ls8/e;->l:Ls8/i;

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    iput-object v2, v1, Ls8/d;->f:Lo8/e0;

    iget-object v2, v3, Ls8/i;->c:Ljava/net/Socket;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lp8/c;->d(Ljava/net/Socket;)V

    move-object v2, v4

    :goto_7
    iget-object v3, v1, Ls8/d;->j:Lo8/o;

    iget-object v4, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "call"

    invoke-static {v4, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    move/from16 v3, p5

    goto :goto_9

    :cond_d
    monitor-enter v3

    :try_start_2
    iget-object v2, v1, Ls8/d;->g:Ls8/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lp8/c;->a:[B

    iget-object v4, v2, Ls8/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Ls8/k;->b:Lr8/c;

    iget-object v2, v2, Ls8/k;->c:Ls8/j;

    invoke-static {v4, v2}, Lr8/c;->d(Lr8/c;Lr8/a;)V

    iget-object v2, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v2, v3}, Ls8/e;->c(Ls8/i;)V

    sget-object v2, Ls7/g;->a:Ls7/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v2, v1, Ls8/d;->j:Lo8/o;

    iget-object v4, v1, Ls8/d;->i:Ls8/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "call"

    invoke-static {v4, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v3}, Ls8/i;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    return-object v2

    :cond_e
    invoke-virtual {v2}, Ls8/i;->l()V

    iget-object v2, v1, Ls8/d;->f:Lo8/e0;

    if-eqz v2, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v2, v1, Ls8/d;->a:Ls8/n$a;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ls8/n$a;->a()Z

    move-result v2

    goto :goto_a

    :cond_10
    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v2, v1, Ls8/d;->b:Ls8/n;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ls8/n;->a()Z

    move-result v0

    :cond_12
    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    iget-object v2, v1, Ls8/d;->i:Ls8/e;

    iput-object v4, v2, Ls8/e;->t:Ls8/i;

    throw v0

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lo8/s;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls8/d;->h:Lo8/a;

    iget-object v0, v0, Lo8/a;->a:Lo8/s;

    iget v1, v0, Lo8/s;->f:I

    iget v2, p1, Lo8/s;->f:I

    if-ne v2, v1, :cond_0

    iget-object p1, p1, Lo8/s;->e:Ljava/lang/String;

    iget-object v0, v0, Lo8/s;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ls8/d;->f:Lo8/e0;

    instance-of v0, p1, Lv8/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv8/w;

    sget-object v1, Lv8/b;->k:Lv8/b;

    iget-object v0, v0, Lv8/w;->f:Lv8/b;

    if-ne v0, v1, :cond_0

    iget p1, p0, Ls8/d;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls8/d;->c:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lv8/a;

    if-eqz p1, :cond_1

    iget p1, p0, Ls8/d;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls8/d;->d:I

    goto :goto_0

    :cond_1
    iget p1, p0, Ls8/d;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls8/d;->e:I

    :goto_0
    return-void
.end method

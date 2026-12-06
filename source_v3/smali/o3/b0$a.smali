.class public final Lo3/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$d;
.implements Lo3/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lk4/a0;

.field public final c:Lo3/a0;

.field public final d:Ls2/j;

.field public final e:Ll4/d;

.field public final f:Ls2/t;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lk4/k;

.field public k:J

.field public l:Lo3/e0;

.field public m:Z

.field public final synthetic n:Lo3/b0;


# direct methods
.method public constructor <init>(Lo3/b0;Landroid/net/Uri;Lk4/h;Lo3/a0;Ls2/j;Ll4/d;)V
    .locals 0

    iput-object p1, p0, Lo3/b0$a;->n:Lo3/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo3/b0$a;->a:Landroid/net/Uri;

    new-instance p1, Lk4/a0;

    invoke-direct {p1, p3}, Lk4/a0;-><init>(Lk4/h;)V

    iput-object p1, p0, Lo3/b0$a;->b:Lk4/a0;

    iput-object p4, p0, Lo3/b0$a;->c:Lo3/a0;

    iput-object p5, p0, Lo3/b0$a;->d:Ls2/j;

    iput-object p6, p0, Lo3/b0$a;->e:Ll4/d;

    new-instance p1, Ls2/t;

    invoke-direct {p1}, Ls2/t;-><init>()V

    iput-object p1, p0, Lo3/b0$a;->f:Ls2/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/b0$a;->h:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lo3/b0$a;->k:J

    sget-object p1, Lo3/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lo3/b0$a;->c(J)Lk4/k;

    move-result-object p1

    iput-object p1, p0, Lo3/b0$a;->j:Lk4/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_a

    iget-boolean v3, v1, Lo3/b0$a;->g:Z

    if-nez v3, :cond_a

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, Lo3/b0$a;->f:Ls2/t;

    iget-wide v13, v6, Ls2/t;->a:J

    invoke-virtual {v1, v13, v14}, Lo3/b0$a;->c(J)Lk4/k;

    move-result-object v6

    iput-object v6, v1, Lo3/b0$a;->j:Lk4/k;

    iget-object v7, v1, Lo3/b0$a;->b:Lk4/a0;

    invoke-virtual {v7, v6}, Lk4/a0;->f(Lk4/k;)J

    move-result-wide v6

    iput-wide v6, v1, Lo3/b0$a;->k:J

    cmp-long v8, v6, v3

    if-eqz v8, :cond_0

    add-long/2addr v6, v13

    iput-wide v6, v1, Lo3/b0$a;->k:J

    :cond_0
    iget-object v6, v1, Lo3/b0$a;->n:Lo3/b0;

    iget-object v7, v1, Lo3/b0$a;->b:Lk4/a0;

    invoke-virtual {v7}, Lk4/a0;->h()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lj3/b;->b(Ljava/util/Map;)Lj3/b;

    move-result-object v7

    iput-object v7, v6, Lo3/b0;->w:Lj3/b;

    iget-object v6, v1, Lo3/b0$a;->b:Lk4/a0;

    iget-object v7, v1, Lo3/b0$a;->n:Lo3/b0;

    iget-object v7, v7, Lo3/b0;->w:Lj3/b;

    if-eqz v7, :cond_1

    iget v7, v7, Lj3/b;->k:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    new-instance v8, Lo3/k;

    invoke-direct {v8, v6, v7, v1}, Lo3/k;-><init>(Lk4/a0;ILo3/k$a;)V

    iget-object v6, v1, Lo3/b0$a;->n:Lo3/b0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lo3/b0$d;

    invoke-direct {v7, v0, v5}, Lo3/b0$d;-><init>(IZ)V

    invoke-virtual {v6, v7}, Lo3/b0;->C(Lo3/b0$d;)Lo3/e0;

    move-result-object v6

    iput-object v6, v1, Lo3/b0$a;->l:Lo3/e0;

    sget-object v7, Lo3/b0;->S:Lk2/j0;

    invoke-virtual {v6, v7}, Lo3/e0;->c(Lk2/j0;)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    iget-object v6, v1, Lo3/b0$a;->c:Lo3/a0;

    iget-object v9, v1, Lo3/b0$a;->a:Landroid/net/Uri;

    iget-object v7, v1, Lo3/b0$a;->b:Lk4/a0;

    invoke-virtual {v7}, Lk4/a0;->h()Ljava/util/Map;

    move-result-object v10

    iget-wide v11, v1, Lo3/b0$a;->k:J

    iget-object v15, v1, Lo3/b0$a;->d:Ls2/j;

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/g0;

    move-wide/from16 v16, v11

    move-wide v11, v13

    move-wide v3, v13

    move-wide/from16 v13, v16

    invoke-virtual/range {v7 .. v15}, Landroidx/fragment/app/g0;->j(Lk4/h;Landroid/net/Uri;Ljava/util/Map;JJLs2/j;)V

    iget-object v6, v1, Lo3/b0$a;->n:Lo3/b0;

    iget-object v6, v6, Lo3/b0;->w:Lj3/b;

    if-eqz v6, :cond_2

    iget-object v6, v1, Lo3/b0$a;->c:Lo3/a0;

    check-cast v6, Landroidx/fragment/app/g0;

    iget-object v6, v6, Landroidx/fragment/app/g0;->g:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ls2/h;

    instance-of v7, v7, Ly2/d;

    if-eqz v7, :cond_2

    check-cast v6, Ls2/h;

    check-cast v6, Ly2/d;

    iput-boolean v5, v6, Ly2/d;->r:Z

    :cond_2
    iget-boolean v6, v1, Lo3/b0$a;->h:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, Lo3/b0$a;->c:Lo3/a0;

    iget-wide v7, v1, Lo3/b0$a;->i:J

    check-cast v6, Landroidx/fragment/app/g0;

    iget-object v6, v6, Landroidx/fragment/app/g0;->g:Ljava/lang/Object;

    check-cast v6, Ls2/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4, v7, v8}, Ls2/h;->b(JJ)V

    iput-boolean v0, v1, Lo3/b0$a;->h:Z

    :cond_3
    :goto_2
    move-wide v13, v3

    :cond_4
    if-nez v2, :cond_6

    iget-boolean v3, v1, Lo3/b0$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_6

    :try_start_1
    iget-object v3, v1, Lo3/b0$a;->e:Ll4/d;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    iget-boolean v4, v3, Ll4/d;->f:Z

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v1, Lo3/b0$a;->c:Lo3/a0;

    iget-object v4, v1, Lo3/b0$a;->f:Ls2/t;

    check-cast v3, Landroidx/fragment/app/g0;

    iget-object v6, v3, Landroidx/fragment/app/g0;->g:Ljava/lang/Object;

    check-cast v6, Ls2/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/fragment/app/g0;->h:Ljava/lang/Object;

    check-cast v3, Ls2/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4}, Ls2/h;->h(Ls2/i;Ls2/t;)I

    move-result v2

    iget-object v3, v1, Lo3/b0$a;->c:Lo3/a0;

    check-cast v3, Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->h()J

    move-result-wide v3

    iget-object v6, v1, Lo3/b0$a;->n:Lo3/b0;

    iget-wide v6, v6, Lo3/b0;->o:J

    add-long/2addr v6, v13

    cmp-long v8, v3, v6

    if-lez v8, :cond_4

    iget-object v6, v1, Lo3/b0$a;->e:Ll4/d;

    invoke-virtual {v6}, Ll4/d;->b()V

    iget-object v6, v1, Lo3/b0$a;->n:Lo3/b0;

    iget-object v7, v6, Lo3/b0;->u:Landroid/os/Handler;

    iget-object v6, v6, Lo3/b0;->t:La1/h;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    if-ne v2, v5, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    iget-object v3, v1, Lo3/b0$a;->c:Lo3/a0;

    check-cast v3, Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->h()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_8

    iget-object v3, v1, Lo3/b0$a;->f:Ls2/t;

    iget-object v4, v1, Lo3/b0$a;->c:Lo3/a0;

    check-cast v4, Landroidx/fragment/app/g0;

    invoke-virtual {v4}, Landroidx/fragment/app/g0;->h()J

    move-result-wide v4

    iput-wide v4, v3, Ls2/t;->a:J

    :cond_8
    :goto_4
    iget-object v3, v1, Lo3/b0$a;->b:Lk4/a0;

    invoke-static {v3}, Ll4/f0;->h(Lk4/h;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    if-eq v2, v5, :cond_9

    iget-object v2, v1, Lo3/b0$a;->c:Lo3/a0;

    check-cast v2, Landroidx/fragment/app/g0;

    invoke-virtual {v2}, Landroidx/fragment/app/g0;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_9

    iget-object v2, v1, Lo3/b0$a;->f:Ls2/t;

    iget-object v3, v1, Lo3/b0$a;->c:Lo3/a0;

    check-cast v3, Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->h()J

    move-result-wide v3

    iput-wide v3, v2, Ls2/t;->a:J

    :cond_9
    iget-object v2, v1, Lo3/b0$a;->b:Lk4/a0;

    invoke-static {v2}, Ll4/f0;->h(Lk4/h;)V

    throw v0

    :cond_a
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/b0$a;->g:Z

    return-void
.end method

.method public final c(J)Lk4/k;
    .locals 16

    move-object/from16 v0, p0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    const-wide/16 v10, -0x1

    iget-object v1, v0, Lo3/b0$a;->n:Lo3/b0;

    iget-object v12, v1, Lo3/b0;->n:Ljava/lang/String;

    const/4 v13, 0x6

    sget-object v7, Lo3/b0;->R:Ljava/util/Map;

    const-string v1, "The uri must be set."

    iget-object v2, v0, Lo3/b0$a;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Ll4/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lk4/k;

    move-object v1, v15

    move-wide/from16 v8, p1

    invoke-direct/range {v1 .. v14}, Lk4/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v15
.end method

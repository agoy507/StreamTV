.class public final Ln1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/o;
.implements Ln1/q$a;
.implements Lp1/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/m$b;,
        Ln1/m$a;,
        Ln1/m$c;,
        Ln1/m$d;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public final a:Ln1/t;

.field public final b:Ll8/y;

.field public final c:Lp1/h;

.field public final d:Ln1/m$b;

.field public final e:Ln1/z;

.field public final f:Ln1/m$a;

.field public final g:Ln1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ln1/m;->h:Z

    return-void
.end method

.method public constructor <init>(Lp1/h;Lp1/a$a;Lq1/a;Lq1/a;Lq1/a;Lq1/a;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/m;->c:Lp1/h;

    new-instance v0, Ln1/m$c;

    invoke-direct {v0, p2}, Ln1/m$c;-><init>(Lp1/a$a;)V

    new-instance p2, Ln1/c;

    invoke-direct {p2}, Ln1/c;-><init>()V

    iput-object p2, p0, Ln1/m;->g:Ln1/c;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p0, p2, Ln1/c;->d:Ln1/q$a;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance p2, Ll8/y;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Ll8/y;-><init>(I)V

    iput-object p2, p0, Ln1/m;->b:Ll8/y;

    new-instance p2, Ln1/t;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Ln1/t;-><init>(I)V

    iput-object p2, p0, Ln1/m;->a:Ln1/t;

    new-instance p2, Ln1/m$b;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Ln1/m$b;-><init>(Lq1/a;Lq1/a;Lq1/a;Lq1/a;Ln1/o;Ln1/q$a;)V

    iput-object p2, p0, Ln1/m;->d:Ln1/m$b;

    new-instance p2, Ln1/m$a;

    invoke-direct {p2, v0}, Ln1/m$a;-><init>(Ln1/m$c;)V

    iput-object p2, p0, Ln1/m;->f:Ln1/m$a;

    new-instance p2, Ln1/z;

    invoke-direct {p2}, Ln1/z;-><init>()V

    iput-object p2, p0, Ln1/m;->e:Ln1/z;

    check-cast p1, Lp1/g;

    iput-object p0, p1, Lp1/g;->d:Lp1/h$a;

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public static e(Ljava/lang/String;JLl1/f;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lh2/f;->a(J)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "ms, key: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static g(Ln1/w;)V
    .locals 1

    instance-of v0, p0, Ln1/q;

    if-eqz v0, :cond_0

    check-cast p0, Ln1/q;

    invoke-virtual {p0}, Ln1/q;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ll1/f;Ln1/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/f;",
            "Ln1/q<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Ln1/m;->g:Ln1/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ln1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/c$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Ln1/c$a;->c:Ln1/w;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Ln1/q;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln1/m;->c:Lp1/h;

    check-cast v0, Lp1/g;

    invoke-virtual {v0, p1, p2}, Lh2/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/w;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ln1/m;->e:Ln1/z;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ln1/z;->a(Ln1/w;Z)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/bumptech/glide/g;Ljava/lang/Object;Ll1/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Ln1/l;Lh2/b;ZZLl1/h;ZZZZLd2/g;Ljava/util/concurrent/Executor;)Ln1/m$d;
    .locals 24

    move-object/from16 v15, p0

    sget-boolean v0, Ln1/m;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lh2/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v13, v0

    iget-object v0, v15, Ln1/m;->b:Ll8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln1/p;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v9}, Ln1/p;-><init>(Ljava/lang/Object;Ll1/f;IILh2/b;Ljava/lang/Class;Ljava/lang/Class;Ll1/h;)V

    monitor-enter p0

    move/from16 v12, p14

    :try_start_0
    invoke-virtual {v15, v0, v12, v13, v14}, Ln1/m;->d(Ln1/p;ZJ)Ln1/q;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v22, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, v0

    invoke-virtual/range {v1 .. v23}, Ln1/m;->h(Lcom/bumptech/glide/g;Ljava/lang/Object;Ll1/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Ln1/l;Lh2/b;ZZLl1/h;ZZZZLd2/g;Ljava/util/concurrent/Executor;Ln1/p;J)Ln1/m$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ll1/a;->j:Ll1/a;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    check-cast v3, Ld2/h;

    invoke-virtual {v3, v1, v0, v2}, Ld2/h;->o(Ln1/w;Ll1/a;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Ll1/f;)Ln1/q;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/f;",
            ")",
            "Ln1/q<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/m;->c:Lp1/h;

    check-cast v0, Lp1/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lh2/g;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/g$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-wide v3, v0, Lh2/g;->c:J

    iget v5, v1, Lh2/g$a;->b:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lh2/g;->c:J

    iget-object v1, v1, Lh2/g$a;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    move-object v4, v1

    check-cast v4, Ln1/w;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, v4, Ln1/q;

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, Ln1/q;

    goto :goto_1

    :cond_2
    new-instance v2, Ln1/q;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v3, v2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Ln1/q;-><init>(Ln1/w;ZZLl1/f;Ln1/q$a;)V

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ln1/q;->a()V

    iget-object v0, p0, Ln1/m;->g:Ln1/c;

    invoke-virtual {v0, p1, v2}, Ln1/c;->a(Ll1/f;Ln1/q;)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final d(Ln1/p;ZJ)Ln1/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/p;",
            "ZJ)",
            "Ln1/q<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Ln1/m;->g:Ln1/c;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Ln1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/q;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Ln1/c;->b(Ln1/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ln1/q;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, Ln1/m;->h:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, Ln1/m;->e(Ljava/lang/String;JLl1/f;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0, p1}, Ln1/m;->c(Ll1/f;)Ln1/q;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-boolean v0, Ln1/m;->h:Z

    if-eqz v0, :cond_6

    const-string v0, "Loaded resource from cache"

    invoke-static {v0, p3, p4, p1}, Ln1/m;->e(Ljava/lang/String;JLl1/f;)V

    :cond_6
    return-object p2

    :cond_7
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final declared-synchronized f(Ln1/n;Ll1/f;Ln1/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/n<",
            "*>;",
            "Ll1/f;",
            "Ln1/q<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Ln1/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/m;->g:Ln1/c;

    invoke-virtual {v0, p2, p3}, Ln1/c;->a(Ll1/f;Ln1/q;)V

    :cond_0
    iget-object p3, p0, Ln1/m;->a:Ln1/t;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Ln1/n;->u:Z

    if-eqz v0, :cond_1

    iget-object p3, p3, Ln1/t;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p3, p3, Ln1/t;->b:Ljava/lang/Object;

    :goto_0
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Lcom/bumptech/glide/g;Ljava/lang/Object;Ll1/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Ln1/l;Lh2/b;ZZLl1/h;ZZZZLd2/g;Ljava/util/concurrent/Executor;Ln1/p;J)Ln1/m$d;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-wide/from16 v13, p21

    iget-object v15, v1, Ln1/m;->a:Ln1/t;

    if-eqz v9, :cond_0

    iget-object v15, v15, Ln1/t;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v15, v15, Ln1/t;->b:Ljava/lang/Object;

    :goto_0
    check-cast v15, Ljava/util/Map;

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln1/n;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v10, v11}, Ln1/n;->a(Ld2/g;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, Ln1/m;->h:Z

    if-eqz v0, :cond_1

    const-string v0, "Added to existing load"

    invoke-static {v0, v13, v14, v12}, Ln1/m;->e(Ljava/lang/String;JLl1/f;)V

    :cond_1
    new-instance v0, Ln1/m$d;

    invoke-direct {v0, v1, v10, v15}, Ln1/m$d;-><init>(Ln1/m;Ld2/g;Ln1/n;)V

    return-object v0

    :cond_2
    iget-object v15, v1, Ln1/m;->d:Ln1/m$b;

    iget-object v15, v15, Ln1/m$b;->g:Li2/a$c;

    invoke-virtual {v15}, Li2/a$c;->b()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln1/n;

    invoke-static {v15}, La5/b;->w(Ljava/lang/Object;)V

    monitor-enter v15

    :try_start_0
    iput-object v12, v15, Ln1/n;->q:Ll1/f;

    move/from16 v13, p14

    iput-boolean v13, v15, Ln1/n;->r:Z

    move/from16 v13, p15

    iput-boolean v13, v15, Ln1/n;->s:Z

    move/from16 v13, p16

    iput-boolean v13, v15, Ln1/n;->t:Z

    iput-boolean v9, v15, Ln1/n;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    iget-object v13, v1, Ln1/m;->f:Ln1/m$a;

    iget-object v14, v13, Ln1/m$a;->b:Li2/a$c;

    invoke-virtual {v14}, Li2/a$c;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln1/j;

    invoke-static {v14}, La5/b;->w(Ljava/lang/Object;)V

    iget v10, v13, Ln1/m$a;->c:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v13, Ln1/m$a;->c:I

    iget-object v11, v14, Ln1/j;->f:Ln1/i;

    iput-object v0, v11, Ln1/i;->c:Lcom/bumptech/glide/g;

    iput-object v2, v11, Ln1/i;->d:Ljava/lang/Object;

    iput-object v3, v11, Ln1/i;->n:Ll1/f;

    iput v4, v11, Ln1/i;->e:I

    iput v5, v11, Ln1/i;->f:I

    iput-object v7, v11, Ln1/i;->p:Ln1/l;

    move-object/from16 v13, p6

    iput-object v13, v11, Ln1/i;->g:Ljava/lang/Class;

    iget-object v13, v14, Ln1/j;->i:Ln1/j$d;

    iput-object v13, v11, Ln1/i;->h:Ln1/j$d;

    move-object/from16 v13, p7

    iput-object v13, v11, Ln1/i;->k:Ljava/lang/Class;

    iput-object v6, v11, Ln1/i;->o:Lcom/bumptech/glide/i;

    iput-object v8, v11, Ln1/i;->i:Ll1/h;

    move-object/from16 v13, p10

    iput-object v13, v11, Ln1/i;->j:Ljava/util/Map;

    move/from16 v13, p11

    iput-boolean v13, v11, Ln1/i;->q:Z

    move/from16 v13, p12

    iput-boolean v13, v11, Ln1/i;->r:Z

    iput-object v0, v14, Ln1/j;->m:Lcom/bumptech/glide/g;

    iput-object v3, v14, Ln1/j;->n:Ll1/f;

    iput-object v6, v14, Ln1/j;->o:Lcom/bumptech/glide/i;

    iput-object v12, v14, Ln1/j;->p:Ln1/p;

    iput v4, v14, Ln1/j;->q:I

    iput v5, v14, Ln1/j;->r:I

    iput-object v7, v14, Ln1/j;->s:Ln1/l;

    iput-boolean v9, v14, Ln1/j;->x:Z

    iput-object v8, v14, Ln1/j;->t:Ll1/h;

    iput-object v15, v14, Ln1/j;->u:Ln1/j$a;

    iput v10, v14, Ln1/j;->v:I

    const/4 v0, 0x1

    iput v0, v14, Ln1/j;->K:I

    iput-object v2, v14, Ln1/j;->y:Ljava/lang/Object;

    iget-object v0, v1, Ln1/m;->a:Ln1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, Ln1/n;->u:Z

    if-eqz v2, :cond_3

    iget-object v0, v0, Ln1/t;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Ln1/t;->b:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p18

    move-object/from16 v2, p19

    invoke-virtual {v15, v0, v2}, Ln1/n;->a(Ld2/g;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v14}, Ln1/n;->k(Ln1/j;)V

    sget-boolean v2, Ln1/m;->h:Z

    if-eqz v2, :cond_4

    const-string v2, "Started new load"

    move-wide/from16 v3, p21

    invoke-static {v2, v3, v4, v12}, Ln1/m;->e(Ljava/lang/String;JLl1/f;)V

    :cond_4
    new-instance v2, Ln1/m$d;

    invoke-direct {v2, v1, v0, v15}, Ln1/m$d;-><init>(Ln1/m;Ld2/g;Ln1/n;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method

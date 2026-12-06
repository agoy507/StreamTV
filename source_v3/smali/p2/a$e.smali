.class public final Lp2/a$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lp2/a;


# direct methods
.method public constructor <init>(Lp2/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lp2/a$e;->a:Lp2/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lp2/a$e;->a:Lp2/a;

    iget-object v6, p1, Lp2/a;->v:Lp2/p$a;

    if-ne v1, v6, :cond_a

    invoke-virtual {p1}, Lp2/a;->h()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-object v3, p1, Lp2/a;->v:Lp2/p$a;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v0, v2}, Lp2/a;->j(Ljava/lang/Exception;Z)V

    goto/16 :goto_3

    :cond_2
    :try_start_0
    check-cast v0, [B

    iget v1, p1, Lp2/a;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lp2/a;->b:Lp2/p;

    iget-object v2, p1, Lp2/a;->u:[B

    sget v3, Ll4/f0;->a:I

    invoke-interface {v1, v2, v0}, Lp2/p;->g([B[B)[B

    iget-object v0, p1, Lp2/a;->i:Ll4/f;

    iget-object v1, v0, Ll4/f;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Ll4/f;->h:Ljava/util/Set;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a;

    invoke-virtual {v1}, Lp2/g$a;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    iget-object v1, p1, Lp2/a;->b:Lp2/p;

    iget-object v2, p1, Lp2/a;->t:[B

    invoke-interface {v1, v2, v0}, Lp2/p;->g([B[B)[B

    move-result-object v0

    iget v1, p1, Lp2/a;->e:I

    if-eq v1, v4, :cond_4

    if-nez v1, :cond_5

    iget-object v1, p1, Lp2/a;->u:[B

    if-eqz v1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    array-length v1, v0

    if-eqz v1, :cond_5

    iput-object v0, p1, Lp2/a;->u:[B

    :cond_5
    const/4 v0, 0x4

    iput v0, p1, Lp2/a;->n:I

    iget-object v0, p1, Lp2/a;->i:Ll4/f;

    iget-object v1, v0, Ll4/f;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v0, Ll4/f;->h:Ljava/util/Set;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a;

    invoke-virtual {v1}, Lp2/g$a;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0, v5}, Lp2/a;->j(Ljava/lang/Exception;Z)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lp2/a$e;->a:Lp2/a;

    iget-object v6, p1, Lp2/a;->w:Lp2/p$d;

    if-ne v1, v6, :cond_a

    iget v1, p1, Lp2/a;->n:I

    if-eq v1, v4, :cond_7

    invoke-virtual {p1}, Lp2/a;->h()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iput-object v3, p1, Lp2/a;->w:Lp2/p$d;

    instance-of v1, v0, Ljava/lang/Exception;

    iget-object v4, p1, Lp2/a;->c:Lp2/a$a;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/Exception;

    check-cast v4, Lp2/b$e;

    invoke-virtual {v4, v0, v2}, Lp2/b$e;->a(Ljava/lang/Exception;Z)V

    goto :goto_3

    :cond_8
    :try_start_9
    iget-object p1, p1, Lp2/a;->b:Lp2/p;

    check-cast v0, [B

    invoke-interface {p1, v0}, Lp2/p;->j([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    check-cast v4, Lp2/b$e;

    iput-object v3, v4, Lp2/b$e;->b:Lp2/a;

    iget-object p1, v4, Lp2/b$e;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0, v2}, Lq6/s;->l(I)Lq6/s$b;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lq6/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lq6/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/a;

    invoke-virtual {v0}, Lp2/a;->k()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v5}, Lp2/a;->g(Z)V

    goto :goto_2

    :catch_1
    move-exception p1

    check-cast v4, Lp2/b$e;

    invoke-virtual {v4, p1, v5}, Lp2/b$e;->a(Ljava/lang/Exception;Z)V

    :cond_a
    :goto_3
    return-void
.end method

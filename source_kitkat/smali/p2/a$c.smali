.class public final Lp2/a$c;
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
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lp2/a;


# direct methods
.method public constructor <init>(Lp2/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lp2/a$c;->b:Lp2/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Lp2/x;)Z
    .locals 6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp2/a$d;

    iget-boolean v1, v0, Lp2/a$d;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, v0, Lp2/a$d;->d:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, Lp2/a$d;->d:I

    iget-object v4, p0, Lp2/a$c;->b:Lp2/a;

    iget-object v4, v4, Lp2/a;->j:Lk4/v;

    check-cast v4, Lk4/r;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lk4/r;->b(I)I

    move-result v4

    if-le v1, v4, :cond_1

    return v2

    :cond_1
    new-instance v1, Lo3/l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    check-cast p2, Ljava/io/IOException;

    goto :goto_0

    :cond_2
    new-instance v1, Lp2/a$f;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {v1, p2}, Lp2/a$f;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    iget-object v1, p0, Lp2/a$c;->b:Lp2/a;

    iget-object v1, v1, Lp2/a;->j:Lk4/v;

    iget v0, v0, Lp2/a$d;->d:I

    check-cast v1, Lk4/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lk2/x0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_4

    instance-of v1, p2, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_4

    instance-of v1, p2, Lk4/t$a;

    if-nez v1, :cond_4

    instance-of p2, p2, Lk4/w$g;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 p2, 0x1388

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-long v0, p2

    goto :goto_2

    :cond_4
    :goto_1
    move-wide v0, v4

    :goto_2
    cmp-long p2, v0, v4

    if-nez p2, :cond_5

    return v2

    :cond_5
    monitor-enter p0

    :try_start_0
    iget-boolean p2, p0, Lp2/a$c;->a:Z

    if-nez p2, :cond_6

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p0

    return v3

    :cond_6
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp2/a$d;

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lp2/a$c;->b:Lp2/a;

    iget-object v2, v1, Lp2/a;->k:Lp2/w;

    iget-object v1, v1, Lp2/a;->l:Ljava/util/UUID;

    iget-object v3, v0, Lp2/a$d;->c:Ljava/lang/Object;

    check-cast v3, Lp2/p$a;

    invoke-interface {v2, v1, v3}, Lp2/w;->b(Ljava/util/UUID;Lp2/p$a;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    iget-object v1, p0, Lp2/a$c;->b:Lp2/a;

    iget-object v1, v1, Lp2/a;->k:Lp2/w;

    iget-object v2, v0, Lp2/a$d;->c:Ljava/lang/Object;

    check-cast v2, Lp2/p$d;

    invoke-interface {v1, v2}, Lp2/w;->a(Lp2/p$d;)[B

    move-result-object v1
    :try_end_0
    .catch Lp2/x; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "DefaultDrmSession"

    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v2, v3, v1}, Ll4/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {p0, p1, v1}, Lp2/a$c;->a(Landroid/os/Message;Lp2/x;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, Lp2/a$c;->b:Lp2/a;

    iget-object v2, v2, Lp2/a;->j:Lk4/v;

    iget-wide v3, v0, Lp2/a$d;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_1
    iget-boolean v2, p0, Lp2/a$c;->a:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lp2/a$c;->b:Lp2/a;

    iget-object v2, v2, Lp2/a;->m:Lp2/a$e;

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, v0, Lp2/a$d;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

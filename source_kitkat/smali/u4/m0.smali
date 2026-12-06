.class public final Lu4/m0;
.super Lg5/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu4/b;


# direct methods
.method public constructor <init>(Lu4/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lu4/m0;->a:Lu4/b;

    invoke-direct {p0, p2}, Lg5/e;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    iget-object v0, v0, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_3

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/n0;

    invoke-virtual {p1}, Lu4/n0;->b()V

    invoke-virtual {p1}, Lu4/n0;->d()V

    :cond_2
    return-void

    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    const/4 v6, 0x5

    if-eq v0, v5, :cond_5

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    if-ne v0, v6, :cond_6

    :cond_5
    :goto_0
    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {v0}, Lu4/b;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x3

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    new-instance v1, Lr4/a;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1}, Lr4/a;-><init>(I)V

    iput-object v1, v0, Lu4/b;->s:Lr4/a;

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    iget-boolean v0, p1, Lu4/b;->t:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lu4/b;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lu4/b;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    :catch_0
    :goto_1
    if-eqz v2, :cond_b

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    iget-boolean v0, p1, Lu4/b;->t:Z

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v9, v7}, Lu4/b;->C(ILandroid/os/IInterface;)V

    return-void

    :cond_b
    :goto_2
    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    iget-object p1, p1, Lu4/b;->s:Lr4/a;

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    new-instance p1, Lr4/a;

    invoke-direct {p1, v8}, Lr4/a;-><init>(I)V

    :goto_3
    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    iget-object v0, v0, Lu4/b;->i:Lu4/b$c;

    invoke-interface {v0, p1}, Lu4/b$c;->a(Lr4/a;)V

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_d
    if-ne v0, v6, :cond_f

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    iget-object p1, p1, Lu4/b;->s:Lr4/a;

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    new-instance p1, Lr4/a;

    invoke-direct {p1, v8}, Lr4/a;-><init>(I)V

    :goto_4
    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    iget-object v0, v0, Lu4/b;->i:Lu4/b$c;

    invoke-interface {v0, p1}, Lu4/b$c;->a(Lr4/a;)V

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_f
    if-ne v0, v9, :cond_11

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_10

    move-object v7, v0

    check-cast v7, Landroid/app/PendingIntent;

    :cond_10
    new-instance v0, Lr4/a;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v7}, Lr4/a;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    iget-object p1, p1, Lu4/b;->i:Lu4/b$c;

    invoke-interface {p1, v0}, Lu4/b$c;->a(Lr4/a;)V

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_11
    const/4 v1, 0x6

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {v0, v6, v7}, Lu4/b;->C(ILandroid/os/IInterface;)V

    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    iget-object v0, v0, Lu4/b;->n:Lu4/b$a;

    if-eqz v0, :cond_12

    iget p1, p1, Landroid/os/Message;->arg2:I

    check-cast v0, Lu4/y;

    iget-object v0, v0, Lu4/y;->a:Lt4/c;

    invoke-interface {v0, p1}, Lt4/c;->c(I)V

    :cond_12
    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lu4/m0;->a:Lu4/b;

    invoke-static {p1, v6, v5, v7}, Lu4/b;->B(Lu4/b;IILandroid/os/IInterface;)Z

    return-void

    :cond_13
    if-ne v0, v4, :cond_15

    iget-object v0, p0, Lu4/m0;->a:Lu4/b;

    invoke-virtual {v0}, Lu4/b;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/n0;

    invoke-virtual {p1}, Lu4/n0;->b()V

    invoke-virtual {p1}, Lu4/n0;->d()V

    return-void

    :cond_15
    :goto_5
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_16

    if-eq v0, v5, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    if-eqz v2, :cond_1a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/n0;

    const-string v0, "Callback proxy "

    monitor-enter p1

    :try_start_1
    iget-object v1, p1, Lu4/n0;->a:Ljava/lang/Object;

    iget-boolean v2, p1, Lu4/n0;->b:Z

    if-eqz v2, :cond_18

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " being reused. This is not safe."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GmsClient"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Lu4/n0;->a()V

    :cond_19
    monitor-enter p1

    :try_start_2
    iput-boolean v5, p1, Lu4/n0;->b:Z

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Lu4/n0;->d()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Don\'t know how to handle message: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GmsClient"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/n0;

    invoke-virtual {p1}, Lu4/n0;->b()V

    invoke-virtual {p1}, Lu4/n0;->d()V

    return-void
.end method

.class public abstract Lu4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/b$a;,
        Lu4/b$b;,
        Lu4/b$d;,
        Lu4/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final w:[Lr4/c;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lu4/d1;

.field public final c:Landroid/content/Context;

.field public final d:Lu4/g;

.field public final e:Lu4/m0;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Lu4/j;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mServiceBrokerLock"
    .end annotation
.end field

.field public i:Lu4/b$c;

.field public j:Landroid/os/IInterface;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;

.field public l:Lu4/p0;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public m:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final n:Lu4/b$a;

.field public final o:Lu4/b$b;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public volatile r:Ljava/lang/String;

.field public s:Lr4/a;

.field public t:Z

.field public volatile u:Lu4/s0;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lr4/c;

    sput-object v0, Lu4/b;->w:[Lr4/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu4/a1;ILu4/y;Lu4/z;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lr4/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu4/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu4/b;->f:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu4/b;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu4/b;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lu4/b;->m:I

    iput-object v0, p0, Lu4/b;->s:Lr4/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lu4/b;->t:Z

    iput-object v0, p0, Lu4/b;->u:Lu4/s0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lu4/b;->c:Landroid/content/Context;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iput-object p3, p0, Lu4/b;->d:Lu4/g;

    new-instance p1, Lu4/m0;

    invoke-direct {p1, p0, p2}, Lu4/m0;-><init>(Lu4/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lu4/b;->e:Lu4/m0;

    iput p4, p0, Lu4/b;->p:I

    iput-object p5, p0, Lu4/b;->n:Lu4/b$a;

    iput-object p6, p0, Lu4/b;->o:Lu4/b$b;

    iput-object p7, p0, Lu4/b;->q:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Supervisor must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Looper must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Context must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic A(Lu4/b;)V
    .locals 3

    iget-object v0, p0, Lu4/b;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu4/b;->m:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu4/b;->t:Z

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object v1, p0, Lu4/b;->e:Lu4/m0;

    iget-object p0, p0, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v2, 0x10

    invoke-virtual {v1, v0, p0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static bridge synthetic B(Lu4/b;IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lu4/b;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu4/b;->m:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lu4/b;->C(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final C(ILandroid/os/IInterface;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, " on com.google.android.gms"

    const-string v4, " on com.google.android.gms"

    const-string v5, "unable to connect to service: "

    const-string v6, "Calling connect() while still connected, missing disconnect() for "

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    if-eq v0, v9, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    :goto_0
    if-nez v2, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    :goto_1
    if-ne v10, v11, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-eqz v7, :cond_d

    iget-object v7, v1, Lu4/b;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput v0, v1, Lu4/b;->m:I

    iput-object v2, v1, Lu4/b;->j:Landroid/os/IInterface;

    const/4 v10, 0x0

    if-eq v0, v8, :cond_a

    const/4 v8, 0x2

    if-eq v0, v8, :cond_4

    const/4 v8, 0x3

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p2 .. p2}, Lu4/n;->d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_4

    :cond_4
    iget-object v15, v1, Lu4/b;->l:Lu4/p0;

    if-eqz v15, :cond_6

    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    if-eqz v0, :cond_6

    const-string v2, "GmsClient"

    iget-object v0, v0, Lu4/d1;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v1, Lu4/b;->d:Lu4/g;

    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    iget-object v12, v0, Lu4/d1;->a:Ljava/lang/String;

    invoke-static {v12}, Lu4/n;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "com.google.android.gms"

    const/16 v14, 0x1081

    iget-object v0, v1, Lu4/b;->q:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, Lu4/b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    :goto_2
    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    iget-boolean v0, v0, Lu4/d1;->b:Z

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lu4/g;->b(Ljava/lang/String;Ljava/lang/String;ILu4/p0;Z)V

    iget-object v0, v1, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance v0, Lu4/p0;

    iget-object v2, v1, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lu4/p0;-><init>(Lu4/b;I)V

    iput-object v0, v1, Lu4/b;->l:Lu4/p0;

    new-instance v2, Lu4/d1;

    invoke-virtual/range {p0 .. p0}, Lu4/b;->y()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lu4/g;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lu4/b;->z()Z

    move-result v6

    invoke-direct {v2, v4, v6}, Lu4/d1;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v1, Lu4/b;->b:Lu4/d1;

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lu4/b;->g()I

    move-result v2

    const v4, 0x1110e58

    if-lt v2, v4, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    iget-object v3, v1, Lu4/b;->b:Lu4/d1;

    iget-object v3, v3, Lu4/d1;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    iget-object v2, v1, Lu4/b;->d:Lu4/g;

    iget-object v4, v1, Lu4/b;->b:Lu4/d1;

    iget-object v4, v4, Lu4/d1;->a:Ljava/lang/String;

    invoke-static {v4}, Lu4/n;->d(Ljava/lang/Object;)V

    iget-object v6, v1, Lu4/b;->b:Lu4/d1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "com.google.android.gms"

    iget-object v8, v1, Lu4/b;->q:Ljava/lang/String;

    if-nez v8, :cond_9

    iget-object v8, v1, Lu4/b;->c:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_9
    iget-object v9, v1, Lu4/b;->b:Lu4/d1;

    iget-boolean v9, v9, Lu4/d1;->b:Z

    invoke-virtual/range {p0 .. p0}, Lu4/b;->t()V

    new-instance v11, Lu4/w0;

    const/16 v12, 0x1081

    invoke-direct {v11, v4, v6, v12, v9}, Lu4/w0;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v11, v0, v8, v10}, Lu4/g;->c(Lu4/w0;Lu4/p0;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    iget-object v0, v0, Lu4/d1;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GmsClient"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, Lu4/r0;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lu4/r0;-><init>(Lu4/b;I)V

    iget-object v3, v1, Lu4/b;->e:Lu4/m0;

    const/4 v4, 0x7

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v0, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_a
    iget-object v15, v1, Lu4/b;->l:Lu4/p0;

    if-eqz v15, :cond_c

    iget-object v11, v1, Lu4/b;->d:Lu4/g;

    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    iget-object v12, v0, Lu4/d1;->a:Ljava/lang/String;

    invoke-static {v12}, Lu4/n;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "com.google.android.gms"

    const/16 v14, 0x1081

    iget-object v0, v1, Lu4/b;->q:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, Lu4/b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v0, v1, Lu4/b;->b:Lu4/d1;

    iget-boolean v0, v0, Lu4/d1;->b:Z

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lu4/g;->b(Ljava/lang/String;Ljava/lang/String;ILu4/p0;Z)V

    iput-object v10, v1, Lu4/b;->l:Lu4/p0;

    :cond_c
    :goto_4
    monitor-exit v7

    return-void

    :goto_5
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final a(Lt4/u;)V
    .locals 2

    iget-object v0, p1, Lt4/u;->a:Lt4/v;

    iget-object v0, v0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    new-instance v1, Lt4/t;

    invoke-direct {v1, p1}, Lt4/t;-><init>(Lt4/u;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lu4/b;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu4/b;->m:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Lu4/b$c;)V
    .locals 1

    iput-object p1, p0, Lu4/b;->i:Lu4/b$c;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu4/b;->C(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu4/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lu4/b;->n()V

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()I
    .locals 1

    sget v0, Lr4/e;->a:I

    return v0
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lu4/b;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu4/b;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()[Lr4/c;
    .locals 1

    iget-object v0, p0, Lu4/b;->u:Lu4/s0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lu4/s0;->g:[Lr4/c;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lu4/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu4/b;->b:Lu4/d1;

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to connect when checking package"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lu4/i;Ljava/util/Set;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4/i;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Lu4/b;->u()Landroid/os/Bundle;

    move-result-object v2

    new-instance v15, Lu4/e;

    iget v5, v1, Lu4/b;->p:I

    iget-object v14, v1, Lu4/b;->r:Ljava/lang/String;

    sget v6, Lr4/e;->a:I

    sget-object v9, Lu4/e;->t:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v13, Lu4/e;->u:[Lr4/c;

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v15

    move-object v12, v13

    move-object/from16 v19, v14

    move/from16 v14, v16

    move-object/from16 v20, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    invoke-direct/range {v3 .. v17}, Lu4/e;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lr4/c;[Lr4/c;ZIZLjava/lang/String;)V

    iget-object v3, v1, Lu4/b;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v20

    iput-object v3, v4, Lu4/e;->i:Ljava/lang/String;

    iput-object v2, v4, Lu4/e;->l:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v4, Lu4/e;->k:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lu4/b;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lu4/b;->r()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v3, "com.google"

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, v4, Lu4/e;->m:Landroid/accounts/Account;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v4, Lu4/e;->j:Landroid/os/IBinder;

    :cond_2
    sget-object v0, Lu4/b;->w:[Lr4/c;

    iput-object v0, v4, Lu4/e;->n:[Lr4/c;

    invoke-virtual/range {p0 .. p0}, Lu4/b;->s()[Lr4/c;

    move-result-object v0

    iput-object v0, v4, Lu4/e;->o:[Lr4/c;

    instance-of v0, v1, Ld5/a;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, v4, Lu4/e;->r:Z

    :cond_3
    :try_start_0
    iget-object v3, v1, Lu4/b;->g:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lu4/b;->h:Lu4/j;

    if-eqz v0, :cond_4

    new-instance v5, Lu4/o0;

    iget-object v6, v1, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, Lu4/o0;-><init>(Lu4/b;I)V

    invoke-interface {v0, v5, v4}, Lu4/j;->g(Lu4/o0;Lu4/e;)V

    goto :goto_0

    :cond_4
    const-string v0, "GmsClient"

    const-string v4, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v3, "GmsClient"

    const-string v4, "IGmsServiceBroker.getService failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lu4/q0;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, Lu4/q0;-><init>(Lu4/b;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v4, v1, Lu4/b;->e:Lu4/m0;

    const/4 v5, -0x1

    invoke-virtual {v4, v2, v0, v5, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lu4/b;->e:Lu4/m0;

    iget-object v2, v1, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-virtual {v0, v3, v2, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu4/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lu4/b;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lu4/b;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lu4/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/n0;

    invoke-virtual {v3}, Lu4/n0;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lu4/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lu4/b;->g:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lu4/b;->h:Lu4/j;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lu4/b;->C(ILandroid/os/IInterface;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")TT;"
        }
    .end annotation
.end method

.method public r()Landroid/accounts/Account;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public s()[Lr4/c;
    .locals 1

    sget-object v0, Lu4/b;->w:[Lr4/c;

    return-object v0
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public v()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final w()Landroid/os/IInterface;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lu4/b;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu4/b;->m:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lu4/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu4/b;->j:Landroid/os/IInterface;

    const-string v2, "Client is connected but service is null"

    invoke-static {v1, v2}, Lu4/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Landroid/os/DeadObjectException;

    invoke-direct {v1}, Landroid/os/DeadObjectException;-><init>()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public z()Z
    .locals 2

    invoke-virtual {p0}, Lu4/b;->g()I

    move-result v0

    const v1, 0xc9e4920

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

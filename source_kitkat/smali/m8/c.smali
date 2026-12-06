.class public final Lm8/c;
.super Lm8/d;
.source "SourceFile"


# instance fields
.field private volatile _immediate:Lm8/c;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lm8/c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lm8/c;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lm8/d;-><init>()V

    iput-object p1, p0, Lm8/c;->h:Landroid/os/Handler;

    iput-object p2, p0, Lm8/c;->i:Ljava/lang/String;

    iput-boolean p3, p0, Lm8/c;->j:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lm8/c;->_immediate:Lm8/c;

    iget-object p3, p0, Lm8/c;->_immediate:Lm8/c;

    if-nez p3, :cond_1

    new-instance p3, Lm8/c;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lm8/c;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, Lm8/c;->_immediate:Lm8/c;

    :cond_1
    iput-object p3, p0, Lm8/c;->k:Lm8/c;

    return-void
.end method


# virtual methods
.method public final Q(Lv7/f;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lm8/c;->h:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Ll8/r0$b;->f:Ll8/r0$b;

    invoke-interface {p1, v1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    check-cast v1, Ll8/r0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ll8/r0;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Ll8/f0;->b:Lkotlinx/coroutines/scheduling/b;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/scheduling/b;->Q(Lv7/f;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 2

    iget-boolean v0, p0, Lm8/c;->j:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lm8/c;->h:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final S()Ll8/x0;
    .locals 1

    iget-object v0, p0, Lm8/c;->k:Lm8/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lm8/c;

    if-eqz v0, :cond_0

    check-cast p1, Lm8/c;

    iget-object p1, p1, Lm8/c;->h:Landroid/os/Handler;

    iget-object v0, p0, Lm8/c;->h:Landroid/os/Handler;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm8/c;->h:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ll8/f0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v0, Lkotlinx/coroutines/internal/k;->a:Ll8/x0;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ll8/x0;->S()Ll8/x0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lm8/c;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lm8/c;->h:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean v1, p0, Lm8/c;->j:Z

    if-eqz v1, :cond_3

    const-string v1, ".immediate"

    invoke-static {v0, v1}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

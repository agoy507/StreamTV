.class public Ll8/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/b1;
.implements Ll8/k;
.implements Ll8/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/w0$b;,
        Ll8/w0$a;
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Ll8/w0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, La5/b;->y:Ll8/h0;

    goto :goto_0

    :cond_0
    sget-object p1, La5/b;->x:Ll8/h0;

    :goto_0
    iput-object p1, p0, Ll8/w0;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public static O(Lkotlinx/coroutines/internal/g;)Ll8/j;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->l()Lkotlinx/coroutines/internal/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->k()Lkotlinx/coroutines/internal/g;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->n()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Ll8/j;

    if-eqz v0, :cond_1

    check-cast p0, Ll8/j;

    return-object p0

    :cond_1
    instance-of v0, p0, Ll8/y0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ll8/w0$b;

    if-eqz v0, :cond_1

    check-cast p0, Ll8/w0$b;

    invoke-virtual {p0}, Ll8/w0$b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll8/w0$b;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ll8/n0;

    if-eqz v0, :cond_4

    check-cast p0, Ll8/n0;

    invoke-interface {p0}, Ll8/n0;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Active"

    goto :goto_0

    :cond_3
    const-string p0, "New"

    goto :goto_0

    :cond_4
    instance-of p0, p0, Ll8/m;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    goto :goto_0

    :cond_5
    const-string p0, "Completed"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(Lv7/f$c;)Lv7/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$c<",
            "*>;)",
            "Lv7/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv7/f$b$a;->b(Lv7/f$b;Lv7/f$c;)Lv7/f;

    move-result-object p1

    return-object p1
.end method

.method public B(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final C(Lv7/f$c;)Lv7/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv7/f$b;",
            ">(",
            "Lv7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv7/f$b$a;->a(Lv7/f$b;Lv7/f$c;)Lv7/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final E(ZZLl8/v0;)Ll8/g0;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p3, Ll8/t0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ll8/t0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Ll8/q0;

    invoke-direct {v1, p3}, Ll8/q0;-><init>(Ll8/v0;)V

    goto :goto_1

    :cond_1
    move-object v1, p3

    :cond_2
    :goto_1
    iput-object p0, v1, Ll8/v0;->i:Ll8/w0;

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ll8/h0;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Ll8/h0;

    iget-boolean v4, v3, Ll8/h0;->f:Z

    if-eqz v4, :cond_6

    sget-object v4, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v4, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_3

    return-object v1

    :cond_6
    new-instance v2, Ll8/y0;

    invoke-direct {v2}, Ll8/y0;-><init>()V

    iget-boolean v4, v3, Ll8/h0;->f:Z

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    new-instance v4, Ll8/m0;

    invoke-direct {v4, v2}, Ll8/m0;-><init>(Ll8/y0;)V

    move-object v2, v4

    :cond_8
    :goto_4
    sget-object v4, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_8

    goto :goto_2

    :cond_a
    instance-of v3, v2, Ll8/n0;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Ll8/n0;

    invoke-interface {v3}, Ll8/n0;->f()Ll8/y0;

    move-result-object v3

    if-nez v3, :cond_c

    if-eqz v2, :cond_b

    check-cast v2, Ll8/v0;

    invoke-virtual {p0, v2}, Ll8/w0;->T(Ll8/v0;)V

    goto :goto_2

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    sget-object v4, Ll8/z0;->f:Ll8/z0;

    if-eqz p1, :cond_11

    instance-of v5, v2, Ll8/w0$b;

    if-eqz v5, :cond_11

    monitor-enter v2

    :try_start_0
    move-object v5, v2

    check-cast v5, Ll8/w0$b;

    invoke-virtual {v5}, Ll8/w0$b;->c()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v6, p3, Ll8/j;

    if-eqz v6, :cond_10

    move-object v6, v2

    check-cast v6, Ll8/w0$b;

    invoke-virtual {v6}, Ll8/w0$b;->e()Z

    move-result v6

    if-nez v6, :cond_10

    :cond_d
    invoke-virtual {p0, v2, v3, v1}, Ll8/w0;->e(Ljava/lang/Object;Ll8/y0;Ll8/v0;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_e

    monitor-exit v2

    goto/16 :goto_2

    :cond_e
    if-nez v5, :cond_f

    monitor-exit v2

    return-object v1

    :cond_f
    move-object v4, v1

    :cond_10
    :try_start_1
    sget-object v6, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_11
    move-object v5, v0

    :goto_5
    if-eqz v5, :cond_13

    if-eqz p2, :cond_12

    invoke-interface {p3, v5}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v4

    :cond_13
    invoke-virtual {p0, v2, v3, v1}, Ll8/w0;->e(Ljava/lang/Object;Ll8/y0;Ll8/v0;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_14
    if-eqz p2, :cond_17

    instance-of p1, v2, Ll8/m;

    if-eqz p1, :cond_15

    check-cast v2, Ll8/m;

    goto :goto_6

    :cond_15
    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_16

    iget-object v0, v2, Ll8/m;->a:Ljava/lang/Throwable;

    :cond_16
    invoke-interface {p3, v0}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object p1, Ll8/z0;->f:Ll8/z0;

    return-object p1
.end method

.method public final F(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ll8/s0;

    invoke-virtual {p0}, Ll8/w0;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ll8/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll8/r0;)V

    :cond_0
    invoke-virtual {p0, p1}, Ll8/w0;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Ll8/w0;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll8/w0;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public I(Lqb/m;)V
    .locals 0

    throw p1
.end method

.method public final J(Ll8/r0;)V
    .locals 2

    sget-object v0, Ll8/z0;->f:Ll8/z0;

    if-nez p1, :cond_0

    iput-object v0, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Ll8/r0;->start()Z

    invoke-interface {p1, p0}, Ll8/r0;->L(Ll8/w0;)Ll8/i;

    move-result-object p1

    iput-object p1, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ll8/n0;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ll8/g0;->a()V

    iput-object v0, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L(Ll8/w0;)Ll8/i;
    .locals 2

    new-instance v0, Ll8/j;

    invoke-direct {v0, p1}, Ll8/j;-><init>(Ll8/w0;)V

    const/4 p1, 0x2

    const/4 v1, 0x1

    invoke-static {p0, v1, v0, p1}, Ll8/r0$a;->a(Ll8/r0;ZLl8/v0;I)Ll8/g0;

    move-result-object p1

    check-cast p1, Ll8/i;

    return-object p1
.end method

.method public final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ll8/w0;->V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La5/b;->s:Le/r;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Ll8/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Ll8/m;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Ll8/m;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, La5/b;->u:Le/r;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final P(Lv7/f;)Lv7/f;
    .locals 0

    invoke-static {p0, p1}, Lv7/f$b$a;->c(Lv7/f$b;Lv7/f;)Lv7/f;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Ll8/y0;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/g;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Ll8/t0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ll8/v0;

    :try_start_0
    invoke-virtual {v2, p2}, Ll8/o;->q(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, La5/b;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lqb/m;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception in completion handler "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lqb/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ls7/g;->a:Ls7/g;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/g;->k()Lkotlinx/coroutines/internal/g;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Ll8/w0;->I(Lqb/m;)V

    :cond_3
    invoke-virtual {p0, p2}, Ll8/w0;->l(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public final T(Ll8/v0;)V
    .locals 3

    new-instance v0, Ll8/y0;

    invoke-direct {v0}, Ll8/y0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/internal/g;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/internal/g;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->j()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/g;->h(Lkotlinx/coroutines/internal/g;)V

    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->k()Lkotlinx/coroutines/internal/g;

    move-result-object v2

    :cond_3
    sget-object v0, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    :goto_2
    return-void
.end method

.method public final V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ll8/n0;

    if-nez v0, :cond_0

    sget-object p1, La5/b;->s:Le/r;

    return-object p1

    :cond_0
    instance-of v0, p1, Ll8/h0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, Ll8/v0;

    if-eqz v0, :cond_7

    :cond_1
    instance-of v0, p1, Ll8/j;

    if-nez v0, :cond_7

    instance-of v0, p2, Ll8/m;

    if-nez v0, :cond_7

    move-object v0, p1

    check-cast v0, Ll8/n0;

    instance-of p1, p2, Ll8/n0;

    if-eqz p1, :cond_2

    new-instance p1, Ll8/o0;

    move-object v3, p2

    check-cast v3, Ll8/n0;

    invoke-direct {p1, v3}, Ll8/o0;-><init>(Ll8/n0;)V

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object v3, p2

    :cond_3
    :goto_0
    sget-object p1, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Ll8/w0;->R(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ll8/w0;->o(Ll8/n0;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_6

    return-object p2

    :cond_6
    sget-object p1, La5/b;->u:Le/r;

    return-object p1

    :cond_7
    check-cast p1, Ll8/n0;

    invoke-virtual {p0, p1}, Ll8/w0;->s(Ll8/n0;)Ll8/y0;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object p1, La5/b;->u:Le/r;

    goto/16 :goto_a

    :cond_8
    instance-of v3, p1, Ll8/w0$b;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Ll8/w0$b;

    goto :goto_3

    :cond_9
    move-object v3, v4

    :goto_3
    if-nez v3, :cond_a

    new-instance v3, Ll8/w0$b;

    invoke-direct {v3, v0, v4}, Ll8/w0$b;-><init>(Ll8/y0;Ljava/lang/Throwable;)V

    :cond_a
    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ll8/w0$b;->e()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object p1, La5/b;->s:Le/r;

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ll8/w0$b;->i()V

    if-eq v3, p1, :cond_e

    sget-object v5, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_c
    invoke-virtual {v5, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v1, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p1, :cond_c

    :goto_4
    if-nez v1, :cond_e

    sget-object p1, La5/b;->u:Le/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    goto :goto_a

    :cond_e
    :try_start_1
    invoke-virtual {v3}, Ll8/w0$b;->d()Z

    move-result v1

    instance-of v5, p2, Ll8/m;

    if-eqz v5, :cond_f

    move-object v5, p2

    check-cast v5, Ll8/m;

    goto :goto_6

    :cond_f
    move-object v5, v4

    :goto_6
    if-eqz v5, :cond_10

    iget-object v5, v5, Ll8/m;->a:Ljava/lang/Throwable;

    invoke-virtual {v3, v5}, Ll8/w0$b;->a(Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v3}, Ll8/w0$b;->c()Ljava/lang/Throwable;

    move-result-object v5

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    move-object v5, v4

    :goto_7
    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v5, :cond_12

    invoke-virtual {p0, v0, v5}, Ll8/w0;->Q(Ll8/y0;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v0, p1, Ll8/j;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ll8/j;

    goto :goto_8

    :cond_13
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_14

    invoke-interface {p1}, Ll8/n0;->f()Ll8/y0;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-static {p1}, Ll8/w0;->O(Lkotlinx/coroutines/internal/g;)Ll8/j;

    move-result-object v4

    goto :goto_9

    :cond_14
    move-object v4, v0

    :cond_15
    :goto_9
    if-eqz v4, :cond_16

    invoke-virtual {p0, v3, v4, p2}, Ll8/w0;->W(Ll8/w0$b;Ll8/j;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, La5/b;->t:Le/r;

    goto :goto_a

    :cond_16
    invoke-virtual {p0, v3, p2}, Ll8/w0;->q(Ll8/w0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final W(Ll8/w0$b;Ll8/j;Ljava/lang/Object;)Z
    .locals 4

    :cond_0
    new-instance v0, Ll8/w0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Ll8/w0$a;-><init>(Ll8/w0;Ll8/w0$b;Ll8/j;Ljava/lang/Object;)V

    iget-object v1, p2, Ll8/j;->j:Ll8/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Ll8/r0$a;->a(Ll8/r0;ZLl8/v0;I)Ll8/g0;

    move-result-object v0

    sget-object v1, Ll8/z0;->f:Ll8/z0;

    if-eq v0, v1, :cond_1

    return v3

    :cond_1
    invoke-static {p2}, Ll8/w0;->O(Lkotlinx/coroutines/internal/g;)Ll8/j;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public b()Z
    .locals 2

    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll8/n0;

    if-eqz v1, :cond_0

    check-cast v0, Ll8/n0;

    invoke-interface {v0}, Ll8/n0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/Object;Ll8/y0;Ll8/v0;)Z
    .locals 5

    new-instance v0, Ll8/w0$c;

    invoke-direct {v0, p3, p0, p1}, Ll8/w0$c;-><init>(Lkotlinx/coroutines/internal/g;Ll8/w0;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/g;->l()Lkotlinx/coroutines/internal/g;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/internal/g;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/internal/g;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Lkotlinx/coroutines/internal/g$a;->c:Lkotlinx/coroutines/internal/g;

    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_0

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-nez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x2

    :goto_2
    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_5

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public final getKey()Lv7/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/f$c<",
            "*>;"
        }
    .end annotation

    sget-object v0, Ll8/r0$b;->f:Ll8/r0$b;

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll8/w0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 9

    sget-object v0, La5/b;->s:Le/r;

    instance-of v1, p0, Ll8/u0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll8/n0;

    if-eqz v1, :cond_2

    instance-of v1, v0, Ll8/w0$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ll8/w0$b;

    invoke-virtual {v1}, Ll8/w0$b;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ll8/m;

    invoke-virtual {p0, p1}, Ll8/w0;->p(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Ll8/m;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Ll8/w0;->V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La5/b;->u:Le/r;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, La5/b;->s:Le/r;

    :goto_1
    sget-object v1, La5/b;->t:Le/r;

    if-ne v0, v1, :cond_3

    return v3

    :cond_3
    sget-object v1, La5/b;->s:Le/r;

    if-ne v0, v1, :cond_14

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ll8/w0$b;

    if-eqz v5, :cond_a

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Ll8/w0$b;

    invoke-virtual {v5}, Ll8/w0$b;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p1, La5/b;->v:Le/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_6

    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, Ll8/w0$b;

    invoke-virtual {v5}, Ll8/w0$b;->d()Z

    move-result v5

    if-nez p1, :cond_6

    if-nez v5, :cond_8

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {p0, p1}, Ll8/w0;->p(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_7
    move-object p1, v4

    check-cast p1, Ll8/w0$b;

    invoke-virtual {p1, v1}, Ll8/w0$b;->a(Ljava/lang/Throwable;)V

    :cond_8
    move-object p1, v4

    check-cast p1, Ll8/w0$b;

    invoke-virtual {p1}, Ll8/w0$b;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_9

    move-object v0, p1

    :cond_9
    monitor-exit v4

    if-eqz v0, :cond_10

    check-cast v4, Ll8/w0$b;

    iget-object p1, v4, Ll8/w0$b;->f:Ll8/y0;

    invoke-virtual {p0, p1, v0}, Ll8/w0;->Q(Ll8/y0;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_a
    instance-of v5, v4, Ll8/n0;

    if-eqz v5, :cond_13

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, Ll8/w0;->p(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_b
    move-object v5, v4

    check-cast v5, Ll8/n0;

    invoke-interface {v5}, Ll8/n0;->b()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p0, v5}, Ll8/w0;->s(Ll8/n0;)Ll8/y0;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    new-instance v7, Ll8/w0$b;

    invoke-direct {v7, v6, v1}, Ll8/w0$b;-><init>(Ll8/y0;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v4, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v4, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_d

    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_f

    :goto_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v6, v1}, Ll8/w0;->Q(Ll8/y0;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_4

    :cond_10
    :goto_5
    sget-object p1, La5/b;->s:Le/r;

    goto :goto_6

    :cond_11
    new-instance v5, Ll8/m;

    invoke-direct {v5, v1, v2}, Ll8/m;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Ll8/w0;->V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La5/b;->s:Le/r;

    if-eq v5, v6, :cond_12

    sget-object v4, La5/b;->u:Le/r;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_7

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot happen in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    sget-object p1, La5/b;->v:Le/r;

    :goto_6
    move-object v0, p1

    :cond_14
    :goto_7
    sget-object p1, La5/b;->s:Le/r;

    if-ne v0, p1, :cond_15

    goto :goto_8

    :cond_15
    sget-object p1, La5/b;->t:Le/r;

    if-ne v0, p1, :cond_16

    goto :goto_8

    :cond_16
    sget-object p1, La5/b;->v:Le/r;

    if-ne v0, p1, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p0, v0}, Ll8/w0;->i(Ljava/lang/Object;)V

    :goto_8
    const/4 v2, 0x1

    :goto_9
    return v2
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Ll8/w0;->K()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    check-cast v2, Ll8/i;

    if-eqz v2, :cond_4

    sget-object v3, Ll8/z0;->f:Ll8/z0;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Ll8/i;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final o(Ll8/n0;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Ll8/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll8/g0;->a()V

    sget-object v0, Ll8/z0;->f:Ll8/z0;

    iput-object v0, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    :cond_0
    instance-of v0, p2, Ll8/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Ll8/m;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Ll8/m;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Ll8/v0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Ll8/v0;

    invoke-virtual {v0, p2}, Ll8/o;->q(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v0, Lqb/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lqb/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ll8/w0;->I(Lqb/m;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Ll8/n0;->f()Ll8/y0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/g;

    :goto_2
    invoke-static {v0, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Ll8/v0;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Ll8/v0;

    :try_start_1
    invoke-virtual {v4, p2}, Ll8/o;->q(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, La5/b;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lqb/m;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5}, Lqb/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Ls7/g;->a:Ls7/g;

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/g;->k()Lkotlinx/coroutines/internal/g;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Ll8/w0;->I(Lqb/m;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Ll8/s0;

    invoke-virtual {p0}, Ll8/w0;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ll8/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll8/r0;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    check-cast p1, Ll8/b1;

    invoke-interface {p1}, Ll8/b1;->x()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(Ll8/w0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ll8/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll8/m;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ll8/m;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ll8/w0$b;->d()Z

    invoke-virtual {p1, v0}, Ll8/w0$b;->h(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ll8/w0$b;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ll8/s0;

    invoke-virtual {p0}, Ll8/w0;->m()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6, v1, p0}, Ll8/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll8/r0;)V

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Throwable;

    instance-of v7, v7, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v7, v4

    if-eqz v7, :cond_3

    move-object v1, v6

    :cond_4
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eq v6, v1, :cond_8

    if-eq v6, v1, :cond_8

    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_8

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v1, v6}, La5/b;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_9
    :goto_4
    monitor-exit p1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    if-ne v1, v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance p2, Ll8/m;

    invoke-direct {p2, v1, v5}, Ll8/m;-><init>(Ljava/lang/Throwable;Z)V

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Ll8/w0;->l(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v1}, Ll8/w0;->B(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_f

    if-eqz p2, :cond_e

    move-object v0, p2

    check-cast v0, Ll8/m;

    sget-object v1, Ll8/m;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    goto :goto_8

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_8
    invoke-virtual {p0, p2}, Ll8/w0;->R(Ljava/lang/Object;)V

    sget-object v0, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Ll8/n0;

    if-eqz v1, :cond_10

    new-instance v1, Ll8/o0;

    move-object v2, p2

    check-cast v2, Ll8/n0;

    invoke-direct {v1, v2}, Ll8/o0;-><init>(Ll8/n0;)V

    goto :goto_9

    :cond_10
    move-object v1, p2

    :cond_11
    :goto_9
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_11

    :goto_a
    invoke-virtual {p0, p1, p2}, Ll8/w0;->o(Ll8/n0;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Ll8/n0;)Ll8/y0;
    .locals 3

    invoke-interface {p1}, Ll8/n0;->f()Ll8/y0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Ll8/h0;

    if-eqz v0, :cond_0

    new-instance v0, Ll8/y0;

    invoke-direct {v0}, Ll8/y0;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ll8/v0;

    if-eqz v0, :cond_1

    check-cast p1, Ll8/v0;

    invoke-virtual {p0, p1}, Ll8/w0;->T(Ll8/v0;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final start()Z
    .locals 7

    :goto_0
    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll8/h0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sget-object v5, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ll8/h0;

    iget-boolean v1, v1, Ll8/h0;->f:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, La5/b;->y:Ll8/h0;

    :cond_1
    invoke-virtual {v5, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    goto :goto_4

    :cond_3
    instance-of v1, v0, Ll8/m0;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ll8/m0;

    iget-object v1, v1, Ll8/m0;->f:Ll8/y0;

    :cond_4
    invoke-virtual {v5, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ll8/w0;->S()V

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_8

    goto :goto_0

    :cond_8
    return v3

    :cond_9
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll8/w0;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ll8/w0;->U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ll8/y;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ll8/i;
    .locals 1

    iget-object v0, p0, Ll8/w0;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Ll8/i;

    return-object v0
.end method

.method public final w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lc8/p<",
            "-TR;-",
            "Lv7/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, Lc8/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll8/w0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll8/w0$b;

    invoke-virtual {v1}, Ll8/w0$b;->c()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ll8/m;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ll8/m;

    iget-object v1, v1, Ll8/m;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ll8/n0;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ll8/s0;

    invoke-static {v0}, Ll8/w0;->U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Ll8/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll8/r0;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Ll8/w0;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/l;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final z()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Ll8/w0;->y()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll8/w0$b;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_3

    check-cast v0, Ll8/w0$b;

    invoke-virtual {v0}, Ll8/w0$b;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v2, :cond_6

    new-instance v2, Ll8/s0;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ll8/w0;->m()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, Ll8/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll8/r0;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v1, v0, Ll8/n0;

    if-nez v1, :cond_7

    instance-of v1, v0, Ll8/m;

    if-eqz v1, :cond_5

    check-cast v0, Ll8/m;

    iget-object v0, v0, Ll8/m;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v2, :cond_6

    new-instance v1, Ll8/s0;

    invoke-virtual {p0}, Ll8/w0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Ll8/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll8/r0;)V

    move-object v2, v1

    goto :goto_0

    :cond_5
    new-instance v0, Ll8/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Ll8/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ll8/r0;)V

    move-object v2, v0

    :cond_6
    :goto_0
    return-object v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

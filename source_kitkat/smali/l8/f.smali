.class public final Ll8/f;
.super Ll8/e0;
.source "SourceFile"

# interfaces
.implements Ll8/e;
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll8/e0<",
        "TT;>;",
        "Ll8/e<",
        "TT;>;",
        "Lx7/d;"
    }
.end annotation


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field public final i:Lv7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final j:Lv7/f;

.field public k:Ll8/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "_decision"

    const-class v1, Ll8/f;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ll8/f;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lv7/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll8/e0;-><init>(I)V

    iput-object p1, p0, Ll8/f;->i:Lv7/d;

    invoke-interface {p1}, Lv7/d;->c()Lv7/f;

    move-result-object p1

    iput-object p1, p0, Ll8/f;->j:Lv7/f;

    const/4 p1, 0x0

    iput p1, p0, Ll8/f;->_decision:I

    sget-object p1, Ll8/b;->f:Ll8/b;

    iput-object p1, p0, Ll8/f;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static s(Ljava/lang/Object;Lc8/l;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lx7/d;
    .locals 2

    iget-object v0, p0, Ll8/f;->i:Lv7/d;

    instance-of v1, v0, Lx7/d;

    if-eqz v1, :cond_0

    check-cast v0, Lx7/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :cond_0
    iget-object p1, p0, Ll8/f;->_state:Ljava/lang/Object;

    instance-of v0, p1, Ll8/a1;

    if-nez v0, :cond_b

    instance-of v0, p1, Ll8/m;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Ll8/l;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ll8/l;

    iget-object v1, v0, Ll8/l;->e:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v7

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-static {v0, v1, p2, v2}, Ll8/l;->a(Ll8/l;Ll8/d;Ljava/util/concurrent/CancellationException;I)Ll8/l;

    move-result-object v1

    sget-object v2, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_3

    :goto_1
    if-eqz v6, :cond_0

    iget-object p1, v0, Ll8/l;->b:Ll8/d;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p2}, Ll8/f;->k(Ll8/d;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, v0, Ll8/l;->c:Lc8/l;

    if-eqz p1, :cond_6

    :try_start_0
    invoke-interface {p1, p2}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lqb/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lqb/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ll8/f;->j:Lv7/f;

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->K(Lv7/f;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object v8, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v9, Ll8/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v0, v9

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll8/l;-><init>(Ljava/lang/Object;Ll8/d;Lc8/l;Ljava/util/concurrent/CancellationException;I)V

    :cond_9
    invoke-virtual {v8, p0, p1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_9

    :goto_3
    if-eqz v6, :cond_0

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lv7/f;
    .locals 1

    iget-object v0, p0, Ll8/f;->j:Lv7/f;

    return-object v0
.end method

.method public final d()Lv7/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ll8/f;->i:Lv7/d;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Ll8/e0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Ll8/l;

    if-eqz v0, :cond_0

    check-cast p1, Ll8/l;

    iget-object p1, p1, Ll8/l;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, Ls7/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ll8/m;

    invoke-direct {p1, v0, v1}, Ll8/m;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Ll8/e0;->h:I

    :cond_1
    const/4 v5, 0x0

    iget-object v8, p0, Ll8/f;->_state:Ljava/lang/Object;

    instance-of v2, v8, Ll8/a1;

    const/4 v9, 0x1

    if-eqz v2, :cond_c

    move-object v2, v8

    check-cast v2, Ll8/a1;

    instance-of v3, p1, Ll8/m;

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    if-eq v0, v9, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    instance-of v3, v2, Ll8/d;

    if-eqz v3, :cond_7

    new-instance v10, Ll8/l;

    if-eqz v3, :cond_6

    check-cast v2, Ll8/d;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    move-object v4, v2

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v2, v10

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ll8/l;-><init>(Ljava/lang/Object;Ll8/d;Lc8/l;Ljava/util/concurrent/CancellationException;I)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object v10, p1

    :goto_5
    sget-object v2, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {v2, p0, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_8

    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_1

    invoke-virtual {p0}, Ll8/f;->r()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Ll8/f;->k:Ll8/g0;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {p1}, Ll8/g0;->a()V

    sget-object p1, Ll8/z0;->f:Ll8/z0;

    iput-object p1, p0, Ll8/f;->k:Ll8/g0;

    :cond_b
    :goto_7
    invoke-virtual {p0, v0}, Ll8/f;->m(I)V

    goto :goto_8

    :cond_c
    instance-of v0, v8, Ll8/g;

    if-eqz v0, :cond_d

    check-cast v8, Ll8/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll8/g;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v8, v1, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already resumed, but proposed with update "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll8/f;->_state:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Lc8/l;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls7/g;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lqb/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lqb/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ll8/f;->j:Lv7/f;

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->K(Lv7/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k(Ll8/d;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Ll8/d;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lqb/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lqb/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ll8/f;->j:Lv7/f;

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->K(Lv7/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    :cond_0
    iget-object v0, p0, Ll8/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Ll8/a1;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ll8/g;

    instance-of v2, v0, Ll8/d;

    invoke-direct {v1, p0, p1, v2}, Ll8/g;-><init>(Lv7/d;Ljava/lang/Throwable;Z)V

    sget-object v3, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v2, :cond_4

    check-cast v0, Ll8/d;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, p1}, Ll8/f;->k(Ll8/d;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Ll8/f;->r()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ll8/f;->k:Ll8/g0;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ll8/g0;->a()V

    sget-object p1, Ll8/z0;->f:Ll8/z0;

    iput-object p1, p0, Ll8/f;->k:Ll8/g0;

    :cond_7
    :goto_2
    iget p1, p0, Ll8/e0;->h:I

    invoke-virtual {p0, p1}, Ll8/f;->m(I)V

    return-void
.end method

.method public final m(I)V
    .locals 7

    :cond_0
    iget v0, p0, Ll8/f;->_decision:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Ll8/f;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ll8/f;->i:Lv7/d;

    const/4 v4, 0x4

    if-ne p1, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_d

    instance-of v5, v0, Lkotlinx/coroutines/internal/d;

    if-eqz v5, :cond_d

    if-eq p1, v3, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p1, 0x1

    :goto_3
    iget v5, p0, Ll8/e0;->h:I

    if-eq v5, v3, :cond_8

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-ne p1, v1, :cond_d

    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/internal/d;

    iget-object p1, p1, Lkotlinx/coroutines/internal/d;->i:Ll8/t;

    invoke-interface {v0}, Lv7/d;->c()Lv7/f;

    move-result-object v0

    invoke-virtual {p1}, Ll8/t;->R()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1, v0, p0}, Ll8/t;->Q(Lv7/f;Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_9
    invoke-static {}, Ll8/e1;->a()Ll8/i0;

    move-result-object p1

    iget-wide v0, p1, Ll8/i0;->h:J

    const-wide v4, 0x100000000L

    cmp-long v6, v0, v4

    if-ltz v6, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {p1, p0}, Ll8/i0;->T(Ll8/e0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1, v3}, Ll8/i0;->U(Z)V

    :try_start_0
    iget-object v0, p0, Ll8/f;->i:Lv7/d;

    invoke-static {p0, v0, v3}, Landroidx/appcompat/widget/l;->d0(Ll8/e0;Lv7/d;Z)V

    :cond_c
    invoke-virtual {p1}, Ll8/i0;->V()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_c

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ll8/e0;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-virtual {p1}, Ll8/i0;->S()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, Ll8/i0;->S()V

    throw v0

    :cond_d
    invoke-static {p0, v0, v4}, Landroidx/appcompat/widget/l;->d0(Ll8/e0;Lv7/d;Z)V

    :goto_7
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ll8/f;->r()Z

    move-result v0

    :cond_0
    iget v1, p0, Ll8/f;->_decision:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v1, Ll8/f;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v5, Ll8/z0;->f:Ll8/z0;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Ll8/f;->k:Ll8/g0;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ll8/f;->p()Ll8/g0;

    :cond_3
    if-eqz v0, :cond_7

    iget-object v0, p0, Ll8/f;->i:Lv7/d;

    instance-of v1, v0, Lkotlinx/coroutines/internal/d;

    if-eqz v1, :cond_4

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/internal/d;

    :cond_4
    if-eqz v6, :cond_7

    invoke-virtual {v6, p0}, Lkotlinx/coroutines/internal/d;->m(Ll8/e;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Ll8/f;->k:Ll8/g0;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ll8/g0;->a()V

    iput-object v5, p0, Ll8/f;->k:Ll8/g0;

    :goto_1
    invoke-virtual {p0, v0}, Ll8/f;->l(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v0, Lw7/a;->f:Lw7/a;

    return-object v0

    :cond_8
    if-eqz v0, :cond_c

    iget-object v0, p0, Ll8/f;->i:Lv7/d;

    instance-of v1, v0, Lkotlinx/coroutines/internal/d;

    if-eqz v1, :cond_9

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/internal/d;

    :cond_9
    if-eqz v6, :cond_c

    invoke-virtual {v6, p0}, Lkotlinx/coroutines/internal/d;->m(Ll8/e;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, p0, Ll8/f;->k:Ll8/g0;

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ll8/g0;->a()V

    iput-object v5, p0, Ll8/f;->k:Ll8/g0;

    :goto_3
    invoke-virtual {p0, v0}, Ll8/f;->l(Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    iget-object v0, p0, Ll8/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Ll8/m;

    if-nez v1, :cond_11

    iget v1, p0, Ll8/e0;->h:I

    if-eq v1, v4, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    if-eqz v3, :cond_10

    iget-object v1, p0, Ll8/f;->j:Lv7/f;

    sget-object v2, Ll8/r0$b;->f:Ll8/r0$b;

    invoke-interface {v1, v2}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    check-cast v1, Ll8/r0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ll8/r0;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ll8/r0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll8/f;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_10
    :goto_5
    invoke-virtual {p0, v0}, Ll8/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    check-cast v0, Ll8/m;

    iget-object v0, v0, Ll8/m;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Ll8/f;->p()Ll8/g0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ll8/f;->_state:Ljava/lang/Object;

    instance-of v1, v1, Ll8/a1;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ll8/g0;->a()V

    sget-object v0, Ll8/z0;->f:Ll8/z0;

    iput-object v0, p0, Ll8/f;->k:Ll8/g0;

    :cond_1
    return-void
.end method

.method public final p()Ll8/g0;
    .locals 4

    sget-object v0, Ll8/r0$b;->f:Ll8/r0$b;

    iget-object v1, p0, Ll8/f;->j:Lv7/f;

    invoke-interface {v1, v0}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v0

    check-cast v0, Ll8/r0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ll8/h;

    invoke-direct {v1, p0}, Ll8/h;-><init>(Ll8/f;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Ll8/r0$a;->a(Ll8/r0;ZLl8/v0;I)Ll8/g0;

    move-result-object v0

    iput-object v0, p0, Ll8/f;->k:Ll8/g0;

    return-object v0
.end method

.method public final q(Lc8/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls7/g;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Ll8/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll8/d;

    goto :goto_0

    :cond_0
    new-instance v0, Ll8/p0;

    invoke-direct {v0, p1}, Ll8/p0;-><init>(Lc8/l;)V

    :cond_1
    :goto_0
    iget-object v7, p0, Ll8/f;->_state:Ljava/lang/Object;

    instance-of v1, v7, Ll8/b;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, p0, v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_2

    :goto_1
    if-eqz v8, :cond_1

    return-void

    :cond_4
    instance-of v1, v7, Ll8/d;

    const/4 v2, 0x0

    if-nez v1, :cond_12

    instance-of v1, v7, Ll8/m;

    if-eqz v1, :cond_9

    move-object v0, v7

    check-cast v0, Ll8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll8/m;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, v7, Ll8/g;

    if-eqz v3, :cond_7

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    iget-object v2, v0, Ll8/m;->a:Ljava/lang/Throwable;

    :cond_6
    invoke-virtual {p0, p1, v2}, Ll8/f;->j(Lc8/l;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v7, p1}, Ll8/f;->s(Ljava/lang/Object;Lc8/l;)V

    throw v2

    :cond_9
    instance-of v1, v7, Ll8/l;

    if-eqz v1, :cond_f

    move-object v1, v7

    check-cast v1, Ll8/l;

    iget-object v3, v1, Ll8/l;->b:Ll8/d;

    if-nez v3, :cond_e

    iget-object v3, v1, Ll8/l;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_a

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {p0, p1, v3}, Ll8/f;->j(Lc8/l;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    const/16 v3, 0x1d

    invoke-static {v1, v0, v2, v3}, Ll8/l;->a(Ll8/l;Ll8/d;Ljava/util/concurrent/CancellationException;I)Ll8/l;

    move-result-object v1

    sget-object v3, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_c
    invoke-virtual {v3, p0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v8, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_c

    :goto_4
    if-eqz v8, :cond_1

    return-void

    :cond_e
    invoke-static {v7, p1}, Ll8/f;->s(Ljava/lang/Object;Lc8/l;)V

    throw v2

    :cond_f
    new-instance v10, Ll8/l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v1, v10

    move-object v2, v7

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Ll8/l;-><init>(Ljava/lang/Object;Ll8/d;Lc8/l;Ljava/util/concurrent/CancellationException;I)V

    sget-object v1, Ll8/f;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_10
    invoke-virtual {v1, p0, v7, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v8, 0x1

    goto :goto_5

    :cond_11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_10

    :goto_5
    if-eqz v8, :cond_1

    return-void

    :cond_12
    invoke-static {v7, p1}, Ll8/f;->s(Ljava/lang/Object;Lc8/l;)V

    throw v2
.end method

.method public final r()Z
    .locals 4

    iget v0, p0, Ll8/e0;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ll8/f;->i:Lv7/d;

    check-cast v0, Lkotlinx/coroutines/internal/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/d;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CancellableContinuation("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll8/f;->i:Lv7/d;

    invoke-static {v1}, Ll8/y;->d(Lv7/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll8/f;->_state:Ljava/lang/Object;

    instance-of v2, v1, Ll8/a1;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Ll8/g;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ll8/y;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

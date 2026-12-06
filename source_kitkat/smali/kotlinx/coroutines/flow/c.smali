.class public final Lkotlinx/coroutines/flow/c;
.super Ln8/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ln8/a<",
        "Lkotlinx/coroutines/flow/d;",
        ">;",
        "Lkotlinx/coroutines/flow/a;"
    }
.end annotation


# instance fields
.field private volatile synthetic _state:Ljava/lang/Object;

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ln8/a;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/c;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lv7/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lv7/d<",
            "-",
            "Ls7/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/c;->d(Ljava/lang/Object;)V

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method

.method public final c(Le7/e$a;Lv7/d;)Lw7/a;
    .locals 12

    instance-of v0, p2, Lkotlinx/coroutines/flow/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/b;

    iget v1, v0, Lkotlinx/coroutines/flow/b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/b;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/b;-><init>(Lkotlinx/coroutines/flow/c;Lv7/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/b;->n:Ljava/lang/Object;

    sget-object v1, Lw7/a;->f:Lw7/a;

    iget v2, v0, Lkotlinx/coroutines/flow/b;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/flow/b;->m:Ljava/lang/Object;

    iget-object v2, v0, Lkotlinx/coroutines/flow/b;->l:Ll8/r0;

    iget-object v8, v0, Lkotlinx/coroutines/flow/b;->k:Lkotlinx/coroutines/flow/d;

    iget-object v9, v0, Lkotlinx/coroutines/flow/b;->j:Lkotlinx/coroutines/flow/a;

    iget-object v10, v0, Lkotlinx/coroutines/flow/b;->i:Lkotlinx/coroutines/flow/c;

    :try_start_0
    invoke-static {p2}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/b;->m:Ljava/lang/Object;

    iget-object v2, v0, Lkotlinx/coroutines/flow/b;->l:Ll8/r0;

    iget-object v8, v0, Lkotlinx/coroutines/flow/b;->k:Lkotlinx/coroutines/flow/d;

    iget-object v9, v0, Lkotlinx/coroutines/flow/b;->j:Lkotlinx/coroutines/flow/a;

    iget-object v10, v0, Lkotlinx/coroutines/flow/b;->i:Lkotlinx/coroutines/flow/c;

    :try_start_1
    invoke-static {p2}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :cond_3
    iget-object v8, v0, Lkotlinx/coroutines/flow/b;->k:Lkotlinx/coroutines/flow/d;

    iget-object p1, v0, Lkotlinx/coroutines/flow/b;->j:Lkotlinx/coroutines/flow/a;

    iget-object v10, v0, Lkotlinx/coroutines/flow/b;->i:Lkotlinx/coroutines/flow/c;

    :try_start_2
    invoke-static {p2}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_3
    iget-object p2, p0, Ln8/a;->f:[Ln8/b;

    if-nez p2, :cond_5

    new-array p2, v7, [Lkotlinx/coroutines/flow/d;

    iput-object p2, p0, Ln8/a;->f:[Ln8/b;

    goto :goto_1

    :cond_5
    iget v2, p0, Ln8/a;->g:I

    array-length v8, p2

    if-lt v2, v8, :cond_6

    array-length v2, p2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "copyOf(this, newSize)"

    invoke-static {p2, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, [Ln8/b;

    iput-object v2, p0, Ln8/a;->f:[Ln8/b;

    check-cast p2, [Ln8/b;

    :cond_6
    :goto_1
    iget v2, p0, Ln8/a;->h:I

    :cond_7
    aget-object v8, p2, v2

    if-nez v8, :cond_8

    new-instance v8, Lkotlinx/coroutines/flow/d;

    invoke-direct {v8}, Lkotlinx/coroutines/flow/d;-><init>()V

    aput-object v8, p2, v2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    array-length v9, p2

    if-lt v2, v9, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v8, p0}, Ln8/b;->a(Lkotlinx/coroutines/flow/c;)Z

    move-result v9

    if-eqz v9, :cond_7

    iput v2, p0, Ln8/a;->h:I

    iget p2, p0, Ln8/a;->g:I

    add-int/2addr p2, v6

    iput p2, p0, Ln8/a;->g:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    check-cast v8, Lkotlinx/coroutines/flow/d;

    :try_start_4
    instance-of p2, p1, Lkotlinx/coroutines/flow/f;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Lkotlinx/coroutines/flow/f;

    iput-object p0, v0, Lkotlinx/coroutines/flow/b;->i:Lkotlinx/coroutines/flow/c;

    iput-object p1, v0, Lkotlinx/coroutines/flow/b;->j:Lkotlinx/coroutines/flow/a;

    iput-object v8, v0, Lkotlinx/coroutines/flow/b;->k:Lkotlinx/coroutines/flow/d;

    iput v6, v0, Lkotlinx/coroutines/flow/b;->p:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/f;->a(Lv7/d;)Ls7/g;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v10, p0

    :goto_2
    :try_start_5
    iget-object p2, v0, Lx7/c;->g:Lv7/f;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    sget-object v2, Ll8/r0$b;->f:Ll8/r0$b;

    invoke-interface {p2, v2}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ll8/r0;

    move-object v9, p1

    move-object p1, v5

    :cond_b
    :goto_3
    iget-object p2, v10, Lkotlinx/coroutines/flow/c;->_state:Ljava/lang/Object;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ll8/r0;->b()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ll8/r0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_d
    :goto_4
    if-eqz p1, :cond_e

    invoke-static {p1, p2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_e
    sget-object p1, La5/b;->z:Le/r;

    if-ne p2, p1, :cond_f

    move-object p1, v5

    goto :goto_5

    :cond_f
    move-object p1, p2

    :goto_5
    iput-object v10, v0, Lkotlinx/coroutines/flow/b;->i:Lkotlinx/coroutines/flow/c;

    iput-object v9, v0, Lkotlinx/coroutines/flow/b;->j:Lkotlinx/coroutines/flow/a;

    iput-object v8, v0, Lkotlinx/coroutines/flow/b;->k:Lkotlinx/coroutines/flow/d;

    iput-object v2, v0, Lkotlinx/coroutines/flow/b;->l:Ll8/r0;

    iput-object p2, v0, Lkotlinx/coroutines/flow/b;->m:Ljava/lang/Object;

    iput v7, v0, Lkotlinx/coroutines/flow/b;->p:I

    invoke-interface {v9, p1, v0}, Lkotlinx/coroutines/flow/a;->b(Ljava/lang/Object;Lv7/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_10
    move-object p1, p2

    :cond_11
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, La5/b;->m:Le/r;

    sget-object v11, Lkotlinx/coroutines/flow/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v11, v8, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    sget-object v11, La5/b;->n:Le/r;

    if-ne p2, v11, :cond_12

    const/4 p2, 0x1

    goto :goto_7

    :cond_12
    const/4 p2, 0x0

    :goto_7
    if-nez p2, :cond_b

    iput-object v10, v0, Lkotlinx/coroutines/flow/b;->i:Lkotlinx/coroutines/flow/c;

    iput-object v9, v0, Lkotlinx/coroutines/flow/b;->j:Lkotlinx/coroutines/flow/a;

    iput-object v8, v0, Lkotlinx/coroutines/flow/b;->k:Lkotlinx/coroutines/flow/d;

    iput-object v2, v0, Lkotlinx/coroutines/flow/b;->l:Ll8/r0;

    iput-object p1, v0, Lkotlinx/coroutines/flow/b;->m:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/b;->p:I

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/flow/d;->b(Lkotlinx/coroutines/flow/b;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne p2, v1, :cond_b

    return-object v1

    :catchall_1
    move-exception p1

    move-object v10, p0

    :goto_8
    invoke-virtual {v10, v8}, Ln8/a;->a(Lkotlinx/coroutines/flow/d;)V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, La5/b;->z:Le/r;

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/c;->_state:Ljava/lang/Object;

    invoke-static {v0, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    :goto_0
    monitor-exit p0

    goto/16 :goto_6

    :cond_1
    :try_start_1
    iput-object p1, p0, Lkotlinx/coroutines/flow/c;->_state:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/c;->i:I

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_d

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/c;->i:I

    iget-object v1, p0, Ln8/a;->f:[Ln8/b;

    sget-object v2, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_1
    check-cast v1, [Lkotlinx/coroutines/flow/d;

    if-eqz v1, :cond_b

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_b

    aget-object v5, v1, v4

    if-eqz v5, :cond_a

    :cond_2
    iget-object v6, v5, Lkotlinx/coroutines/flow/d;->_state:Ljava/lang/Object;

    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    sget-object v7, La5/b;->n:Le/r;

    if-ne v6, v7, :cond_4

    goto :goto_5

    :cond_4
    sget-object v8, La5/b;->m:Le/r;

    if-ne v6, v8, :cond_7

    sget-object v9, Lkotlinx/coroutines/flow/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_5
    invoke-virtual {v9, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_5

    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_2

    goto :goto_5

    :cond_7
    sget-object v7, Lkotlinx/coroutines/flow/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {v7, v5, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_8

    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_2

    check-cast v6, Ll8/f;

    sget-object v5, Ls7/g;->a:Ls7/g;

    invoke-virtual {v6, v5}, Ll8/f;->h(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    monitor-enter p0

    :try_start_2
    iget v1, p0, Lkotlinx/coroutines/flow/c;->i:I

    if-ne v1, p1, :cond_c

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/c;->i:I

    goto :goto_0

    :cond_c
    iget-object p1, p0, Ln8/a;->f:[Ln8/b;

    sget-object v2, Ls7/g;->a:Ls7/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move v10, v1

    move-object v1, p1

    move p1, v10

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_d
    add-int/lit8 p1, p1, 0x2

    :try_start_3
    iput p1, p0, Lkotlinx/coroutines/flow/c;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_6
    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

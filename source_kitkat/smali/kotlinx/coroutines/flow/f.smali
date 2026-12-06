.class public final Lkotlinx/coroutines/flow/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/a<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Lv7/d;)Ls7/g;
    .locals 4

    instance-of v0, p1, Lkotlinx/coroutines/flow/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/e;

    iget v1, v0, Lkotlinx/coroutines/flow/e;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/e;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/e;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/e;-><init>(Lkotlinx/coroutines/flow/f;Lv7/d;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/e;->k:Ljava/lang/Object;

    iget v1, v0, Lkotlinx/coroutines/flow/e;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lkotlinx/coroutines/flow/e;->j:Ln8/f;

    iget-object v0, v0, Lkotlinx/coroutines/flow/e;->i:Lkotlinx/coroutines/flow/f;

    :try_start_0
    invoke-static {p1}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ln8/f;->k()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V

    new-instance v1, Ln8/f;

    iget-object p1, v0, Lx7/c;->g:Lv7/f;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Ln8/f;-><init>(Lv7/f;)V

    :try_start_1
    iput-object p0, v0, Lkotlinx/coroutines/flow/e;->i:Lkotlinx/coroutines/flow/f;

    iput-object v1, v0, Lkotlinx/coroutines/flow/e;->j:Ln8/f;

    iput v2, v0, Lkotlinx/coroutines/flow/e;->m:I

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ln8/f;->k()V

    throw p1
.end method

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

    const/4 p1, 0x0

    throw p1
.end method

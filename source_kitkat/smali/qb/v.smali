.class public final Lqb/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Exception;Lv7/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lv7/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lqb/v$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqb/v$b;

    iget v1, v0, Lqb/v$b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqb/v$b;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqb/v$b;

    invoke-direct {v0, p1}, Lqb/v$b;-><init>(Lv7/d;)V

    :goto_0
    iget-object p1, v0, Lqb/v$b;->i:Ljava/lang/Object;

    sget-object v1, Lw7/a;->f:Lw7/a;

    iget v2, v0, Lqb/v$b;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    instance-of p0, p1, Ls7/d$a;

    if-nez p0, :cond_1

    sget-object p0, Ls7/g;->a:Ls7/g;

    return-object p0

    :cond_1
    check-cast p1, Ls7/d$a;

    iget-object p0, p1, Ls7/d$a;->f:Ljava/lang/Throwable;

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    instance-of v2, p1, Ls7/d$a;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lqb/v$b;->j:I

    sget-object p1, Ll8/f0;->a:Lkotlinx/coroutines/scheduling/c;

    iget-object v2, v0, Lx7/c;->g:Lv7/f;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance v3, Lqb/v$a;

    invoke-direct {v3, p0, v0}, Lqb/v$a;-><init>(Ljava/lang/Exception;Lqb/v$b;)V

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/scheduling/f;->Q(Lv7/f;Ljava/lang/Runnable;)V

    return-object v1

    :cond_4
    check-cast p1, Ls7/d$a;

    iget-object p0, p1, Ls7/d$a;->f:Ljava/lang/Throwable;

    throw p0
.end method

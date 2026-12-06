.class public final Ln8/f;
.super Lx7/c;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lx7/c;",
        "Lkotlinx/coroutines/flow/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final i:Lkotlinx/coroutines/flow/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final j:Lv7/f;

.field public final k:I

.field public l:Lv7/f;

.field public m:Lv7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/d<",
            "-",
            "Ls7/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv7/f;)V
    .locals 2

    sget-object v0, Ln8/d;->f:Ln8/d;

    sget-object v1, Lv7/g;->f:Lv7/g;

    invoke-direct {p0, v0, v1}, Lx7/c;-><init>(Lv7/d;Lv7/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ln8/f;->i:Lkotlinx/coroutines/flow/a;

    iput-object p1, p0, Ln8/f;->j:Lv7/f;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ln8/e;->g:Ln8/e;

    invoke-interface {p1, v0, v1}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ln8/f;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lx7/d;
    .locals 2

    iget-object v0, p0, Ln8/f;->m:Lv7/d;

    instance-of v1, v0, Lx7/d;

    if-eqz v1, :cond_0

    check-cast v0, Lx7/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lv7/d;)Ljava/lang/Object;
    .locals 1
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

    :try_start_0
    invoke-virtual {p0, p2, p1}, Ln8/f;->l(Lv7/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lw7/a;->f:Lw7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Ln8/c;

    invoke-interface {p2}, Lv7/d;->c()Lv7/f;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ln8/c;-><init>(Lv7/f;Ljava/lang/Throwable;)V

    iput-object v0, p0, Ln8/f;->l:Lv7/f;

    throw p1
.end method

.method public final c()Lv7/f;
    .locals 1

    iget-object v0, p0, Ln8/f;->l:Lv7/f;

    if-nez v0, :cond_0

    sget-object v0, Lv7/g;->f:Lv7/g;

    :cond_0
    return-object v0
.end method

.method public final g()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ls7/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ln8/c;

    invoke-virtual {p0}, Ln8/f;->c()Lv7/f;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ln8/c;-><init>(Lv7/f;Ljava/lang/Throwable;)V

    iput-object v1, p0, Ln8/f;->l:Lv7/f;

    :cond_0
    iget-object v0, p0, Ln8/f;->m:Lv7/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lw7/a;->f:Lw7/a;

    return-object p1
.end method

.method public final k()V
    .locals 0

    invoke-super {p0}, Lx7/c;->k()V

    return-void
.end method

.method public final l(Lv7/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/d<",
            "-",
            "Ls7/g;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lv7/d;->c()Lv7/f;

    move-result-object v0

    sget-object v1, Ll8/r0$b;->f:Ll8/r0$b;

    invoke-interface {v0, v1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    check-cast v1, Ll8/r0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ll8/r0;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ll8/r0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Ln8/f;->l:Lv7/f;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_16

    instance-of v3, v1, Ln8/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_14

    check-cast v1, Ln8/c;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ln8/c;->f:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "<this>"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lk8/n;->Q0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lt7/e;->z0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Landroidx/appcompat/widget/l;->R(C)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, -0x1

    :goto_4
    if-ne v8, v6, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    move-object v4, v2

    goto :goto_6

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_9

    move-object v4, v5

    goto :goto_5

    :cond_a
    :goto_6
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x0

    add-int/2addr v4, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_c

    if-ne v6, p2, :cond_d

    :cond_c
    invoke-static {v7}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v6, v2

    goto :goto_b

    :cond_d
    invoke-static {v7, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v3, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-le v3, v6, :cond_f

    goto :goto_a

    :cond_f
    move v6, v3

    :goto_a
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "this as java.lang.String).substring(startIndex)"

    invoke-static {v6, v7}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move v6, v8

    goto :goto_8

    :cond_11
    const-string p1, "Requested character count "

    const-string p2, " is less than zero."

    invoke-static {p1, v3, p2}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_12
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Index overflow has happened."

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v5, p2}, Lt7/i;->D0(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mapIndexedNotNull { inde\u2026\"\\n\")\n        .toString()"

    invoke-static {p2, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ln8/h;

    invoke-direct {v3, p0}, Ln8/h;-><init>(Ln8/f;)V

    invoke-interface {v0, v1, v3}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, Ln8/f;->k:I

    if-ne v1, v3, :cond_15

    iput-object v0, p0, Ln8/f;->l:Lv7/f;

    goto :goto_c

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln8/f;->j:Lv7/f;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_c
    iput-object p1, p0, Ln8/f;->m:Lv7/d;

    sget-object p1, Ln8/g;->a:Lc8/q;

    iget-object v0, p0, Ln8/f;->i:Lkotlinx/coroutines/flow/a;

    invoke-interface {p1, v0, p2, p0}, Lc8/q;->o(Lkotlinx/coroutines/flow/a;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lw7/a;->f:Lw7/a;

    invoke-static {p1, p2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    iput-object v2, p0, Ln8/f;->m:Lv7/d;

    :cond_17
    return-object p1
.end method

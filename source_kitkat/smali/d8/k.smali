.class public Ld8/k;
.super Ld8/l;
.source "SourceFile"

# interfaces
.implements Lc8/a;


# virtual methods
.method public final a()Li8/a;
    .locals 1

    sget-object v0, Ld8/n;->a:Ld8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/internal/g$b;

    iget-object v0, v0, Ld8/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

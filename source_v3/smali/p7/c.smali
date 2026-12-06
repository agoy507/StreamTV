.class public final Lp7/c;
.super Ll7/a;
.source "SourceFile"


# virtual methods
.method public final c(Ll7/m$a;)V
    .locals 2

    new-instance v0, Lp7/b;

    invoke-direct {v0}, Lp7/b;-><init>()V

    const-class v1, Lhb/a;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    return-void
.end method

.method public final g(Lnb/c$a;)V
    .locals 3

    new-instance v0, Lhb/b;

    invoke-direct {v0}, Lhb/b;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/a;

    instance-of v2, v1, Lnb/c$b;

    if-eqz v2, :cond_0

    check-cast v1, Lnb/c$b;

    invoke-interface {v1, p1}, Lnb/c$b;->a(Lnb/c$a;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "extensions must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ll7/i$a;)V
    .locals 2

    new-instance v0, Lp7/a;

    invoke-direct {v0}, Lp7/a;-><init>()V

    const-class v1, Lhb/a;

    invoke-virtual {p1, v1, v0}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    return-void
.end method

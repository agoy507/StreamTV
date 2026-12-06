.class public Lkotlinx/coroutines/internal/o;
.super Ll8/a;
.source "SourceFile"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll8/a<",
        "TT;>;",
        "Lx7/d;"
    }
.end annotation


# virtual methods
.method public final K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a()Lx7/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/appcompat/widget/l;->O(Lv7/d;)Lv7/d;

    move-result-object v0

    instance-of v1, p1, Ll8/m;

    if-eqz v1, :cond_0

    check-cast p1, Ll8/m;

    iget-object p1, p1, Ll8/m;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, La5/b;->l0(Lv7/d;Ljava/lang/Object;Lc8/l;)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ll8/m;

    if-eqz v0, :cond_0

    check-cast p1, Ll8/m;

    iget-object p1, p1, Ll8/m;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

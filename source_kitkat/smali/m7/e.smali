.class public final Lm7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/t;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 5

    check-cast p2, Lmb/t;

    iget-object v0, p2, Lmb/r;->a:Lmb/r;

    check-cast v0, Lmb/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmb/r;->a:Lmb/r;

    check-cast v0, Lmb/a;

    instance-of v1, v0, Lmb/p;

    if-eqz v1, :cond_0

    check-cast v0, Lmb/p;

    iget-boolean v0, v0, Lmb/p;->f:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v1, p1

    check-cast v1, Ll7/m;

    invoke-virtual {v1}, Ll7/m;->b()V

    :cond_1
    check-cast p1, Ll7/m;

    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v1

    invoke-virtual {p1, p2}, Ll7/m;->g(Lmb/r;)V

    sget-object v2, Lm7/q;->f:Ll7/n;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p1, Ll7/m;->b:Landroidx/lifecycle/n;

    invoke-virtual {v2, v4, v3}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v1}, Ll7/m;->e(Lmb/r;I)V

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Ll7/m;->a(Lmb/r;)V

    :cond_2
    return-void
.end method

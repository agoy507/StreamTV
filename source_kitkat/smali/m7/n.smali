.class public final Lm7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/l;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 6

    check-cast p2, Lmb/l;

    check-cast p1, Ll7/m;

    iget-object v0, p1, Ll7/m;->a:Ll7/e;

    iget-object v0, v0, Ll7/e;->e:Ll7/h;

    check-cast v0, Ll7/i;

    iget-object v0, v0, Ll7/i;->a:Ljava/util/Map;

    const-class v1, Lmb/l;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/o;

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Ll7/m;->g(Lmb/r;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v1

    invoke-virtual {p1, p2}, Ll7/m;->g(Lmb/r;)V

    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v2

    iget-object v3, p1, Ll7/m;->c:Ll7/p;

    if-ne v1, v2, :cond_1

    const v2, 0xfffc

    invoke-virtual {v3, v2}, Ll7/p;->a(C)V

    :cond_1
    iget-object v2, p2, Lmb/r;->a:Lmb/r;

    instance-of v2, v2, Lmb/n;

    iget-object v4, p1, Ll7/m;->a:Ll7/e;

    iget-object v5, v4, Ll7/e;->d:Lr7/a;

    check-cast v5, Lr7/a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La9/c;->g:Ll7/n;

    iget-object p1, p1, Ll7/m;->b:Landroidx/lifecycle/n;

    iget-object p2, p2, Lmb/l;->f:Ljava/lang/String;

    invoke-virtual {v5, p1, p2}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    sget-object p2, La9/c;->h:Ll7/n;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    sget-object p2, La9/c;->i:Ll7/n;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    invoke-interface {v0, v4, p1}, Ll7/o;->a(Ll7/e;Landroidx/lifecycle/n;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3}, Ll7/p;->length()I

    move-result p2

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ll7/p;->length()I

    move-result v0

    if-le p2, v1, :cond_2

    if-ltz v1, :cond_2

    if-gt p2, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3, p1, v1, p2}, Ll7/p;->c(Ll7/p;Ljava/lang/Object;II)V

    :cond_4
    :goto_1
    return-void
.end method

.class public final Lh7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk7/e;Lk7/b;)Z
    .locals 7

    const-string v0, "channel"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lk7/e;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lk7/b;

    iget-object v5, v4, Lk7/b;->a:Ljava/lang/String;

    iget-object v6, p1, Lk7/b;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lk7/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lk7/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lk7/b;

    if-nez v2, :cond_4

    iget-object v0, p0, Lk7/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    sput-object p0, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    const/4 v0, 0x1

    :cond_4
    return v0
.end method

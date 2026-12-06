.class public final Lw6/q$t;
.super Lt6/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt6/w<",
        "Lt6/l;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lb7/a;I)Lt6/l;
    .locals 2

    if-eqz p1, :cond_4

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lb7/a;->R()V

    sget-object p0, Lt6/n;->f:Lt6/n;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Landroidx/activity/b;->u(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected token: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lt6/p;

    invoke-virtual {p0}, Lb7/a;->F()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lt6/p;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lb7/a;->T()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lt6/p;

    new-instance v0, Lv6/r;

    invoke-direct {v0, p0}, Lv6/r;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lt6/p;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_3
    new-instance p1, Lt6/p;

    invoke-virtual {p0}, Lb7/a;->T()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lt6/p;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lb7/a;I)Lt6/l;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lb7/a;->d()V

    new-instance p0, Lt6/o;

    invoke-direct {p0}, Lt6/o;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lb7/a;->b()V

    new-instance p0, Lt6/j;

    invoke-direct {p0}, Lt6/j;-><init>()V

    return-object p0

    :cond_2
    throw v0
.end method

.method public static e(Lt6/l;Lb7/b;)V
    .locals 4

    if-eqz p0, :cond_e

    instance-of v0, p0, Lt6/n;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p0, Lt6/p;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    check-cast p0, Lt6/p;

    iget-object v0, p0, Lt6/p;->f:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lt6/p;->c()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb7/b;->G(Ljava/lang/Number;)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt6/p;->b()Z

    move-result p0

    invoke-virtual {p1, p0}, Lb7/b;->L(Z)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lt6/p;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb7/b;->H(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Primitive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    instance-of v0, p0, Lt6/j;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lb7/b;->d()V

    if-eqz v0, :cond_6

    check-cast p0, Lt6/j;

    invoke-virtual {p0}, Lt6/j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/l;

    invoke-static {v0, p1}, Lw6/q$t;->e(Lt6/l;Lb7/b;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lb7/b;->t()V

    goto/16 :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Array: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    instance-of v0, p0, Lt6/o;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lb7/b;->f()V

    if-eqz v0, :cond_c

    check-cast p0, Lt6/o;

    iget-object p0, p0, Lt6/o;->f:Lv6/s;

    invoke-virtual {p0}, Lv6/s;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lv6/s$b;

    iget-object p0, p0, Lv6/s$b;->f:Lv6/s;

    iget-object v0, p0, Lv6/s;->k:Lv6/s$e;

    iget-object v0, v0, Lv6/s$e;->i:Lv6/s$e;

    iget v1, p0, Lv6/s;->j:I

    :goto_1
    iget-object v2, p0, Lv6/s;->k:Lv6/s$e;

    if-eq v0, v2, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_b

    if-eq v0, v2, :cond_a

    iget v2, p0, Lv6/s;->j:I

    if-ne v2, v1, :cond_9

    iget-object v2, v0, Lv6/s$e;->i:Lv6/s$e;

    iget-object v3, v0, Lv6/s$e;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lb7/b;->w(Ljava/lang/String;)V

    iget-object v0, v0, Lv6/s$e;->m:Ljava/lang/Object;

    check-cast v0, Lt6/l;

    invoke-static {v0, p1}, Lw6/q$t;->e(Lt6/l;Lb7/b;)V

    move-object v0, v2

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p1}, Lb7/b;->v()V

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Object: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    invoke-virtual {p1}, Lb7/b;->z()Lb7/b;

    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lw6/e;

    if-eqz v0, :cond_1

    check-cast p1, Lw6/e;

    invoke-virtual {p1}, Lw6/e;->V()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lw6/e;->f0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/l;

    invoke-virtual {p1}, Lw6/e;->b0()V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/activity/b;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when reading a JsonElement."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lb7/a;->V()I

    move-result v0

    invoke-static {p1, v0}, Lw6/q$t;->d(Lb7/a;I)Lt6/l;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1, v0}, Lw6/q$t;->c(Lb7/a;I)Lt6/l;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lb7/a;->C()Z

    move-result v2

    if-eqz v2, :cond_a

    instance-of v2, v1, Lt6/o;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lb7/a;->P()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lb7/a;->V()I

    move-result v3

    invoke-static {p1, v3}, Lw6/q$t;->d(Lb7/a;I)Lt6/l;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_6

    invoke-static {p1, v3}, Lw6/q$t;->c(Lb7/a;I)Lt6/l;

    move-result-object v4

    :cond_6
    instance-of v3, v1, Lt6/j;

    if-eqz v3, :cond_8

    move-object v2, v1

    check-cast v2, Lt6/j;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lt6/n;->f:Lt6/n;

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    iget-object v2, v2, Lt6/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v3, v1

    check-cast v3, Lt6/o;

    if-nez v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lt6/n;->f:Lt6/n;

    goto :goto_4

    :cond_9
    move-object v6, v4

    :goto_4
    iget-object v3, v3, Lt6/o;->f:Lv6/s;

    invoke-virtual {v3, v2, v6}, Lv6/s;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    :cond_a
    instance-of v2, v1, Lt6/j;

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lb7/a;->t()V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lb7/a;->v()V

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v0, v1

    :goto_7
    return-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6/l;

    goto :goto_0
.end method

.method public final bridge synthetic b(Lb7/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lt6/l;

    invoke-static {p2, p1}, Lw6/q$t;->e(Lt6/l;Lb7/b;)V

    return-void
.end method

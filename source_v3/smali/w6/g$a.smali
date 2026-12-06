.class public final Lw6/g$a;
.super Lt6/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lt6/w<",
        "Ljava/util/Map<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lw6/p;

.field public final b:Lw6/p;

.field public final c:Lv6/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/t<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lw6/g;


# direct methods
.method public constructor <init>(Lw6/g;Lt6/h;Ljava/lang/reflect/Type;Lt6/w;Ljava/lang/reflect/Type;Lt6/w;Lv6/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6/h;",
            "Ljava/lang/reflect/Type;",
            "Lt6/w<",
            "TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lt6/w<",
            "TV;>;",
            "Lv6/t<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lw6/g$a;->d:Lw6/g;

    invoke-direct {p0}, Lt6/w;-><init>()V

    new-instance p1, Lw6/p;

    invoke-direct {p1, p2, p4, p3}, Lw6/p;-><init>(Lt6/h;Lt6/w;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lw6/g$a;->a:Lw6/p;

    new-instance p1, Lw6/p;

    invoke-direct {p1, p2, p6, p5}, Lw6/p;-><init>(Lt6/h;Lt6/w;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lw6/g$a;->b:Lw6/p;

    iput-object p7, p0, Lw6/g$a;->c:Lv6/t;

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lb7/a;->V()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lb7/a;->R()V

    const/4 p1, 0x0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lw6/g$a;->c:Lv6/t;

    invoke-interface {v1}, Lv6/t;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x1

    iget-object v3, p0, Lw6/g$a;->b:Lw6/p;

    iget-object v4, p0, Lw6/g$a;->a:Lw6/p;

    const-string v5, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lb7/a;->b()V

    :goto_0
    invoke-virtual {p1}, Lb7/a;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lb7/a;->b()V

    invoke-virtual {v4, p1}, Lw6/p;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1}, Lw6/p;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lb7/a;->t()V

    goto :goto_0

    :cond_1
    new-instance p1, Lt6/r;

    invoke-static {v5, v0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lt6/r;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lb7/a;->t()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lb7/a;->d()V

    :goto_1
    invoke-virtual {p1}, Lb7/a;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, La9/c;->f:Lb7/a$a;

    invoke-virtual {v0, p1}, Lb7/a$a;->z(Lb7/a;)V

    invoke-virtual {v4, p1}, Lw6/p;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1}, Lw6/p;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lt6/r;

    invoke-static {v5, v0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lt6/r;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p1}, Lb7/a;->v()V

    :goto_2
    move-object p1, v1

    :goto_3
    return-object p1
.end method

.method public final b(Lb7/b;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lb7/b;->z()Lb7/b;

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lw6/g$a;->d:Lw6/g;

    iget-boolean v0, v0, Lw6/g;->g:Z

    iget-object v1, p0, Lw6/g$a;->b:Lw6/p;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lb7/b;->f()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb7/b;->w(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lw6/p;->b(Lb7/b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lw6/g$a;->a:Lw6/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v8, Lw6/f;

    invoke-direct {v8}, Lw6/f;-><init>()V

    invoke-virtual {v7, v8, v6}, Lw6/p;->b(Lb7/b;Ljava/lang/Object;)V

    iget-object v6, v8, Lw6/f;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v6, v8, Lw6/f;->s:Lt6/l;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v6, Lt6/j;

    if-nez v5, :cond_3

    instance-of v5, v6, Lt6/o;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    or-int/2addr v4, v5

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected one JSON element but was "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Lt6/m;

    invoke-direct {p2, p1}, Lt6/m;-><init>(Ljava/lang/Exception;)V

    throw p2

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lb7/b;->d()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_6

    invoke-virtual {p1}, Lb7/b;->d()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6/l;

    sget-object v5, Lw6/q;->z:Lw6/q$t;

    invoke-virtual {v5, p1, v4}, Lw6/q$t;->b(Lb7/b;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lw6/p;->b(Lb7/b;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lb7/b;->t()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lb7/b;->t()V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p1}, Lb7/b;->f()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lt6/p;

    if-eqz v5, :cond_c

    if-eqz v5, :cond_b

    check-cast v4, Lt6/p;

    iget-object v5, v4, Lt6/p;->f:Ljava/io/Serializable;

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lt6/p;->c()Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lt6/p;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lt6/p;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Not a JSON Primitive: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    instance-of v4, v4, Lt6/n;

    if-eqz v4, :cond_d

    const-string v4, "null"

    :goto_6
    invoke-virtual {p1, v4}, Lb7/b;->w(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lw6/p;->b(Lb7/b;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_e
    invoke-virtual {p1}, Lb7/b;->v()V

    :goto_7
    return-void
.end method

.class public final Lv7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lv7/f;


# instance fields
.field public final f:Lv7/f;

.field public final g:Lv7/f$b;


# direct methods
.method public constructor <init>(Lv7/f$b;Lv7/f;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv7/c;->f:Lv7/f;

    iput-object p1, p0, Lv7/c;->g:Lv7/f$b;

    return-void
.end method


# virtual methods
.method public final A(Lv7/f$c;)Lv7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$c<",
            "*>;)",
            "Lv7/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv7/c;->g:Lv7/f$b;

    invoke-interface {v0, p1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    iget-object v2, p0, Lv7/c;->f:Lv7/f;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Lv7/f;->A(Lv7/f$c;)Lv7/f;

    move-result-object p1

    if-ne p1, v2, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    sget-object v1, Lv7/g;->f:Lv7/g;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lv7/c;

    invoke-direct {v1, v0, p1}, Lv7/c;-><init>(Lv7/f$b;Lv7/f;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final C(Lv7/f$c;)Lv7/f$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv7/f$b;",
            ">(",
            "Lv7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lv7/c;->g:Lv7/f$b;

    invoke-interface {v1, p1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lv7/c;->f:Lv7/f;

    instance-of v1, v0, Lv7/c;

    if-eqz v1, :cond_1

    check-cast v0, Lv7/c;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final P(Lv7/f;)Lv7/f;
    .locals 0

    invoke-static {p0, p1}, Lv7/f$a;->a(Lv7/f;Lv7/f;)Lv7/f;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_6

    instance-of v0, p1, Lv7/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lv7/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v2, p1

    const/4 v3, 0x2

    :goto_0
    iget-object v2, v2, Lv7/c;->f:Lv7/f;

    instance-of v4, v2, Lv7/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lv7/c;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, Lv7/c;->f:Lv7/f;

    instance-of v4, v2, Lv7/c;

    if-eqz v4, :cond_1

    check-cast v2, Lv7/c;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_7

    move-object v0, p0

    :goto_4
    iget-object v2, v0, Lv7/c;->g:Lv7/f$b;

    invoke-interface {v2}, Lv7/f$b;->getKey()Lv7/f$c;

    move-result-object v3

    invoke-virtual {p1, v3}, Lv7/c;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v3

    invoke-static {v3, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 p1, 0x0

    goto :goto_5

    :cond_2
    iget-object v0, v0, Lv7/c;->f:Lv7/f;

    instance-of v2, v0, Lv7/c;

    if-eqz v2, :cond_3

    check-cast v0, Lv7/c;

    goto :goto_4

    :cond_3
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v2}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lv7/f$b;

    invoke-interface {v0}, Lv7/f$b;->getKey()Lv7/f$c;

    move-result-object v2

    invoke-virtual {p1, v2}, Lv7/c;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p1

    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_7

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_6
    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lv7/c;->f:Lv7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lv7/c;->g:Lv7/f$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lv7/c$a;->g:Lv7/c$a;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lv7/c;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lc8/p<",
            "-TR;-",
            "Lv7/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lv7/c;->f:Lv7/f;

    invoke-interface {v0, p1, p2}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lv7/c;->g:Lv7/f$b;

    invoke-interface {p2, p1, v0}, Lc8/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

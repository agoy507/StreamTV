.class public final Ljb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb/a;


# instance fields
.field public final a:C

.field public b:I

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(C)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljb/q;->b:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ljb/q;->c:Ljava/util/LinkedList;

    iput-char p1, p0, Ljb/q;->a:C

    return-void
.end method


# virtual methods
.method public final a(Ljb/e;Ljb/e;)I
    .locals 1

    iget v0, p1, Ljb/e;->g:I

    invoke-virtual {p0, v0}, Ljb/q;->g(I)Lpb/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lpb/a;->a(Ljb/e;Ljb/e;)I

    move-result p1

    return p1
.end method

.method public final b()C
    .locals 1

    iget-char v0, p0, Ljb/q;->a:C

    return v0
.end method

.method public final c(Lmb/w;Lmb/w;I)V
    .locals 1

    invoke-virtual {p0, p3}, Ljb/q;->g(I)Lpb/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lpb/a;->c(Lmb/w;Lmb/w;I)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ljb/q;->b:I

    return v0
.end method

.method public final e()C
    .locals 1

    iget-char v0, p0, Ljb/q;->a:C

    return v0
.end method

.method public final f(Lpb/a;)V
    .locals 4

    invoke-interface {p1}, Lpb/a;->d()I

    move-result v0

    iget-object v1, p0, Ljb/q;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpb/a;

    invoke-interface {v3}, Lpb/a;->d()I

    move-result v3

    if-le v0, v3, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add two delimiter processors for char \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v2, p0, Ljb/q;->a:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' and minimum length "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput v0, p0, Ljb/q;->b:I

    :cond_3
    return-void
.end method

.method public final g(I)Lpb/a;
    .locals 4

    iget-object v0, p0, Ljb/q;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpb/a;

    invoke-interface {v2}, Lpb/a;->d()I

    move-result v3

    if-gt v3, p1, :cond_0

    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb/a;

    return-object p1
.end method

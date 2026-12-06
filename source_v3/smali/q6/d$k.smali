.class public Lq6/d$k;
.super Lq6/d$j;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/d$k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/d<",
        "TK;TV;>.j;",
        "Ljava/util/List<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lq6/d;


# direct methods
.method public constructor <init>(Lq6/d;Ljava/lang/Object;Ljava/util/List;Lq6/d$j;)V
    .locals 0
    .param p1    # Lq6/d;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List<",
            "TV;>;",
            "Lq6/d<",
            "TK;TV;>.j;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/d$k;->k:Lq6/d;

    invoke-direct {p0, p1, p2, p3, p4}, Lq6/d$j;-><init>(Lq6/d;Ljava/lang/Object;Ljava/util/Collection;Lq6/d$j;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j;->c()V

    iget-object v0, p0, Lq6/d$j;->g:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lq6/d$k;->k:Lq6/d;

    iget p2, p1, Lq6/d;->j:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lq6/d;->j:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq6/d$j;->b()V

    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TV;>;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lq6/d$j;->size()I

    move-result v0

    iget-object v1, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lq6/d$j;->g:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Lq6/d$k;->k:Lq6/d;

    iget v2, v1, Lq6/d;->j:I

    sub-int/2addr p2, v0

    add-int/2addr p2, v2

    iput p2, v1, Lq6/d;->j:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq6/d$j;->b()V

    :cond_1
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j;->c()V

    iget-object v0, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lq6/d$j;->c()V

    iget-object v0, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lq6/d$j;->c()V

    iget-object v0, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j;->c()V

    new-instance v0, Lq6/d$k$a;

    invoke-direct {v0, p0}, Lq6/d$k$a;-><init>(Lq6/d$k;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j;->c()V

    new-instance v0, Lq6/d$k$a;

    invoke-direct {v0, p0, p1}, Lq6/d$k$a;-><init>(Lq6/d$k;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j;->c()V

    iget-object v0, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lq6/d$k;->k:Lq6/d;

    iget v1, v0, Lq6/d;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lq6/d;->j:I

    invoke-virtual {p0}, Lq6/d$j;->d()V

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j;->c()V

    iget-object v0, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j;->c()V

    iget-object v0, p0, Lq6/d$j;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lq6/d$j;->h:Lq6/d$j;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iget-object v0, p0, Lq6/d$k;->k:Lq6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object v2, p0, Lq6/d$j;->f:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v1, Lq6/d$g;

    invoke-direct {v1, v0, v2, p1, p2}, Lq6/d$g;-><init>(Lq6/d;Ljava/lang/Object;Ljava/util/List;Lq6/d$j;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lq6/d$k;

    invoke-direct {v1, v0, v2, p1, p2}, Lq6/d$k;-><init>(Lq6/d;Ljava/lang/Object;Ljava/util/List;Lq6/d$j;)V

    :goto_0
    return-object v1
.end method

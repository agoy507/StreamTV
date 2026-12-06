.class public final Lla/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient f:Lla/k;

.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:I

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/TreeMap;

.field public final l:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lla/r;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/TreeMap;

.field public n:I

.field public final o:Z

.field public final transient p:I


# direct methods
.method public constructor <init>(Lla/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lla/k;

    iget-object v1, p1, Lla/a;->f:Lla/k;

    iget-object v1, v1, Lla/k;->a:Lla/m;

    invoke-direct {v0, v1}, Lla/k;-><init>(Lla/m;)V

    iput-object v0, p0, Lla/a;->f:Lla/k;

    iget v0, p1, Lla/a;->g:I

    iput v0, p0, Lla/a;->g:I

    iget v0, p1, Lla/a;->i:I

    iput v0, p0, Lla/a;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lla/a;->j:Ljava/util/ArrayList;

    iget-object v1, p1, Lla/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lla/a;->k:Ljava/util/TreeMap;

    iget-object v0, p1, Lla/a;->k:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lla/a;->k:Ljava/util/TreeMap;

    iget-object v3, p1, Lla/a;->k:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lla/a;->l:Ljava/util/Stack;

    iget-object v1, p1, Lla/a;->l:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lla/a;->h:Ljava/util/ArrayList;

    iget-object v0, p1, Lla/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lla/a;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla/c;

    invoke-virtual {v2}, Lla/c;->a()Lla/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lla/a;->m:Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lla/a;->m:Ljava/util/TreeMap;

    iget v0, p1, Lla/a;->n:I

    iput v0, p0, Lla/a;->n:I

    iget v0, p1, Lla/a;->p:I

    iput v0, p0, Lla/a;->p:I

    iget-boolean p1, p1, Lla/a;->o:Z

    iput-boolean p1, p0, Lla/a;->o:Z

    return-void
.end method

.method public constructor <init>(Lla/a;Ld9/t;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lla/k;

    new-instance v1, Lla/m;

    invoke-direct {v1, p2}, Lla/m;-><init>(Ld9/t;)V

    invoke-direct {v0, v1}, Lla/k;-><init>(Lla/m;)V

    iput-object v0, p0, Lla/a;->f:Lla/k;

    iget p2, p1, Lla/a;->g:I

    iput p2, p0, Lla/a;->g:I

    iget p2, p1, Lla/a;->i:I

    iput p2, p0, Lla/a;->i:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lla/a;->j:Ljava/util/ArrayList;

    iget-object v0, p1, Lla/a;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lla/a;->k:Ljava/util/TreeMap;

    iget-object p2, p1, Lla/a;->k:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lla/a;->k:Ljava/util/TreeMap;

    iget-object v2, p1, Lla/a;->k:Ljava/util/TreeMap;

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lla/a;->l:Ljava/util/Stack;

    iget-object v0, p1, Lla/a;->l:Ljava/util/Stack;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lla/a;->h:Ljava/util/ArrayList;

    iget-object p2, p1, Lla/a;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lla/a;->h:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/c;

    invoke-virtual {v1}, Lla/c;->a()Lla/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/TreeMap;

    iget-object v0, p1, Lla/a;->m:Ljava/util/TreeMap;

    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lla/a;->m:Ljava/util/TreeMap;

    iget p2, p1, Lla/a;->n:I

    iput p2, p0, Lla/a;->n:I

    iget v0, p1, Lla/a;->p:I

    iput v0, p0, Lla/a;->p:I

    iget-boolean p1, p1, Lla/a;->o:Z

    iput-boolean p1, p0, Lla/a;->o:Z

    iget-object p1, p0, Lla/a;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lla/a;->k:Ljava/util/TreeMap;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lla/a;->l:Ljava/util/Stack;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lla/a;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    int-to-long p1, p2

    iget v0, p0, Lla/a;->g:I

    invoke-static {v0, p1, p2}, Lla/w;->g(IJ)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "index in BDS state out of bounds"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "treeHashInstances == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "stack == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "retain == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "authenticationPath == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lla/a;[B[BLla/j;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lla/k;

    iget-object v1, p1, Lla/a;->f:Lla/k;

    iget-object v1, v1, Lla/k;->a:Lla/m;

    invoke-direct {v0, v1}, Lla/k;-><init>(Lla/m;)V

    iput-object v0, p0, Lla/a;->f:Lla/k;

    iget v0, p1, Lla/a;->g:I

    iput v0, p0, Lla/a;->g:I

    iget v0, p1, Lla/a;->i:I

    iput v0, p0, Lla/a;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lla/a;->j:Ljava/util/ArrayList;

    iget-object v1, p1, Lla/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lla/a;->k:Ljava/util/TreeMap;

    iget-object v0, p1, Lla/a;->k:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lla/a;->k:Ljava/util/TreeMap;

    iget-object v3, p1, Lla/a;->k:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lla/a;->l:Ljava/util/Stack;

    iget-object v1, p1, Lla/a;->l:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lla/a;->h:Ljava/util/ArrayList;

    iget-object v0, p1, Lla/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lla/a;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla/c;

    invoke-virtual {v2}, Lla/c;->a()Lla/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lla/a;->m:Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lla/a;->m:Ljava/util/TreeMap;

    iget v0, p1, Lla/a;->n:I

    iput v0, p0, Lla/a;->n:I

    iget p1, p1, Lla/a;->p:I

    iput p1, p0, Lla/a;->p:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lla/a;->o:Z

    invoke-virtual {p0, p2, p3, p4}, Lla/a;->b([B[BLla/j;)V

    return-void
.end method

.method public constructor <init>(Lla/k;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/a;->f:Lla/k;

    iput p2, p0, Lla/a;->g:I

    iput p4, p0, Lla/a;->p:I

    iput p3, p0, Lla/a;->i:I

    if-gt p3, p2, :cond_1

    const/4 p1, 0x2

    if-lt p3, p1, :cond_1

    sub-int/2addr p2, p3

    rem-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lla/a;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lla/a;->k:Ljava/util/TreeMap;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lla/a;->l:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lla/a;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object p4, p0, Lla/a;->h:Ljava/util/ArrayList;

    new-instance v0, Lla/c;

    invoke-direct {v0, p3}, Lla/c;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lla/a;->m:Ljava/util/TreeMap;

    iput p1, p0, Lla/a;->n:I

    iput-boolean p1, p0, Lla/a;->o:Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "illegal value for BDS parameter k"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lla/t;II)V
    .locals 2

    new-instance v0, Lla/k;

    iget-object v1, p1, Lla/t;->g:Lla/m;

    invoke-direct {v0, v1}, Lla/k;-><init>(Lla/m;)V

    iget v1, p1, Lla/t;->b:I

    iget p1, p1, Lla/t;->c:I

    invoke-direct {p0, v0, v1, p1, p3}, Lla/a;-><init>(Lla/k;III)V

    iput p2, p0, Lla/a;->p:I

    iput p3, p0, Lla/a;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lla/a;->o:Z

    return-void
.end method

.method public constructor <init>(Lla/t;[B[BLla/j;)V
    .locals 4

    new-instance v0, Lla/k;

    iget-object v1, p1, Lla/t;->g:Lla/m;

    invoke-direct {v0, v1}, Lla/k;-><init>(Lla/m;)V

    const/4 v1, 0x1

    iget v2, p1, Lla/t;->b:I

    shl-int v3, v1, v2

    sub-int/2addr v3, v1

    iget p1, p1, Lla/t;->c:I

    invoke-direct {p0, v0, v2, p1, v3}, Lla/a;-><init>(Lla/k;III)V

    invoke-virtual {p0, p2, p3, p4}, Lla/a;->a([B[BLla/j;)V

    return-void
.end method

.method public constructor <init>(Lla/t;[B[BLla/j;I)V
    .locals 4

    new-instance v0, Lla/k;

    iget-object v1, p1, Lla/t;->g:Lla/m;

    invoke-direct {v0, v1}, Lla/k;-><init>(Lla/m;)V

    const/4 v1, 0x1

    iget v2, p1, Lla/t;->b:I

    shl-int v3, v1, v2

    sub-int/2addr v3, v1

    iget p1, p1, Lla/t;->c:I

    invoke-direct {p0, v0, v2, p1, v3}, Lla/a;-><init>(Lla/k;III)V

    invoke-virtual {p0, p2, p3, p4}, Lla/a;->a([B[BLla/j;)V

    :goto_0
    iget p1, p0, Lla/a;->n:I

    if-ge p1, p5, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lla/a;->b([B[BLla/j;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lla/a;->o:Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B[BLla/j;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Lla/i$a;

    invoke-direct {v2}, Lla/i$a;-><init>()V

    iget v3, v1, Lla/n;->a:I

    invoke-virtual {v2, v3}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/i$a;

    iget-wide v4, v1, Lla/n;->b:J

    invoke-virtual {v2, v4, v5}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lla/i;

    invoke-direct {v6, v2}, Lla/i;-><init>(Lla/i$a;)V

    new-instance v2, Lla/g$a;

    invoke-direct {v2}, Lla/g$a;-><init>()V

    invoke-virtual {v2, v3}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/g$a;

    invoke-virtual {v2, v4, v5}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lla/g;

    invoke-direct {v3, v2}, Lla/g;-><init>(Lla/g$a;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    iget v5, v0, Lla/a;->g:I

    shl-int v7, v4, v5

    iget-object v8, v0, Lla/a;->l:Ljava/util/Stack;

    if-ge v2, v7, :cond_6

    new-instance v7, Lla/j$a;

    invoke-direct {v7}, Lla/j$a;-><init>()V

    iget v9, v1, Lla/n;->a:I

    invoke-virtual {v7, v9}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/j$a;

    iget-wide v9, v1, Lla/n;->b:J

    invoke-virtual {v7, v9, v10}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/j$a;

    iput v2, v7, Lla/j$a;->e:I

    iget v9, v1, Lla/j;->f:I

    iput v9, v7, Lla/j$a;->f:I

    iget v9, v1, Lla/j;->g:I

    iput v9, v7, Lla/j$a;->g:I

    iget v1, v1, Lla/n;->d:I

    invoke-virtual {v7, v1}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/j$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lla/j;

    invoke-direct {v7, v1}, Lla/j;-><init>(Lla/j$a;)V

    iget-object v1, v0, Lla/a;->f:Lla/k;

    move-object/from16 v9, p2

    invoke-virtual {v1, v9, v7}, Lla/k;->c([BLla/j;)[B

    move-result-object v10

    move-object/from16 v11, p1

    invoke-virtual {v1, v10, v11}, Lla/k;->d([B[B)V

    invoke-virtual {v1, v7}, Lla/k;->b(Lla/j;)Lf1/r;

    move-result-object v10

    new-instance v12, Lla/i$a;

    invoke-direct {v12}, Lla/i$a;-><init>()V

    iget v13, v6, Lla/n;->a:I

    invoke-virtual {v12, v13}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v12

    check-cast v12, Lla/i$a;

    iget-wide v13, v6, Lla/n;->b:J

    invoke-virtual {v12, v13, v14}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v12

    check-cast v12, Lla/i$a;

    iput v2, v12, Lla/i$a;->e:I

    iget v13, v6, Lla/i;->f:I

    iput v13, v12, Lla/i$a;->f:I

    iget v13, v6, Lla/i;->g:I

    iput v13, v12, Lla/i$a;->g:I

    iget v6, v6, Lla/n;->d:I

    invoke-virtual {v12, v6}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/i$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lla/i;

    invoke-direct {v12, v6}, Lla/i;-><init>(Lla/i$a;)V

    invoke-static {v1, v10, v12}, Lla/s;->a(Lla/k;Lf1/r;Lla/i;)Lla/r;

    move-result-object v6

    new-instance v10, Lla/g$a;

    invoke-direct {v10}, Lla/g$a;-><init>()V

    iget v13, v3, Lla/n;->a:I

    invoke-virtual {v10, v13}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v10

    check-cast v10, Lla/g$a;

    iget-wide v13, v3, Lla/n;->b:J

    invoke-virtual {v10, v13, v14}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v10

    check-cast v10, Lla/g$a;

    iput v2, v10, Lla/g$a;->f:I

    iget v3, v3, Lla/n;->d:I

    invoke-virtual {v10, v3}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v3

    check-cast v3, Lla/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lla/g;

    invoke-direct {v10, v3}, Lla/g;-><init>(Lla/g$a;)V

    move-object v3, v10

    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v8}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lla/r;

    iget v10, v10, Lla/r;->f:I

    iget v13, v6, Lla/r;->f:I

    if-ne v10, v13, :cond_5

    shl-int v10, v4, v13

    div-int v10, v2, v10

    if-ne v10, v4, :cond_0

    iget-object v13, v0, Lla/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v13, 0x3

    iget v14, v0, Lla/a;->i:I

    iget v15, v6, Lla/r;->f:I

    if-ne v10, v13, :cond_1

    sub-int v13, v5, v14

    if-ge v15, v13, :cond_1

    iget-object v13, v0, Lla/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lla/c;

    iput-object v6, v13, Lla/c;->f:Lla/r;

    iput v15, v13, Lla/c;->h:I

    move-object/from16 v16, v7

    iget v7, v13, Lla/c;->g:I

    if-ne v15, v7, :cond_2

    iput-boolean v4, v13, Lla/c;->k:Z

    goto :goto_2

    :cond_1
    move-object/from16 v16, v7

    :cond_2
    :goto_2
    const/4 v7, 0x3

    if-lt v10, v7, :cond_4

    and-int/lit8 v7, v10, 0x1

    if-ne v7, v4, :cond_4

    sub-int v7, v5, v14

    if-lt v15, v7, :cond_4

    add-int/lit8 v7, v5, -0x2

    if-gt v15, v7, :cond_4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v0, Lla/a;->k:Ljava/util/TreeMap;

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    new-instance v7, Lla/g$a;

    invoke-direct {v7}, Lla/g$a;-><init>()V

    iget v10, v3, Lla/n;->a:I

    invoke-virtual {v7, v10}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/g$a;

    iget-wide v13, v3, Lla/n;->b:J

    invoke-virtual {v7, v13, v14}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v7

    check-cast v7, Lla/g$a;

    iget v10, v3, Lla/g;->e:I

    iput v10, v7, Lla/g$a;->e:I

    iget v10, v3, Lla/g;->f:I

    sub-int/2addr v10, v4

    div-int/lit8 v10, v10, 0x2

    iput v10, v7, Lla/g$a;->f:I

    iget v3, v3, Lla/n;->d:I

    invoke-virtual {v7, v3}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v3

    check-cast v3, Lla/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lla/g;

    invoke-direct {v7, v3}, Lla/g;-><init>(Lla/g$a;)V

    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lla/r;

    invoke-static {v1, v3, v6, v7}, Lla/s;->b(Lla/k;Lla/r;Lla/r;Lla/n;)Lla/r;

    move-result-object v3

    new-instance v6, Lla/r;

    iget v10, v3, Lla/r;->f:I

    add-int/2addr v10, v4

    invoke-virtual {v3}, Lla/r;->a()[B

    move-result-object v3

    invoke-direct {v6, v10, v3}, Lla/r;-><init>(I[B)V

    new-instance v3, Lla/g$a;

    invoke-direct {v3}, Lla/g$a;-><init>()V

    iget v10, v7, Lla/n;->a:I

    invoke-virtual {v3, v10}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v3

    check-cast v3, Lla/g$a;

    iget-wide v13, v7, Lla/n;->b:J

    invoke-virtual {v3, v13, v14}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v3

    check-cast v3, Lla/g$a;

    iget v10, v7, Lla/g;->e:I

    add-int/2addr v10, v4

    iput v10, v3, Lla/g$a;->e:I

    iget v10, v7, Lla/g;->f:I

    iput v10, v3, Lla/g$a;->f:I

    iget v7, v7, Lla/n;->d:I

    invoke-virtual {v3, v7}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v3

    check-cast v3, Lla/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lla/g;

    invoke-direct {v7, v3}, Lla/g;-><init>(Lla/g$a;)V

    move-object v3, v7

    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v7

    invoke-virtual {v8, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object v6, v12

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/r;

    return-void
.end method

.method public final b([B[BLla/j;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, Lla/a;->o:Z

    if-nez v4, :cond_15

    iget v4, v0, Lla/a;->n:I

    iget v5, v0, Lla/a;->p:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-gt v4, v5, :cond_14

    const/4 v7, 0x0

    :goto_0
    iget v8, v0, Lla/a;->g:I

    if-ge v7, v8, :cond_1

    shr-int v9, v4, v7

    and-int/2addr v9, v6

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget v4, v0, Lla/a;->n:I

    add-int/lit8 v9, v7, 0x1

    shr-int/2addr v4, v9

    and-int/2addr v4, v6

    iget-object v9, v0, Lla/a;->m:Ljava/util/TreeMap;

    iget-object v10, v0, Lla/a;->j:Ljava/util/ArrayList;

    if-nez v4, :cond_2

    add-int/lit8 v4, v8, -0x1

    if-ge v7, v4, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v4, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v4, Lla/i$a;

    invoke-direct {v4}, Lla/i$a;-><init>()V

    iget v11, v3, Lla/n;->a:I

    invoke-virtual {v4, v11}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/i$a;

    iget-wide v12, v3, Lla/n;->b:J

    invoke-virtual {v4, v12, v13}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v4, Lla/n$a;->b:I

    iget-wide v5, v4, Lla/n$a;->c:J

    iget v15, v4, Lla/n$a;->d:I

    move/from16 v17, v8

    iget v8, v4, Lla/i$a;->f:I

    iget v4, v4, Lla/i$a;->g:I

    move-object/from16 v18, v9

    new-instance v9, Lla/g$a;

    invoke-direct {v9}, Lla/g$a;-><init>()V

    invoke-virtual {v9, v11}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v9

    check-cast v9, Lla/g$a;

    invoke-virtual {v9, v12, v13}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v9

    check-cast v9, Lla/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v10

    iget v10, v9, Lla/n$a;->b:I

    move-wide/from16 v20, v5

    move v6, v4

    iget-wide v4, v9, Lla/n$a;->c:J

    iget v9, v9, Lla/n$a;->d:I

    move/from16 v22, v9

    iget-object v9, v0, Lla/a;->h:Ljava/util/ArrayList;

    move-object/from16 v23, v9

    iget v9, v0, Lla/a;->i:I

    move/from16 v24, v9

    iget-object v9, v0, Lla/a;->f:Lla/k;

    if-nez v7, :cond_4

    new-instance v4, Lla/j$a;

    invoke-direct {v4}, Lla/j$a;-><init>()V

    invoke-virtual {v4, v11}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/j$a;

    invoke-virtual {v4, v12, v13}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/j$a;

    iget v5, v0, Lla/a;->n:I

    iput v5, v4, Lla/j$a;->e:I

    iget v5, v3, Lla/j;->f:I

    iput v5, v4, Lla/j$a;->f:I

    iget v5, v3, Lla/j;->g:I

    iput v5, v4, Lla/j$a;->g:I

    iget v3, v3, Lla/n;->d:I

    invoke-virtual {v4, v3}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v3

    check-cast v3, Lla/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lla/j;

    invoke-direct {v4, v3}, Lla/j;-><init>(Lla/j$a;)V

    invoke-virtual {v9, v2, v4}, Lla/k;->c([BLla/j;)[B

    move-result-object v3

    invoke-virtual {v9, v3, v1}, Lla/k;->d([B[B)V

    invoke-virtual {v9, v4}, Lla/k;->b(Lla/j;)Lf1/r;

    move-result-object v3

    new-instance v5, Lla/i$a;

    invoke-direct {v5}, Lla/i$a;-><init>()V

    invoke-virtual {v5, v14}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/i$a;

    move-wide/from16 v10, v20

    invoke-virtual {v5, v10, v11}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/i$a;

    iget v7, v0, Lla/a;->n:I

    iput v7, v5, Lla/i$a;->e:I

    iput v8, v5, Lla/i$a;->f:I

    iput v6, v5, Lla/i$a;->g:I

    invoke-virtual {v5, v15}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/i$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lla/i;

    invoke-direct {v6, v5}, Lla/i;-><init>(Lla/i$a;)V

    invoke-static {v9, v3, v6}, Lla/s;->a(Lla/k;Lf1/r;Lla/i;)Lla/r;

    move-result-object v3

    move-object/from16 v6, v19

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    move-object/from16 v4, v23

    :cond_3
    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_4
    move-object/from16 v6, v19

    new-instance v8, Lla/g$a;

    invoke-direct {v8}, Lla/g$a;-><init>()V

    invoke-virtual {v8, v10}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v8

    check-cast v8, Lla/g$a;

    invoke-virtual {v8, v4, v5}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/g$a;

    add-int/lit8 v5, v7, -0x1

    iput v5, v4, Lla/g$a;->e:I

    iget v8, v0, Lla/a;->n:I

    shr-int/2addr v8, v7

    iput v8, v4, Lla/g$a;->f:I

    move/from16 v8, v22

    invoke-virtual {v4, v8}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lla/g;

    invoke-direct {v8, v4}, Lla/g;-><init>(Lla/g$a;)V

    invoke-virtual {v9, v2, v3}, Lla/k;->c([BLla/j;)[B

    move-result-object v4

    invoke-virtual {v9, v4, v1}, Lla/k;->d([B[B)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lla/r;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v18

    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lla/r;

    invoke-static {v9, v4, v10, v8}, Lla/s;->b(Lla/k;Lla/r;Lla/r;Lla/n;)Lla/r;

    move-result-object v4

    new-instance v8, Lla/r;

    iget v10, v4, Lla/r;->f:I

    const/4 v12, 0x1

    add-int/2addr v10, v12

    invoke-virtual {v4}, Lla/r;->a()[B

    move-result-object v4

    invoke-direct {v8, v10, v4}, Lla/r;-><init>(I[B)V

    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_6

    sub-int v8, v17, v24

    move-object/from16 v4, v23

    if-ge v5, v8, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lla/c;

    iget-object v8, v8, Lla/c;->f:Lla/r;

    goto :goto_3

    :cond_5
    iget-object v8, v0, Lla/a;->k:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    :goto_3
    invoke-virtual {v6, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v23, v4

    goto :goto_2

    :cond_6
    move-object/from16 v4, v23

    sub-int v8, v17, v24

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_3

    iget v7, v0, Lla/a;->n:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    shl-int v10, v8, v6

    mul-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v7

    shl-int v7, v8, v17

    if-ge v10, v7, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lla/c;

    const/4 v11, 0x0

    iput-object v11, v7, Lla/c;->f:Lla/r;

    iget v12, v7, Lla/c;->g:I

    iput v12, v7, Lla/c;->h:I

    iput v10, v7, Lla/c;->i:I

    iput-boolean v8, v7, Lla/c;->j:Z

    const/4 v10, 0x0

    iput-boolean v10, v7, Lla/c;->k:Z

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_6
    const/4 v5, 0x0

    :goto_7
    sub-int v6, v17, v24

    shr-int/2addr v6, v8

    if-ge v5, v6, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v11

    :cond_8
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lla/c;

    iget-boolean v10, v8, Lla/c;->k:Z

    if-nez v10, :cond_8

    iget-boolean v10, v8, Lla/c;->j:Z

    if-nez v10, :cond_9

    goto :goto_8

    :cond_9
    if-nez v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Lla/c;->c()I

    move-result v10

    invoke-virtual {v7}, Lla/c;->c()I

    move-result v12

    if-ge v10, v12, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Lla/c;->c()I

    move-result v10

    invoke-virtual {v7}, Lla/c;->c()I

    move-result v12

    if-ne v10, v12, :cond_8

    iget v10, v8, Lla/c;->i:I

    iget v12, v7, Lla/c;->i:I

    if-ge v10, v12, :cond_8

    :goto_9
    move-object v7, v8

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_12

    iget-boolean v6, v7, Lla/c;->k:Z

    if-nez v6, :cond_11

    iget-boolean v6, v7, Lla/c;->j:Z

    if-eqz v6, :cond_11

    new-instance v6, Lla/j$a;

    invoke-direct {v6}, Lla/j$a;-><init>()V

    iget v8, v3, Lla/n;->a:I

    invoke-virtual {v6, v8}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/j$a;

    iget-wide v12, v3, Lla/n;->b:J

    invoke-virtual {v6, v12, v13}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/j$a;

    iget v8, v7, Lla/c;->i:I

    iput v8, v6, Lla/j$a;->e:I

    iget v8, v3, Lla/j;->f:I

    iput v8, v6, Lla/j$a;->f:I

    iget v8, v3, Lla/j;->g:I

    iput v8, v6, Lla/j$a;->g:I

    iget v8, v3, Lla/n;->d:I

    invoke-virtual {v6, v8}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/j$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lla/j;

    invoke-direct {v8, v6}, Lla/j;-><init>(Lla/j$a;)V

    new-instance v6, Lla/i$a;

    invoke-direct {v6}, Lla/i$a;-><init>()V

    iget v10, v8, Lla/n;->a:I

    invoke-virtual {v6, v10}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/i$a;

    iget-wide v12, v8, Lla/n;->b:J

    invoke-virtual {v6, v12, v13}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/i$a;

    iget v10, v7, Lla/c;->i:I

    iput v10, v6, Lla/i$a;->e:I

    new-instance v10, Lla/i;

    invoke-direct {v10, v6}, Lla/i;-><init>(Lla/i$a;)V

    new-instance v6, Lla/g$a;

    invoke-direct {v6}, Lla/g$a;-><init>()V

    iget v14, v8, Lla/n;->a:I

    invoke-virtual {v6, v14}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/g$a;

    invoke-virtual {v6, v12, v13}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v6

    check-cast v6, Lla/g$a;

    iget v12, v7, Lla/c;->i:I

    iput v12, v6, Lla/g$a;->f:I

    new-instance v12, Lla/g;

    invoke-direct {v12, v6}, Lla/g;-><init>(Lla/g$a;)V

    invoke-virtual {v9, v2, v8}, Lla/k;->c([BLla/j;)[B

    move-result-object v6

    invoke-virtual {v9, v6, v1}, Lla/k;->d([B[B)V

    invoke-virtual {v9, v8}, Lla/k;->b(Lla/j;)Lf1/r;

    move-result-object v6

    invoke-static {v9, v6, v10}, Lla/s;->a(Lla/k;Lf1/r;Lla/i;)Lla/r;

    move-result-object v6

    :goto_a
    iget-object v8, v0, Lla/a;->l:Ljava/util/Stack;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    iget v13, v7, Lla/c;->g:I

    iget v14, v12, Lla/n;->a:I

    iget v11, v12, Lla/n;->d:I

    iget v15, v12, Lla/g;->f:I

    iget v1, v12, Lla/g;->e:I

    move-object/from16 v16, v3

    iget-wide v2, v12, Lla/n;->b:J

    if-nez v10, :cond_d

    invoke-virtual {v8}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lla/r;

    iget v10, v10, Lla/r;->f:I

    iget v12, v6, Lla/r;->f:I

    if-ne v10, v12, :cond_d

    invoke-virtual {v8}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lla/r;

    iget v10, v10, Lla/r;->f:I

    if-eq v10, v13, :cond_d

    new-instance v10, Lla/g$a;

    invoke-direct {v10}, Lla/g$a;-><init>()V

    invoke-virtual {v10, v14}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v10

    check-cast v10, Lla/g$a;

    invoke-virtual {v10, v2, v3}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/g$a;

    iput v1, v2, Lla/g$a;->e:I

    add-int/lit8 v15, v15, -0x1

    div-int/lit8 v15, v15, 0x2

    iput v15, v2, Lla/g$a;->f:I

    invoke-virtual {v2, v11}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lla/g;

    invoke-direct {v2, v1}, Lla/g;-><init>(Lla/g$a;)V

    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/r;

    invoke-static {v9, v1, v6, v2}, Lla/s;->b(Lla/k;Lla/r;Lla/r;Lla/n;)Lla/r;

    move-result-object v1

    new-instance v6, Lla/r;

    iget v3, v1, Lla/r;->f:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    invoke-virtual {v1}, Lla/r;->a()[B

    move-result-object v1

    invoke-direct {v6, v3, v1}, Lla/r;-><init>(I[B)V

    new-instance v1, Lla/g$a;

    invoke-direct {v1}, Lla/g$a;-><init>()V

    iget v3, v2, Lla/n;->a:I

    invoke-virtual {v1, v3}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    iget-wide v10, v2, Lla/n;->b:J

    invoke-virtual {v1, v10, v11}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    iget v3, v2, Lla/g;->e:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iput v3, v1, Lla/g$a;->e:I

    iget v3, v2, Lla/g;->f:I

    iput v3, v1, Lla/g$a;->f:I

    iget v2, v2, Lla/n;->d:I

    invoke-virtual {v1, v2}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lla/g;

    invoke-direct {v12, v1}, Lla/g;-><init>(Lla/g$a;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_d
    iget-object v12, v7, Lla/c;->f:Lla/r;

    if-nez v12, :cond_e

    iput-object v6, v7, Lla/c;->f:Lla/r;

    goto :goto_b

    :cond_e
    iget v10, v6, Lla/r;->f:I

    iget v12, v12, Lla/r;->f:I

    if-ne v12, v10, :cond_f

    new-instance v8, Lla/g$a;

    invoke-direct {v8}, Lla/g$a;-><init>()V

    invoke-virtual {v8, v14}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v8

    check-cast v8, Lla/g$a;

    invoke-virtual {v8, v2, v3}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v2

    check-cast v2, Lla/g$a;

    iput v1, v2, Lla/g$a;->e:I

    add-int/lit8 v15, v15, -0x1

    div-int/lit8 v15, v15, 0x2

    iput v15, v2, Lla/g$a;->f:I

    invoke-virtual {v2, v11}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lla/g;

    invoke-direct {v2, v1}, Lla/g;-><init>(Lla/g$a;)V

    iget-object v1, v7, Lla/c;->f:Lla/r;

    invoke-static {v9, v1, v6, v2}, Lla/s;->b(Lla/k;Lla/r;Lla/r;Lla/n;)Lla/r;

    move-result-object v1

    new-instance v6, Lla/r;

    iget-object v3, v7, Lla/c;->f:Lla/r;

    iget v3, v3, Lla/r;->f:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    invoke-virtual {v1}, Lla/r;->a()[B

    move-result-object v1

    invoke-direct {v6, v3, v1}, Lla/r;-><init>(I[B)V

    iput-object v6, v7, Lla/c;->f:Lla/r;

    new-instance v1, Lla/g$a;

    invoke-direct {v1}, Lla/g$a;-><init>()V

    iget v3, v2, Lla/n;->a:I

    invoke-virtual {v1, v3}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    iget-wide v10, v2, Lla/n;->b:J

    invoke-virtual {v1, v10, v11}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    iget v3, v2, Lla/g;->e:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iput v3, v1, Lla/g$a;->e:I

    iget v3, v2, Lla/g;->f:I

    iput v3, v1, Lla/g$a;->f:I

    iget v2, v2, Lla/n;->d:I

    invoke-virtual {v1, v2}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object v1

    check-cast v1, Lla/g$a;

    invoke-virtual {v1}, Lla/g$a;->e()Lla/n;

    goto :goto_b

    :cond_f
    invoke-virtual {v8, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v1, v7, Lla/c;->f:Lla/r;

    iget v1, v1, Lla/r;->f:I

    if-ne v1, v13, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v7, Lla/c;->k:Z

    goto :goto_c

    :cond_10
    const/4 v1, 0x1

    iget v2, v6, Lla/r;->f:I

    iput v2, v7, Lla/c;->h:I

    iget v2, v7, Lla/c;->i:I

    add-int/2addr v2, v1

    iput v2, v7, Lla/c;->i:I

    goto :goto_c

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "finished or not initialized"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object/from16 v16, v3

    :goto_c
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    const/4 v8, 0x1

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_13
    iget v1, v0, Lla/a;->n:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lla/a;->n:I

    return-void

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "index out of bounds"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "index already used"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

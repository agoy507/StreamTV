.class public Lq6/d$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/d$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lq6/d$j;


# direct methods
.method public constructor <init>(Lq6/d$j;)V
    .locals 1

    iput-object p1, p0, Lq6/d$j$a;->h:Lq6/d$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lq6/d$j;->g:Ljava/util/Collection;

    iput-object p1, p0, Lq6/d$j$a;->g:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lq6/d$j$a;->f:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lq6/d$j;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lq6/d$j$a;->h:Lq6/d$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lq6/d$j;->g:Ljava/util/Collection;

    iput-object p1, p0, Lq6/d$j$a;->g:Ljava/util/Collection;

    iput-object p2, p0, Lq6/d$j$a;->f:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq6/d$j$a;->h:Lq6/d$j;

    invoke-virtual {v0}, Lq6/d$j;->c()V

    iget-object v0, v0, Lq6/d$j;->g:Ljava/util/Collection;

    iget-object v1, p0, Lq6/d$j$a;->g:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    invoke-virtual {p0}, Lq6/d$j$a;->a()V

    iget-object v0, p0, Lq6/d$j$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/d$j$a;->a()V

    iget-object v0, p0, Lq6/d$j$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lq6/d$j$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lq6/d$j$a;->h:Lq6/d$j;

    iget-object v1, v0, Lq6/d$j;->j:Lq6/d;

    iget v2, v1, Lq6/d;->j:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lq6/d;->j:I

    invoke-virtual {v0}, Lq6/d$j;->d()V

    return-void
.end method

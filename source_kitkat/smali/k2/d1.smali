.class public final Lk2/d1;
.super Lk2/a;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[Lk2/n1;

.field public final k:[Ljava/lang/Object;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lo3/h0;)V
    .locals 5

    invoke-direct {p0, p2}, Lk2/a;-><init>(Lo3/h0;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    new-array v0, p2, [I

    iput-object v0, p0, Lk2/d1;->h:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lk2/d1;->i:[I

    new-array v0, p2, [Lk2/n1;

    iput-object v0, p0, Lk2/d1;->j:[Lk2/n1;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lk2/d1;->k:[Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lk2/d1;->l:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/u0;

    iget-object v3, p0, Lk2/d1;->j:[Lk2/n1;

    invoke-interface {v2}, Lk2/u0;->b()Lk2/n1;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v3, p0, Lk2/d1;->i:[I

    aput p2, v3, v1

    iget-object v3, p0, Lk2/d1;->h:[I

    aput v0, v3, v1

    iget-object v3, p0, Lk2/d1;->j:[Lk2/n1;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lk2/n1;->p()I

    move-result v3

    add-int/2addr p2, v3

    iget-object v3, p0, Lk2/d1;->j:[Lk2/n1;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lk2/n1;->i()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lk2/d1;->k:[Ljava/lang/Object;

    invoke-interface {v2}, Lk2/u0;->a()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v1

    iget-object v2, p0, Lk2/d1;->l:Ljava/util/HashMap;

    iget-object v3, p0, Lk2/d1;->k:[Ljava/lang/Object;

    aget-object v3, v3, v1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_0

    :cond_0
    iput p2, p0, Lk2/d1;->f:I

    iput v0, p0, Lk2/d1;->g:I

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget v0, p0, Lk2/d1;->g:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lk2/d1;->f:I

    return v0
.end method

.class public final Ln1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d$a;
.implements Ln1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln1/h;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll1/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ln1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Ln1/h$a;

.field public i:I

.field public j:Ll1/f;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr1/n<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public l:I

.field public volatile m:Lr1/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field public n:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Ln1/i;Ln1/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll1/f;",
            ">;",
            "Ln1/i<",
            "*>;",
            "Ln1/h$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln1/e;->i:I

    iput-object p1, p0, Ln1/e;->f:Ljava/util/List;

    iput-object p2, p0, Ln1/e;->g:Ln1/i;

    iput-object p3, p0, Ln1/e;->h:Ln1/h$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Ln1/e;->h:Ln1/h$a;

    iget-object v1, p0, Ln1/e;->j:Ll1/f;

    iget-object v2, p0, Ln1/e;->m:Lr1/n$a;

    iget-object v2, v2, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v3, Ll1/a;->h:Ll1/a;

    invoke-interface {v0, v1, p1, v2, v3}, Ln1/h$a;->b(Ll1/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Ll1/a;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ln1/e;->m:Lr1/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ln1/e;->h:Ln1/h$a;

    iget-object v1, p0, Ln1/e;->j:Ll1/f;

    iget-object v2, p0, Ln1/e;->m:Lr1/n$a;

    iget-object v3, v2, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v4, Ll1/a;->h:Ll1/a;

    iget-object v5, p0, Ln1/e;->j:Ll1/f;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Ln1/h$a;->c(Ll1/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Ll1/a;Ll1/f;)V

    return-void
.end method

.method public final e()Z
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Ln1/e;->k:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget v3, p0, Ln1/e;->l:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ln1/e;->m:Lr1/n$a;

    const/4 v0, 0x0

    :cond_3
    :goto_2
    if-nez v0, :cond_6

    iget v3, p0, Ln1/e;->l:I

    iget-object v4, p0, Ln1/e;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget-object v3, p0, Ln1/e;->k:Ljava/util/List;

    iget v4, p0, Ln1/e;->l:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ln1/e;->l:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/n;

    iget-object v4, p0, Ln1/e;->n:Ljava/io/File;

    iget-object v5, p0, Ln1/e;->g:Ln1/i;

    iget v6, v5, Ln1/i;->e:I

    iget v7, v5, Ln1/i;->f:I

    iget-object v5, v5, Ln1/i;->i:Ll1/h;

    invoke-interface {v3, v4, v6, v7, v5}, Lr1/n;->a(Ljava/lang/Object;IILl1/h;)Lr1/n$a;

    move-result-object v3

    iput-object v3, p0, Ln1/e;->m:Lr1/n$a;

    iget-object v3, p0, Ln1/e;->m:Lr1/n$a;

    if-eqz v3, :cond_3

    iget-object v3, p0, Ln1/e;->g:Ln1/i;

    iget-object v4, p0, Ln1/e;->m:Lr1/n$a;

    iget-object v4, v4, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln1/i;->c(Ljava/lang/Class;)Ln1/u;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_3

    iget-object v0, p0, Ln1/e;->m:Lr1/n$a;

    iget-object v0, v0, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v3, p0, Ln1/e;->g:Ln1/i;

    iget-object v3, v3, Ln1/i;->o:Lcom/bumptech/glide/i;

    invoke-interface {v0, v3, p0}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/d$a;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    return v0

    :cond_7
    :goto_5
    iget v0, p0, Ln1/e;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Ln1/e;->i:I

    iget-object v2, p0, Ln1/e;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ln1/e;->f:Ljava/util/List;

    iget v2, p0, Ln1/e;->i:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/f;

    new-instance v2, Ln1/f;

    iget-object v3, p0, Ln1/e;->g:Ln1/i;

    iget-object v4, v3, Ln1/i;->n:Ll1/f;

    invoke-direct {v2, v0, v4}, Ln1/f;-><init>(Ll1/f;Ll1/f;)V

    iget-object v3, v3, Ln1/i;->h:Ln1/j$d;

    check-cast v3, Ln1/m$c;

    invoke-virtual {v3}, Ln1/m$c;->a()Lp1/a;

    move-result-object v3

    invoke-interface {v3, v2}, Lp1/a;->a(Ll1/f;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Ln1/e;->n:Ljava/io/File;

    if-eqz v2, :cond_0

    iput-object v0, p0, Ln1/e;->j:Ll1/f;

    iget-object v0, p0, Ln1/e;->g:Ln1/i;

    iget-object v0, v0, Ln1/i;->c:Lcom/bumptech/glide/g;

    iget-object v0, v0, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/j;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ln1/e;->k:Ljava/util/List;

    iput v1, p0, Ln1/e;->l:I

    goto/16 :goto_0
.end method

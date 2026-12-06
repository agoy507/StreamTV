.class public final Ln1/x;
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
.field public final f:Ln1/h$a;

.field public final g:Ln1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/i<",
            "*>;"
        }
    .end annotation
.end field

.field public h:I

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

.field public o:Ln1/y;


# direct methods
.method public constructor <init>(Ln1/i;Ln1/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/i<",
            "*>;",
            "Ln1/h$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln1/x;->i:I

    iput-object p1, p0, Ln1/x;->g:Ln1/i;

    iput-object p2, p0, Ln1/x;->f:Ln1/h$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Ln1/x;->f:Ln1/h$a;

    iget-object v1, p0, Ln1/x;->o:Ln1/y;

    iget-object v2, p0, Ln1/x;->m:Lr1/n$a;

    iget-object v2, v2, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v3, Ll1/a;->i:Ll1/a;

    invoke-interface {v0, v1, p1, v2, v3}, Ln1/h$a;->b(Ll1/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Ll1/a;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ln1/x;->m:Lr1/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ln1/x;->f:Ln1/h$a;

    iget-object v1, p0, Ln1/x;->j:Ll1/f;

    iget-object v2, p0, Ln1/x;->m:Lr1/n$a;

    iget-object v3, v2, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v4, Ll1/a;->i:Ll1/a;

    iget-object v5, p0, Ln1/x;->o:Ln1/y;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Ln1/h$a;->c(Ll1/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Ll1/a;Ll1/f;)V

    return-void
.end method

.method public final e()Z
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Ln1/x;->g:Ln1/i;

    invoke-virtual {v0}, Ln1/i;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Ln1/x;->g:Ln1/i;

    iget-object v4, v2, Ln1/i;->c:Lcom/bumptech/glide/g;

    iget-object v4, v4, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    iget-object v5, v2, Ln1/i;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v2, Ln1/i;->g:Ljava/lang/Class;

    iget-object v2, v2, Ln1/i;->k:Ljava/lang/Class;

    iget-object v7, v4, Lcom/bumptech/glide/j;->h:Lu1/b;

    iget-object v8, v7, Lu1/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh2/i;

    if-nez v8, :cond_1

    new-instance v8, Lh2/i;

    invoke-direct {v8, v5, v6, v2}, Lh2/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v5, v8, Lh2/i;->a:Ljava/lang/Class;

    iput-object v6, v8, Lh2/i;->b:Ljava/lang/Class;

    iput-object v2, v8, Lh2/i;->c:Ljava/lang/Class;

    :goto_0
    iget-object v10, v7, Lu1/b;->g:Ljava/lang/Object;

    check-cast v10, Lo/b;

    monitor-enter v10

    :try_start_0
    iget-object v11, v7, Lu1/b;->g:Ljava/lang/Object;

    check-cast v11, Lo/b;

    invoke-virtual {v11, v8, v9}, Lo/h;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v7, Lu1/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/j;->a:Lr1/p;

    invoke-virtual {v7, v5}, Lr1/p;->a(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    iget-object v10, v4, Lcom/bumptech/glide/j;->c:Lc2/c;

    invoke-virtual {v10, v8, v6}, Lc2/c;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    iget-object v12, v4, Lcom/bumptech/glide/j;->f:Lz1/c;

    invoke-virtual {v12, v10, v2}, Lz1/c;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lcom/bumptech/glide/j;->h:Lu1/b;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v2, v7}, Lu1/b;->d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v0, Ljava/io/File;

    iget-object v2, v1, Ln1/x;->g:Ln1/i;

    iget-object v2, v2, Ln1/i;->k:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to find any load path from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ln1/x;->g:Ln1/i;

    iget-object v3, v3, Ln1/i;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Ln1/x;->g:Ln1/i;

    iget-object v3, v3, Ln1/i;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v2, v1, Ln1/x;->k:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    iget v5, v1, Ln1/x;->l:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    iput-object v9, v1, Ln1/x;->m:Lr1/n$a;

    const/4 v0, 0x0

    :cond_a
    :goto_4
    if-nez v0, :cond_d

    iget v2, v1, Ln1/x;->l:I

    iget-object v5, v1, Ln1/x;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_d

    iget-object v2, v1, Ln1/x;->k:Ljava/util/List;

    iget v5, v1, Ln1/x;->l:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v1, Ln1/x;->l:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1/n;

    iget-object v5, v1, Ln1/x;->n:Ljava/io/File;

    iget-object v6, v1, Ln1/x;->g:Ln1/i;

    iget v7, v6, Ln1/i;->e:I

    iget v8, v6, Ln1/i;->f:I

    iget-object v6, v6, Ln1/i;->i:Ll1/h;

    invoke-interface {v2, v5, v7, v8, v6}, Lr1/n;->a(Ljava/lang/Object;IILl1/h;)Lr1/n$a;

    move-result-object v2

    iput-object v2, v1, Ln1/x;->m:Lr1/n$a;

    iget-object v2, v1, Ln1/x;->m:Lr1/n$a;

    if-eqz v2, :cond_a

    iget-object v2, v1, Ln1/x;->g:Ln1/i;

    iget-object v5, v1, Ln1/x;->m:Lr1/n$a;

    iget-object v5, v5, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v5}, Ln1/i;->c(Ljava/lang/Class;)Ln1/u;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_a

    iget-object v0, v1, Ln1/x;->m:Lr1/n$a;

    iget-object v0, v0, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v2, v1, Ln1/x;->g:Ln1/i;

    iget-object v2, v2, Ln1/i;->o:Lcom/bumptech/glide/i;

    invoke-interface {v0, v2, v1}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/d$a;)V

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    return v0

    :cond_e
    :goto_7
    iget v2, v1, Ln1/x;->i:I

    add-int/2addr v2, v4

    iput v2, v1, Ln1/x;->i:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_10

    iget v2, v1, Ln1/x;->h:I

    add-int/2addr v2, v4

    iput v2, v1, Ln1/x;->h:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_f

    return v3

    :cond_f
    iput v3, v1, Ln1/x;->i:I

    :cond_10
    iget v2, v1, Ln1/x;->h:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/f;

    iget v4, v1, Ln1/x;->i:I

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    iget-object v5, v1, Ln1/x;->g:Ln1/i;

    invoke-virtual {v5, v4}, Ln1/i;->e(Ljava/lang/Class;)Ll1/l;

    move-result-object v18

    new-instance v5, Ln1/y;

    iget-object v6, v1, Ln1/x;->g:Ln1/i;

    iget-object v7, v6, Ln1/i;->c:Lcom/bumptech/glide/g;

    iget-object v13, v7, Lcom/bumptech/glide/g;->a:Lo1/b;

    iget-object v15, v6, Ln1/i;->n:Ll1/f;

    iget v7, v6, Ln1/i;->e:I

    iget v8, v6, Ln1/i;->f:I

    iget-object v10, v6, Ln1/i;->i:Ll1/h;

    move-object v12, v5

    move-object v14, v2

    move/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Ln1/y;-><init>(Lo1/b;Ll1/f;Ll1/f;IILl1/l;Ljava/lang/Class;Ll1/h;)V

    iput-object v5, v1, Ln1/x;->o:Ln1/y;

    iget-object v4, v6, Ln1/i;->h:Ln1/j$d;

    check-cast v4, Ln1/m$c;

    invoke-virtual {v4}, Ln1/m$c;->a()Lp1/a;

    move-result-object v4

    iget-object v5, v1, Ln1/x;->o:Ln1/y;

    invoke-interface {v4, v5}, Lp1/a;->a(Ll1/f;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v1, Ln1/x;->n:Ljava/io/File;

    if-eqz v4, :cond_7

    iput-object v2, v1, Ln1/x;->j:Ll1/f;

    iget-object v2, v1, Ln1/x;->g:Ln1/i;

    iget-object v2, v2, Ln1/i;->c:Lcom/bumptech/glide/g;

    iget-object v2, v2, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/j;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Ln1/x;->k:Ljava/util/List;

    iput v3, v1, Ln1/x;->l:I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

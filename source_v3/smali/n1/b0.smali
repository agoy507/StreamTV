.class public final Ln1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/h$a;
.implements Ln1/h;


# instance fields
.field public final f:Ln1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Ln1/h$a;

.field public h:I

.field public i:Ln1/e;

.field public j:Ljava/lang/Object;

.field public volatile k:Lr1/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field public l:Ln1/f;


# direct methods
.method public constructor <init>(Ln1/i;Ln1/h$a;)V
    .locals 0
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

    iput-object p1, p0, Ln1/b0;->f:Ln1/i;

    iput-object p2, p0, Ln1/b0;->g:Ln1/h$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final b(Ll1/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Ll1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Ll1/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Ln1/b0;->g:Ln1/h$a;

    iget-object v0, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v0, v0, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->e()Ll1/a;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Ln1/h$a;->b(Ll1/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Ll1/a;)V

    return-void
.end method

.method public final c(Ll1/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Ll1/a;Ll1/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Ll1/a;",
            "Ll1/f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ln1/b0;->g:Ln1/h$a;

    iget-object p4, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object p4, p4, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/d;->e()Ll1/a;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Ln1/h$a;->c(Ll1/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Ll1/a;Ll1/f;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ln1/b0;->k:Lr1/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 12

    iget-object v0, p0, Ln1/b0;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Ln1/b0;->j:Ljava/lang/Object;

    const-string v2, "SourceGenerator"

    const-string v3, "Finished encoding source to cache, key: "

    sget v4, Lh2/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :try_start_0
    iget-object v6, p0, Ln1/b0;->f:Ln1/i;

    invoke-virtual {v6, v0}, Ln1/i;->d(Ljava/lang/Object;)Ll1/d;

    move-result-object v6

    new-instance v7, Ln1/g;

    iget-object v8, p0, Ln1/b0;->f:Ln1/i;

    iget-object v8, v8, Ln1/i;->i:Ll1/h;

    invoke-direct {v7, v6, v0, v8}, Ln1/g;-><init>(Ll1/d;Ljava/lang/Object;Ll1/h;)V

    new-instance v8, Ln1/f;

    iget-object v9, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v9, v9, Lr1/n$a;->a:Ll1/f;

    iget-object v10, p0, Ln1/b0;->f:Ln1/i;

    iget-object v11, v10, Ln1/i;->n:Ll1/f;

    invoke-direct {v8, v9, v11}, Ln1/f;-><init>(Ll1/f;Ll1/f;)V

    iput-object v8, p0, Ln1/b0;->l:Ln1/f;

    iget-object v8, v10, Ln1/i;->h:Ln1/j$d;

    check-cast v8, Ln1/m$c;

    invoke-virtual {v8}, Ln1/m$c;->a()Lp1/a;

    move-result-object v8

    iget-object v9, p0, Ln1/b0;->l:Ln1/f;

    invoke-interface {v8, v9, v7}, Lp1/a;->i(Ll1/f;Ln1/g;)V

    const/4 v7, 0x2

    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ln1/b0;->l:Ln1/f;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", data: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encoder: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lh2/f;->a(J)D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v0, v0, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Ln1/e;

    iget-object v2, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v2, v2, Lr1/n$a;->a:Ll1/f;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Ln1/b0;->f:Ln1/i;

    invoke-direct {v0, v2, v3, p0}, Ln1/e;-><init>(Ljava/util/List;Ln1/i;Ln1/h$a;)V

    iput-object v0, p0, Ln1/b0;->i:Ln1/e;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v1, v1, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ln1/b0;->i:Ln1/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ln1/e;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iput-object v1, p0, Ln1/b0;->i:Ln1/e;

    iput-object v1, p0, Ln1/b0;->k:Lr1/n$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_7

    iget v3, p0, Ln1/b0;->h:I

    iget-object v4, p0, Ln1/b0;->f:Ln1/i;

    invoke-virtual {v4}, Ln1/i;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    iget-object v3, p0, Ln1/b0;->f:Ln1/i;

    invoke-virtual {v3}, Ln1/i;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Ln1/b0;->h:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ln1/b0;->h:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1/n$a;

    iput-object v3, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v3, p0, Ln1/b0;->k:Lr1/n$a;

    if-eqz v3, :cond_3

    iget-object v3, p0, Ln1/b0;->f:Ln1/i;

    iget-object v3, v3, Ln1/i;->p:Ln1/l;

    iget-object v4, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v4, v4, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->e()Ll1/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln1/l;->c(Ll1/a;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Ln1/b0;->f:Ln1/i;

    iget-object v4, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v4, v4, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ln1/i;->c(Ljava/lang/Class;)Ln1/u;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    :cond_6
    iget-object v1, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v3, p0, Ln1/b0;->k:Lr1/n$a;

    iget-object v3, v3, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v4, p0, Ln1/b0;->f:Ln1/i;

    iget-object v4, v4, Ln1/i;->o:Lcom/bumptech/glide/i;

    new-instance v5, Ln1/a0;

    invoke-direct {v5, p0, v1}, Ln1/a0;-><init>(Ln1/b0;Lr1/n$a;)V

    invoke-interface {v3, v4, v5}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/d$a;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    return v1
.end method

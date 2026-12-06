.class public final Ln1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lr1/n$a;

.field public final synthetic g:Ln1/b0;


# direct methods
.method public constructor <init>(Ln1/b0;Lr1/n$a;)V
    .locals 0

    iput-object p1, p0, Ln1/a0;->g:Ln1/b0;

    iput-object p2, p0, Ln1/a0;->f:Lr1/n$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Ln1/a0;->g:Ln1/b0;

    iget-object v1, p0, Ln1/a0;->f:Lr1/n$a;

    iget-object v2, v0, Ln1/b0;->k:Lr1/n$a;

    if-eqz v2, :cond_0

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v0, Ln1/b0;->l:Ln1/f;

    iget-object v1, v1, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->e()Ll1/a;

    move-result-object v3

    iget-object v0, v0, Ln1/b0;->g:Ln1/h$a;

    invoke-interface {v0, v2, p1, v1, v3}, Ln1/h$a;->b(Ll1/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Ll1/a;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Ln1/a0;->g:Ln1/b0;

    iget-object v1, p0, Ln1/a0;->f:Lr1/n$a;

    iget-object v2, v0, Ln1/b0;->k:Lr1/n$a;

    if-eqz v2, :cond_0

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v0, Ln1/b0;->f:Ln1/i;

    iget-object v2, v2, Ln1/i;->p:Ln1/l;

    if-eqz p1, :cond_1

    iget-object v3, v1, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->e()Ll1/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln1/l;->c(Ll1/a;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p1, v0, Ln1/b0;->j:Ljava/lang/Object;

    iget-object p1, v0, Ln1/b0;->g:Ln1/h$a;

    invoke-interface {p1}, Ln1/h$a;->a()V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Ln1/b0;->g:Ln1/h$a;

    iget-object v3, v1, Lr1/n$a;->a:Ll1/f;

    iget-object v4, v1, Lr1/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->e()Ll1/a;

    move-result-object v5

    iget-object v6, v0, Ln1/b0;->l:Ln1/f;

    move-object v0, v2

    move-object v1, v3

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Ln1/h$a;->c(Ll1/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Ll1/a;Ll1/f;)V

    :cond_2
    :goto_1
    return-void
.end method

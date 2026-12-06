.class public final Ly1/d;
.super Lw1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/b<",
        "Ly1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ly1/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lw1/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lw1/b;->f:Landroid/graphics/drawable/Drawable;

    check-cast v0, Ly1/c;

    iget-object v0, v0, Ly1/c;->f:Ly1/c$a;

    iget-object v0, v0, Ly1/c$a;->a:Ly1/f;

    iget-object v0, v0, Ly1/f;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lw1/b;->f:Landroid/graphics/drawable/Drawable;

    check-cast v0, Ly1/c;

    iget-object v0, v0, Ly1/c;->f:Ly1/c$a;

    iget-object v0, v0, Ly1/c$a;->a:Ly1/f;

    iget-object v1, v0, Ly1/f;->a:Lk1/a;

    invoke-interface {v1}, Lk1/a;->f()I

    move-result v1

    iget v0, v0, Ly1/f;->o:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ly1/c;",
            ">;"
        }
    .end annotation

    const-class v0, Ly1/c;

    return-object v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lw1/b;->f:Landroid/graphics/drawable/Drawable;

    check-cast v0, Ly1/c;

    invoke-virtual {v0}, Ly1/c;->stop()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly1/c;->i:Z

    iget-object v0, v0, Ly1/c;->f:Ly1/c$a;

    iget-object v0, v0, Ly1/c$a;->a:Ly1/f;

    iget-object v2, v0, Ly1/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Ly1/f;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Ly1/f;->e:Lo1/d;

    invoke-interface {v4, v2}, Lo1/d;->e(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Ly1/f;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Ly1/f;->f:Z

    iget-object v2, v0, Ly1/f;->i:Ly1/f$a;

    iget-object v4, v0, Ly1/f;->d:Lcom/bumptech/glide/l;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/l;->l(Le2/g;)V

    iput-object v3, v0, Ly1/f;->i:Ly1/f$a;

    :cond_1
    iget-object v2, v0, Ly1/f;->k:Ly1/f$a;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/l;->l(Le2/g;)V

    iput-object v3, v0, Ly1/f;->k:Ly1/f$a;

    :cond_2
    iget-object v2, v0, Ly1/f;->n:Ly1/f$a;

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/l;->l(Le2/g;)V

    iput-object v3, v0, Ly1/f;->n:Ly1/f$a;

    :cond_3
    iget-object v2, v0, Ly1/f;->a:Lk1/a;

    invoke-interface {v2}, Lk1/a;->clear()V

    iput-boolean v1, v0, Ly1/f;->j:Z

    return-void
.end method

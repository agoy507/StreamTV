.class public final Ly1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll1/l<",
        "Ly1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ll1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/l<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    iput-object p1, p0, Ly1/e;->b:Ll1/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Ly1/e;->b:Ll1/l;

    invoke-interface {v0, p1}, Ll1/f;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Lcom/bumptech/glide/g;Ln1/w;II)Ln1/w;
    .locals 4

    invoke-interface {p2}, Ln1/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->f:Lo1/d;

    iget-object v2, v0, Ly1/c;->f:Ly1/c$a;

    iget-object v2, v2, Ly1/c$a;->a:Ly1/f;

    iget-object v2, v2, Ly1/f;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lu1/e;

    invoke-direct {v3, v2, v1}, Lu1/e;-><init>(Landroid/graphics/Bitmap;Lo1/d;)V

    iget-object v1, p0, Ly1/e;->b:Ll1/l;

    invoke-interface {v1, p1, v3, p3, p4}, Ll1/l;->b(Lcom/bumptech/glide/g;Ln1/w;II)Ln1/w;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Lu1/e;->e()V

    :cond_0
    invoke-interface {p1}, Ln1/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Ly1/c;->f:Ly1/c$a;

    iget-object p3, p3, Ly1/c$a;->a:Ly1/f;

    invoke-virtual {p3, v1, p1}, Ly1/f;->c(Ll1/l;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ly1/e;

    if-eqz v0, :cond_0

    check-cast p1, Ly1/e;

    iget-object v0, p0, Ly1/e;->b:Ll1/l;

    iget-object p1, p1, Ly1/e;->b:Ll1/l;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly1/e;->b:Ll1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

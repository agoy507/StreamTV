.class public final Ly1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/f$a;,
        Ly1/f$c;,
        Ly1/f$b;
    }
.end annotation


# instance fields
.field public final a:Lk1/a;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/l;

.field public final e:Lo1/d;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ly1/f$a;

.field public j:Z

.field public k:Ly1/f$a;

.field public l:Landroid/graphics/Bitmap;

.field public m:Ll1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ly1/f$a;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lk1/e;IILt1/d;Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p1, Lcom/bumptech/glide/b;->f:Lo1/d;

    iget-object p1, p1, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/g;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->e(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->e(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bumptech/glide/k;

    iget-object v3, p1, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    iget-object v4, p1, Lcom/bumptech/glide/l;->g:Landroid/content/Context;

    const-class v5, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, p1, v5, v4}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/l;->p:Ld2/f;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/k;->y(Ld2/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    sget-object v2, Ln1/l;->a:Ln1/l$b;

    new-instance v3, Ld2/f;

    invoke-direct {v3}, Ld2/f;-><init>()V

    invoke-virtual {v3, v2}, Ld2/a;->g(Ln1/l;)Ld2/a;

    move-result-object v2

    check-cast v2, Ld2/f;

    invoke-virtual {v2}, Ld2/a;->w()Ld2/a;

    move-result-object v2

    check-cast v2, Ld2/f;

    invoke-virtual {v2}, Ld2/a;->s()Ld2/a;

    move-result-object v2

    check-cast v2, Ld2/f;

    invoke-virtual {v2, p3, p4}, Ld2/a;->l(II)Ld2/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/k;->y(Ld2/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ly1/f;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Ly1/f;->d:Lcom/bumptech/glide/l;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Ly1/f$c;

    invoke-direct {v1, p0}, Ly1/f$c;-><init>(Ly1/f;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Ly1/f;->e:Lo1/d;

    iput-object p3, p0, Ly1/f;->b:Landroid/os/Handler;

    iput-object p1, p0, Ly1/f;->h:Lcom/bumptech/glide/k;

    iput-object p2, p0, Ly1/f;->a:Lk1/a;

    invoke-virtual {p0, p5, p6}, Ly1/f;->c(Ll1/l;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Ly1/f;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ly1/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly1/f;->n:Ly1/f$a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Ly1/f;->n:Ly1/f$a;

    invoke-virtual {p0, v0}, Ly1/f;->b(Ly1/f$a;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly1/f;->g:Z

    iget-object v0, p0, Ly1/f;->a:Lk1/a;

    invoke-interface {v0}, Lk1/a;->e()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-interface {v0}, Lk1/a;->c()V

    new-instance v1, Ly1/f$a;

    iget-object v4, p0, Ly1/f;->b:Landroid/os/Handler;

    invoke-interface {v0}, Lk1/a;->a()I

    move-result v5

    invoke-direct {v1, v4, v5, v2, v3}, Ly1/f$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v1, p0, Ly1/f;->k:Ly1/f$a;

    iget-object v1, p0, Ly1/f;->h:Lcom/bumptech/glide/k;

    new-instance v2, Lg2/b;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lg2/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ld2/f;

    invoke-direct {v3}, Ld2/f;-><init>()V

    invoke-virtual {v3, v2}, Ld2/a;->r(Lg2/b;)Ld2/a;

    move-result-object v2

    check-cast v2, Ld2/f;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/k;->y(Ld2/a;)Lcom/bumptech/glide/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/k;->D(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v1, p0, Ly1/f;->k:Ly1/f$a;

    invoke-virtual {v0, v1, v0}, Lcom/bumptech/glide/k;->C(Le2/g;Ld2/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ly1/f$a;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly1/f;->g:Z

    iget-boolean v0, p0, Ly1/f;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Ly1/f;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Ly1/f;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Ly1/f;->n:Ly1/f$a;

    return-void

    :cond_1
    iget-object v0, p1, Ly1/f$a;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly1/f;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Ly1/f;->e:Lo1/d;

    invoke-interface {v3, v0}, Lo1/d;->e(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly1/f;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Ly1/f;->i:Ly1/f$a;

    iput-object p1, p0, Ly1/f;->i:Ly1/f$a;

    iget-object p1, p0, Ly1/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1/f$b;

    invoke-interface {v4}, Ly1/f$b;->a()V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    invoke-virtual {p0}, Ly1/f;->a()V

    return-void
.end method

.method public final c(Ll1/l;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/l<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    iput-object p1, p0, Ly1/f;->m:Ll1/l;

    invoke-static {p2}, La5/b;->w(Ljava/lang/Object;)V

    iput-object p2, p0, Ly1/f;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Ly1/f;->h:Lcom/bumptech/glide/k;

    new-instance v1, Ld2/f;

    invoke-direct {v1}, Ld2/f;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ld2/a;->v(Ll1/l;Z)Ld2/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->y(Ld2/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    iput-object p1, p0, Ly1/f;->h:Lcom/bumptech/glide/k;

    invoke-static {p2}, Lh2/j;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Ly1/f;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Ly1/f;->p:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Ly1/f;->q:I

    return-void
.end method

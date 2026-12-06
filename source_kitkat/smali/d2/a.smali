.class public abstract Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ld2/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public f:I

.field public g:F

.field public h:Ln1/l;

.field public i:Lcom/bumptech/glide/i;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:Z

.field public o:I

.field public p:I

.field public q:Ll1/f;

.field public r:Z

.field public s:Z

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:I

.field public v:Ll1/h;

.field public w:Lh2/b;

.field public x:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld2/a;->g:F

    sget-object v0, Ln1/l;->c:Ln1/l$e;

    iput-object v0, p0, Ld2/a;->h:Ln1/l;

    sget-object v0, Lcom/bumptech/glide/i;->h:Lcom/bumptech/glide/i;

    iput-object v0, p0, Ld2/a;->i:Lcom/bumptech/glide/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/a;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Ld2/a;->o:I

    iput v1, p0, Ld2/a;->p:I

    sget-object v1, Lg2/a;->b:Lg2/a;

    iput-object v1, p0, Ld2/a;->q:Ll1/f;

    iput-boolean v0, p0, Ld2/a;->s:Z

    new-instance v1, Ll1/h;

    invoke-direct {v1}, Ll1/h;-><init>()V

    iput-object v1, p0, Ld2/a;->v:Ll1/h;

    new-instance v1, Lh2/b;

    invoke-direct {v1}, Lh2/b;-><init>()V

    iput-object v1, p0, Ld2/a;->w:Lh2/b;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Ld2/a;->x:Ljava/lang/Class;

    iput-boolean v0, p0, Ld2/a;->D:Z

    return-void
.end method

.method public static i(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ld2/a;)Ld2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/a<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->a(Ld2/a;)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Ld2/a;->f:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Ld2/a;->g:F

    iput v0, p0, Ld2/a;->g:F

    :cond_1
    iget v0, p1, Ld2/a;->f:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Ld2/a;->B:Z

    iput-boolean v0, p0, Ld2/a;->B:Z

    :cond_2
    iget v0, p1, Ld2/a;->f:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Ld2/a;->E:Z

    iput-boolean v0, p0, Ld2/a;->E:Z

    :cond_3
    iget v0, p1, Ld2/a;->f:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Ld2/a;->h:Ln1/l;

    iput-object v0, p0, Ld2/a;->h:Ln1/l;

    :cond_4
    iget v0, p1, Ld2/a;->f:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Ld2/a;->i:Lcom/bumptech/glide/i;

    iput-object v0, p0, Ld2/a;->i:Lcom/bumptech/glide/i;

    :cond_5
    iget v0, p1, Ld2/a;->f:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Ld2/a;->k:I

    iget v0, p0, Ld2/a;->f:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ld2/a;->f:I

    :cond_6
    iget v0, p1, Ld2/a;->f:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Ld2/a;->i(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Ld2/a;->k:I

    iput v0, p0, Ld2/a;->k:I

    iput-object v2, p0, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Ld2/a;->f:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ld2/a;->f:I

    :cond_7
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Ld2/a;->m:I

    iget v0, p0, Ld2/a;->f:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ld2/a;->f:I

    :cond_8
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Ld2/a;->m:I

    iput v0, p0, Ld2/a;->m:I

    iput-object v2, p0, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Ld2/a;->f:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ld2/a;->f:I

    :cond_9
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Ld2/a;->n:Z

    iput-boolean v0, p0, Ld2/a;->n:Z

    :cond_a
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Ld2/a;->p:I

    iput v0, p0, Ld2/a;->p:I

    iget v0, p1, Ld2/a;->o:I

    iput v0, p0, Ld2/a;->o:I

    :cond_b
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Ld2/a;->q:Ll1/f;

    iput-object v0, p0, Ld2/a;->q:Ll1/f;

    :cond_c
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Ld2/a;->x:Ljava/lang/Class;

    iput-object v0, p0, Ld2/a;->x:Ljava/lang/Class;

    :cond_d
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Ld2/a;->u:I

    iget v0, p0, Ld2/a;->f:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Ld2/a;->f:I

    :cond_e
    iget v0, p1, Ld2/a;->f:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Ld2/a;->u:I

    iput v0, p0, Ld2/a;->u:I

    iput-object v2, p0, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Ld2/a;->f:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Ld2/a;->f:I

    :cond_f
    iget v0, p1, Ld2/a;->f:I

    const v2, 0x8000

    invoke-static {v0, v2}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Ld2/a;->z:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Ld2/a;->z:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, Ld2/a;->f:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, Ld2/a;->s:Z

    iput-boolean v0, p0, Ld2/a;->s:Z

    :cond_11
    iget v0, p1, Ld2/a;->f:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Ld2/a;->r:Z

    iput-boolean v0, p0, Ld2/a;->r:Z

    :cond_12
    iget v0, p1, Ld2/a;->f:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Ld2/a;->w:Lh2/b;

    iget-object v2, p1, Ld2/a;->w:Lh2/b;

    invoke-virtual {v0, v2}, Lo/b;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Ld2/a;->D:Z

    iput-boolean v0, p0, Ld2/a;->D:Z

    :cond_13
    iget v0, p1, Ld2/a;->f:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Ld2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Ld2/a;->C:Z

    iput-boolean v0, p0, Ld2/a;->C:Z

    :cond_14
    iget-boolean v0, p0, Ld2/a;->s:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Ld2/a;->w:Lh2/b;

    invoke-virtual {v0}, Lh2/b;->clear()V

    iget v0, p0, Ld2/a;->f:I

    and-int/lit16 v0, v0, -0x801

    iput-boolean v1, p0, Ld2/a;->r:Z

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Ld2/a;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/a;->D:Z

    :cond_15
    iget v0, p0, Ld2/a;->f:I

    iget v1, p1, Ld2/a;->f:I

    or-int/2addr v0, v1

    iput v0, p0, Ld2/a;->f:I

    iget-object v0, p0, Ld2/a;->v:Ll1/h;

    iget-object p1, p1, Ld2/a;->v:Ll1/h;

    iget-object v0, v0, Ll1/h;->b:Lh2/b;

    iget-object p1, p1, Ll1/h;->b:Lh2/b;

    invoke-virtual {v0, p1}, Lh2/b;->i(Lo/b;)V

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public c()Ld2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2/a;

    new-instance v1, Ll1/h;

    invoke-direct {v1}, Ll1/h;-><init>()V

    iput-object v1, v0, Ld2/a;->v:Ll1/h;

    iget-object v2, p0, Ld2/a;->v:Ll1/h;

    iget-object v1, v1, Ll1/h;->b:Lh2/b;

    iget-object v2, v2, Ll1/h;->b:Lh2/b;

    invoke-virtual {v1, v2}, Lh2/b;->i(Lo/b;)V

    new-instance v1, Lh2/b;

    invoke-direct {v1}, Lh2/b;-><init>()V

    iput-object v1, v0, Ld2/a;->w:Lh2/b;

    iget-object v2, p0, Ld2/a;->w:Lh2/b;

    invoke-virtual {v1, v2}, Lo/b;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld2/a;->y:Z

    iput-boolean v1, v0, Ld2/a;->A:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Class;)Ld2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->e(Ljava/lang/Class;)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Ld2/a;->x:Ljava/lang/Class;

    iget p1, p0, Ld2/a;->f:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld2/a;

    if-eqz v0, :cond_0

    check-cast p1, Ld2/a;

    iget v0, p1, Ld2/a;->g:F

    iget v1, p0, Ld2/a;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ld2/a;->k:I

    iget v1, p1, Ld2/a;->k:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lh2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld2/a;->m:I

    iget v1, p1, Ld2/a;->m:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lh2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld2/a;->u:I

    iget v1, p1, Ld2/a;->u:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lh2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld2/a;->n:Z

    iget-boolean v1, p1, Ld2/a;->n:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld2/a;->o:I

    iget v1, p1, Ld2/a;->o:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld2/a;->p:I

    iget v1, p1, Ld2/a;->p:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld2/a;->r:Z

    iget-boolean v1, p1, Ld2/a;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld2/a;->s:Z

    iget-boolean v1, p1, Ld2/a;->s:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld2/a;->B:Z

    iget-boolean v1, p1, Ld2/a;->B:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld2/a;->C:Z

    iget-boolean v1, p1, Ld2/a;->C:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld2/a;->h:Ln1/l;

    iget-object v1, p1, Ld2/a;->h:Ln1/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/a;->i:Lcom/bumptech/glide/i;

    iget-object v1, p1, Ld2/a;->i:Lcom/bumptech/glide/i;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld2/a;->v:Ll1/h;

    iget-object v1, p1, Ld2/a;->v:Ll1/h;

    invoke-virtual {v0, v1}, Ll1/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/a;->w:Lh2/b;

    iget-object v1, p1, Ld2/a;->w:Lh2/b;

    invoke-virtual {v0, v1}, Lo/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/a;->x:Ljava/lang/Class;

    iget-object v1, p1, Ld2/a;->x:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/a;->q:Ll1/f;

    iget-object v1, p1, Ld2/a;->q:Ll1/f;

    invoke-static {v0, v1}, Lh2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/a;->z:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Ld2/a;->z:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, Lh2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(Ln1/l;)Ld2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/l;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->g(Ln1/l;)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    iput-object p1, p0, Ld2/a;->h:Ln1/l;

    iget p1, p0, Ld2/a;->f:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final h()Ld2/a;
    .locals 2

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0}, Ld2/a;->h()Ld2/a;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0800e3

    iput v0, p0, Ld2/a;->k:I

    iget v0, p0, Ld2/a;->f:I

    or-int/lit8 v0, v0, 0x20

    const/4 v1, 0x0

    iput-object v1, p0, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ld2/a;->g:F

    sget-object v1, Lh2/j;->a:[C

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget v1, p0, Ld2/a;->k:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Ld2/a;->m:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Ld2/a;->u:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Ld2/a;->n:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Ld2/a;->o:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Ld2/a;->p:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ld2/a;->r:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ld2/a;->s:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ld2/a;->B:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ld2/a;->C:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Ld2/a;->h:Ln1/l;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ld2/a;->i:Lcom/bumptech/glide/i;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ld2/a;->v:Ll1/h;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ld2/a;->w:Lh2/b;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ld2/a;->x:Ljava/lang/Class;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ld2/a;->q:Ll1/f;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ld2/a;->z:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v1}, Lh2/j;->f(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final j()Ld2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lu1/l;->b:Lu1/l$c;

    new-instance v1, Lu1/j;

    invoke-direct {v1}, Lu1/j;-><init>()V

    invoke-virtual {p0, v0, v1}, Ld2/a;->k(Lu1/l;Lu1/f;)Ld2/a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld2/a;->D:Z

    return-object v0
.end method

.method public final k(Lu1/l;Lu1/f;)Ld2/a;
    .locals 1

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld2/a;->k(Lu1/l;Lu1/f;)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lu1/l;->f:Ll1/g;

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ld2/a;->q(Ll1/g;Ljava/lang/Object;)Ld2/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Ld2/a;->v(Ll1/l;Z)Ld2/a;

    move-result-object p1

    return-object p1
.end method

.method public final l(II)Ld2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld2/a;->l(II)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Ld2/a;->p:I

    iput p2, p0, Ld2/a;->o:I

    iget p1, p0, Ld2/a;->f:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final m()Ld2/a;
    .locals 2

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0}, Ld2/a;->m()Ld2/a;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0800e3

    iput v0, p0, Ld2/a;->m:I

    iget v0, p0, Ld2/a;->f:I

    or-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    iput-object v1, p0, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final o()Ld2/a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/i;->i:Lcom/bumptech/glide/i;

    iget-boolean v1, p0, Ld2/a;->A:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0}, Ld2/a;->o()Ld2/a;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v0, p0, Ld2/a;->i:Lcom/bumptech/glide/i;

    iget v0, p0, Ld2/a;->f:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, Ld2/a;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Ll1/g;Ljava/lang/Object;)Ld2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ll1/g<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld2/a;->q(Ll1/g;Ljava/lang/Object;)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    invoke-static {p2}, La5/b;->w(Ljava/lang/Object;)V

    iget-object v0, p0, Ld2/a;->v:Ll1/h;

    iget-object v0, v0, Ll1/h;->b:Lh2/b;

    invoke-virtual {v0, p1, p2}, Lh2/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final r(Lg2/b;)Ld2/a;
    .locals 1

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->r(Lg2/b;)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Ld2/a;->q:Ll1/f;

    iget p1, p0, Ld2/a;->f:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final s()Ld2/a;
    .locals 1

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0}, Ld2/a;->s()Ld2/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld2/a;->n:Z

    iget v0, p0, Ld2/a;->f:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final u(Ljava/lang/Class;Ll1/l;Z)Ld2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Ll1/l<",
            "TY;>;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ld2/a;->u(Ljava/lang/Class;Ll1/l;Z)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, La5/b;->w(Ljava/lang/Object;)V

    iget-object v0, p0, Ld2/a;->w:Lh2/b;

    invoke-virtual {v0, p1, p2}, Lh2/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Ld2/a;->f:I

    or-int/lit16 p1, p1, 0x800

    const/4 p2, 0x1

    iput-boolean p2, p0, Ld2/a;->s:Z

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Ld2/a;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld2/a;->D:Z

    if-eqz p3, :cond_1

    const/high16 p3, 0x20000

    or-int/2addr p1, p3

    iput p1, p0, Ld2/a;->f:I

    iput-boolean p2, p0, Ld2/a;->r:Z

    :cond_1
    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final v(Ll1/l;Z)Ld2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/l<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld2/a;->v(Ll1/l;Z)Ld2/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lu1/p;

    invoke-direct {v0, p1, p2}, Lu1/p;-><init>(Ll1/l;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Ld2/a;->u(Ljava/lang/Class;Ll1/l;Z)Ld2/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Ld2/a;->u(Ljava/lang/Class;Ll1/l;Z)Ld2/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Ld2/a;->u(Ljava/lang/Class;Ll1/l;Z)Ld2/a;

    new-instance v0, Ly1/e;

    invoke-direct {v0, p1}, Ly1/e;-><init>(Ll1/l;)V

    const-class p1, Ly1/c;

    invoke-virtual {p0, p1, v0, p2}, Ld2/a;->u(Ljava/lang/Class;Ll1/l;Z)Ld2/a;

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final w()Ld2/a;
    .locals 2

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    invoke-virtual {v0}, Ld2/a;->w()Ld2/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/a;->E:Z

    iget v0, p0, Ld2/a;->f:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Ld2/a;->f:I

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

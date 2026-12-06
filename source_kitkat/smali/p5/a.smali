.class public final Lp5/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Ld6/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/a$a;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Li6/f;

.field public final h:Ld6/i;

.field public final i:Landroid/graphics/Rect;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Lp5/a$a;

.field public n:F

.field public o:F

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp5/a;->f:Ljava/lang/ref/WeakReference;

    sget-object v1, Ld6/k;->b:[I

    const-string v2, "Theme.MaterialComponents"

    invoke-static {p1, v1, v2}, Ld6/k;->c(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lp5/a;->i:Landroid/graphics/Rect;

    new-instance v2, Li6/f;

    invoke-direct {v2}, Li6/f;-><init>()V

    iput-object v2, p0, Lp5/a;->g:Li6/f;

    const v2, 0x7f0700fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lp5/a;->j:F

    const v2, 0x7f0700fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lp5/a;->l:F

    const v2, 0x7f070103

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lp5/a;->k:F

    new-instance v1, Ld6/i;

    invoke-direct {v1, p0}, Ld6/i;-><init>(Ld6/i$b;)V

    iput-object v1, p0, Lp5/a;->h:Ld6/i;

    iget-object v2, v1, Ld6/i;->a:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v2, Lp5/a$a;

    invoke-direct {v2, p1}, Lp5/a$a;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lp5/a;->m:Lp5/a$a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lf6/d;

    const v3, 0x7f1201bf

    invoke-direct {v2, p1, v3}, Lf6/d;-><init>(Landroid/content/Context;I)V

    iget-object p1, v1, Ld6/i;->f:Lf6/d;

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2, p1}, Ld6/i;->b(Lf6/d;Landroid/content/Context;)V

    invoke-virtual {p0}, Lp5/a;->g()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lp5/a;->d()I

    move-result v0

    iget v1, p0, Lp5/a;->p:I

    if-gt v0, v1, :cond_0

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, Lp5/a;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lp5/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lp5/a;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v3, "+"

    aput-object v3, v1, v2

    const v2, 0x7f1100bc

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lp5/a;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lp5/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lp5/a;->m:Lp5/a$a;

    iget v0, v0, Lp5/a$a;->i:I

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp5/a;->m:Lp5/a$a;

    iget v0, v0, Lp5/a$a;->h:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp5/a;->g:Li6/f;

    invoke-virtual {v0, p1}, Li6/f;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lp5/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lp5/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lp5/a;->h:Ld6/i;

    iget-object v3, v2, Ld6/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, p0, Lp5/a;->n:F

    iget v4, p0, Lp5/a;->o:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v2, Ld6/i;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lp5/a;->m:Lp5/a$a;

    iget v0, v0, Lp5/a$a;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp5/a;->t:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp5/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lp5/a;->g()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Lp5/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lp5/a;->t:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_c

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lp5/a;->i:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v6, p0, Lp5/a;->u:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_1
    iget-object v2, p0, Lp5/a;->m:Lp5/a$a;

    iget v6, v2, Lp5/a$a;->q:I

    iget v7, v2, Lp5/a$a;->s:I

    add-int/2addr v6, v7

    iget v7, v2, Lp5/a$a;->n:I

    const v8, 0x800053

    if-eq v7, v8, :cond_5

    const v9, 0x800055

    if-eq v7, v9, :cond_5

    iget v7, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v6

    goto :goto_2

    :cond_5
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v6

    :goto_2
    int-to-float v6, v7

    iput v6, p0, Lp5/a;->o:F

    invoke-virtual {p0}, Lp5/a;->d()I

    move-result v6

    const/16 v7, 0x9

    iget v9, p0, Lp5/a;->k:F

    if-gt v6, v7, :cond_7

    invoke-virtual {p0}, Lp5/a;->e()Z

    move-result v6

    if-nez v6, :cond_6

    iget v9, p0, Lp5/a;->j:F

    :cond_6
    iput v9, p0, Lp5/a;->q:F

    iput v9, p0, Lp5/a;->s:F

    iput v9, p0, Lp5/a;->r:F

    goto :goto_3

    :cond_7
    iput v9, p0, Lp5/a;->q:F

    iput v9, p0, Lp5/a;->s:F

    invoke-virtual {p0}, Lp5/a;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lp5/a;->h:Ld6/i;

    invoke-virtual {v7, v6}, Ld6/i;->a(Ljava/lang/String;)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v7, p0, Lp5/a;->l:F

    add-float/2addr v6, v7

    iput v6, p0, Lp5/a;->r:F

    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lp5/a;->e()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x7f0700ff

    goto :goto_4

    :cond_8
    const v6, 0x7f0700fc

    :goto_4
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v6, v2, Lp5/a$a;->p:I

    iget v7, v2, Lp5/a$a;->r:I

    add-int/2addr v6, v7

    iget v2, v2, Lp5/a$a;->n:I

    const v7, 0x800033

    if-eq v2, v7, :cond_9

    if-eq v2, v8, :cond_9

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_9
    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    iget v1, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lp5/a;->r:F

    sub-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v6

    add-float/2addr v1, v0

    goto :goto_6

    :cond_b
    :goto_5
    iget v1, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lp5/a;->r:F

    add-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v6

    sub-float/2addr v1, v0

    :goto_6
    iput v1, p0, Lp5/a;->n:F

    iget v0, p0, Lp5/a;->o:F

    iget v2, p0, Lp5/a;->r:F

    iget v5, p0, Lp5/a;->s:F

    sub-float v6, v1, v2

    float-to-int v6, v6

    sub-float v7, v0, v5

    float-to-int v7, v7

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v4, v6, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lp5/a;->q:F

    iget-object v1, p0, Lp5/a;->g:Li6/f;

    iget-object v2, v1, Li6/f;->f:Li6/f$b;

    iget-object v2, v2, Li6/f$b;->a:Li6/i;

    invoke-virtual {v2, v0}, Li6/i;->e(F)Li6/i;

    move-result-object v0

    invoke-virtual {v1, v0}, Li6/f;->setShapeAppearanceModel(Li6/i;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lp5/a;->m:Lp5/a$a;

    iget v0, v0, Lp5/a$a;->h:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lp5/a;->i:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lp5/a;->i:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lp5/a;->m:Lp5/a$a;

    iput p1, v0, Lp5/a$a;->h:I

    iget-object v0, p0, Lp5/a;->h:Ld6/i;

    iget-object v0, v0, Ld6/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

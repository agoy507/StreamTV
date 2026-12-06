.class public final Lg1/f$b;
.super Lg1/f$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public e:Lb0/b;

.field public f:F

.field public g:Lb0/b;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Landroid/graphics/Paint$Cap;

.field public n:Landroid/graphics/Paint$Join;

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg1/f$e;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg1/f$b;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lg1/f$b;->h:F

    iput v1, p0, Lg1/f$b;->i:F

    iput v0, p0, Lg1/f$b;->j:F

    iput v1, p0, Lg1/f$b;->k:F

    iput v0, p0, Lg1/f$b;->l:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lg1/f$b;->m:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lg1/f$b;->n:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lg1/f$b;->o:F

    return-void
.end method

.method public constructor <init>(Lg1/f$b;)V
    .locals 2

    invoke-direct {p0, p1}, Lg1/f$e;-><init>(Lg1/f$e;)V

    const/4 v0, 0x0

    iput v0, p0, Lg1/f$b;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lg1/f$b;->h:F

    iput v1, p0, Lg1/f$b;->i:F

    iput v0, p0, Lg1/f$b;->j:F

    iput v1, p0, Lg1/f$b;->k:F

    iput v0, p0, Lg1/f$b;->l:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lg1/f$b;->m:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lg1/f$b;->n:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lg1/f$b;->o:F

    iget-object v0, p1, Lg1/f$b;->e:Lb0/b;

    iput-object v0, p0, Lg1/f$b;->e:Lb0/b;

    iget v0, p1, Lg1/f$b;->f:F

    iput v0, p0, Lg1/f$b;->f:F

    iget v0, p1, Lg1/f$b;->h:F

    iput v0, p0, Lg1/f$b;->h:F

    iget-object v0, p1, Lg1/f$b;->g:Lb0/b;

    iput-object v0, p0, Lg1/f$b;->g:Lb0/b;

    iget v0, p1, Lg1/f$e;->c:I

    iput v0, p0, Lg1/f$e;->c:I

    iget v0, p1, Lg1/f$b;->i:F

    iput v0, p0, Lg1/f$b;->i:F

    iget v0, p1, Lg1/f$b;->j:F

    iput v0, p0, Lg1/f$b;->j:F

    iget v0, p1, Lg1/f$b;->k:F

    iput v0, p0, Lg1/f$b;->k:F

    iget v0, p1, Lg1/f$b;->l:F

    iput v0, p0, Lg1/f$b;->l:F

    iget-object v0, p1, Lg1/f$b;->m:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lg1/f$b;->m:Landroid/graphics/Paint$Cap;

    iget-object v0, p1, Lg1/f$b;->n:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lg1/f$b;->n:Landroid/graphics/Paint$Join;

    iget p1, p1, Lg1/f$b;->o:F

    iput p1, p0, Lg1/f$b;->o:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lg1/f$b;->g:Lb0/b;

    invoke-virtual {v0}, Lb0/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lg1/f$b;->e:Lb0/b;

    invoke-virtual {v0}, Lb0/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b([I)Z
    .locals 6

    iget-object v0, p0, Lg1/f$b;->g:Lb0/b;

    invoke-virtual {v0}, Lb0/b;->b()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lb0/b;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v4, v0, Lb0/b;->c:I

    if-eq v1, v4, :cond_0

    iput v1, v0, Lb0/b;->c:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg1/f$b;->e:Lb0/b;

    invoke-virtual {v1}, Lb0/b;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lb0/b;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v4, v1, Lb0/b;->c:I

    if-eq p1, v4, :cond_1

    iput p1, v1, Lb0/b;->c:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    or-int p1, v2, v0

    return p1
.end method

.method public getFillAlpha()F
    .locals 1

    iget v0, p0, Lg1/f$b;->i:F

    return v0
.end method

.method public getFillColor()I
    .locals 1

    iget-object v0, p0, Lg1/f$b;->g:Lb0/b;

    iget v0, v0, Lb0/b;->c:I

    return v0
.end method

.method public getStrokeAlpha()F
    .locals 1

    iget v0, p0, Lg1/f$b;->h:F

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget-object v0, p0, Lg1/f$b;->e:Lb0/b;

    iget v0, v0, Lb0/b;->c:I

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget v0, p0, Lg1/f$b;->f:F

    return v0
.end method

.method public getTrimPathEnd()F
    .locals 1

    iget v0, p0, Lg1/f$b;->k:F

    return v0
.end method

.method public getTrimPathOffset()F
    .locals 1

    iget v0, p0, Lg1/f$b;->l:F

    return v0
.end method

.method public getTrimPathStart()F
    .locals 1

    iget v0, p0, Lg1/f$b;->j:F

    return v0
.end method

.method public setFillAlpha(F)V
    .locals 0

    iput p1, p0, Lg1/f$b;->i:F

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    iget-object v0, p0, Lg1/f$b;->g:Lb0/b;

    iput p1, v0, Lb0/b;->c:I

    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, Lg1/f$b;->h:F

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lg1/f$b;->e:Lb0/b;

    iput p1, v0, Lb0/b;->c:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lg1/f$b;->f:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, Lg1/f$b;->k:F

    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, Lg1/f$b;->l:F

    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 0

    iput p1, p0, Lg1/f$b;->j:F

    return-void
.end method

.class public Li6/f;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Ld0/d;
.implements Li6/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/f$b;
    }
.end annotation


# static fields
.field public static final B:Landroid/graphics/Paint;


# instance fields
.field public final A:Z

.field public f:Li6/f$b;

.field public final g:[Li6/l$f;

.field public final h:[Li6/l$f;

.field public final i:Ljava/util/BitSet;

.field public j:Z

.field public final k:Landroid/graphics/Matrix;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Region;

.field public final q:Landroid/graphics/Region;

.field public r:Li6/i;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Lh6/a;

.field public final v:Li6/f$a;

.field public final w:Li6/j;

.field public x:Landroid/graphics/PorterDuffColorFilter;

.field public y:Landroid/graphics/PorterDuffColorFilter;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Li6/f;->B:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Li6/i;

    invoke-direct {v0}, Li6/i;-><init>()V

    invoke-direct {p0, v0}, Li6/f;-><init>(Li6/i;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Li6/i;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Li6/i$a;

    move-result-object p1

    invoke-virtual {p1}, Li6/i$a;->a()Li6/i;

    move-result-object p1

    invoke-direct {p0, p1}, Li6/f;-><init>(Li6/i;)V

    return-void
.end method

.method public constructor <init>(Li6/f$b;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Li6/l$f;

    iput-object v1, p0, Li6/f;->g:[Li6/l$f;

    new-array v0, v0, [Li6/l$f;

    iput-object v0, p0, Li6/f;->h:[Li6/l$f;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Li6/f;->i:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Li6/f;->k:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Li6/f;->l:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Li6/f;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Li6/f;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Li6/f;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Li6/f;->p:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Li6/f;->q:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Li6/f;->s:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Li6/f;->t:Landroid/graphics/Paint;

    new-instance v3, Lh6/a;

    invoke-direct {v3}, Lh6/a;-><init>()V

    iput-object v3, p0, Li6/f;->u:Lh6/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    sget-object v3, Li6/j$a;->a:Li6/j;

    goto :goto_0

    :cond_0
    new-instance v3, Li6/j;

    invoke-direct {v3}, Li6/j;-><init>()V

    :goto_0
    iput-object v3, p0, Li6/f;->w:Li6/j;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Li6/f;->z:Landroid/graphics/RectF;

    iput-boolean v1, p0, Li6/f;->A:Z

    iput-object p1, p0, Li6/f;->f:Li6/f$b;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Li6/f;->B:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Li6/f;->l()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Li6/f;->k([I)Z

    new-instance p1, Li6/f$a;

    invoke-direct {p1, p0}, Li6/f$a;-><init>(Li6/f;)V

    iput-object p1, p0, Li6/f;->v:Li6/f$a;

    return-void
.end method

.method public constructor <init>(Li6/i;)V
    .locals 1

    new-instance v0, Li6/f$b;

    invoke-direct {v0, p1}, Li6/f$b;-><init>(Li6/i;)V

    invoke-direct {p0, v0}, Li6/f;-><init>(Li6/f$b;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    iget-object v0, p0, Li6/f;->w:Li6/j;

    iget-object v1, p0, Li6/f;->f:Li6/f$b;

    iget-object v2, v1, Li6/f$b;->a:Li6/i;

    iget v3, v1, Li6/f$b;->j:F

    iget-object v4, p0, Li6/f;->v:Li6/f$a;

    move-object v1, v2

    move v2, v3

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Li6/j;->a(Li6/i;FLandroid/graphics/RectF;Li6/f$a;Landroid/graphics/Path;)V

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v0, v0, Li6/f$b;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/f;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Li6/f;->f:Li6/f$b;

    iget v1, v1, Li6/f$b;->i:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v3

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p1, p0, Li6/f;->z:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Li6/f;->d(I)I

    move-result p1

    :cond_1
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-virtual {p0, p1}, Li6/f;->d(I)I

    move-result p2

    if-eq p2, p1, :cond_3

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    move-object p3, p1

    :goto_2
    return-object p3
.end method

.method public final d(I)I
    .locals 6

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v1, v0, Li6/f$b;->n:F

    iget v2, v0, Li6/f$b;->o:F

    add-float/2addr v1, v2

    iget v2, v0, Li6/f$b;->m:F

    add-float/2addr v1, v2

    iget-object v0, v0, Li6/f$b;->b:La6/a;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, La6/a;->a:Z

    if-eqz v2, :cond_3

    const/16 v2, 0xff

    invoke-static {p1, v2}, Lc0/a;->c(II)I

    move-result v3

    iget v4, v0, La6/a;->c:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget v3, v0, La6/a;->d:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-lez v5, :cond_2

    cmpg-float v5, v1, v4

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    div-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x40900000    # 4.5f

    mul-float v1, v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {p1, v2}, Lc0/a;->c(II)I

    move-result p1

    iget v0, v0, La6/a;->b:I

    invoke-static {v4, p1, v0}, La5/b;->X(FII)I

    move-result p1

    invoke-static {p1, v1}, Lc0/a;->c(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v8, v6, Li6/f;->s:Landroid/graphics/Paint;

    iget-object v0, v6, Li6/f;->x:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget v0, v0, Li6/f$b;->l:I

    ushr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int v0, v0, v9

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v6, Li6/f;->t:Landroid/graphics/Paint;

    iget-object v0, v6, Li6/f;->y:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget v0, v0, Li6/f$b;->k:F

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    move-result v11

    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget v0, v0, Li6/f$b;->l:I

    ushr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int v0, v0, v11

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, v6, Li6/f;->j:Z

    iget-object v5, v6, Li6/f;->m:Landroid/graphics/Path;

    iget-object v3, v6, Li6/f;->l:Landroid/graphics/Path;

    iget-object v4, v6, Li6/f;->o:Landroid/graphics/RectF;

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->u:Landroid/graphics/Paint$Style;

    sget-object v12, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v12, :cond_0

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v12, :cond_1

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v0, v0, v18

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    neg-float v0, v0

    iget-object v12, v6, Li6/f;->f:Li6/f$b;

    iget-object v12, v12, Li6/f$b;->a:Li6/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Li6/i$a;

    invoke-direct {v13, v12}, Li6/i$a;-><init>(Li6/i;)V

    iget-object v14, v12, Li6/i;->e:Li6/c;

    instance-of v15, v14, Li6/g;

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    new-instance v15, Li6/b;

    invoke-direct {v15, v0, v14}, Li6/b;-><init>(FLi6/c;)V

    move-object v14, v15

    :goto_2
    iput-object v14, v13, Li6/i$a;->e:Li6/c;

    iget-object v14, v12, Li6/i;->f:Li6/c;

    instance-of v15, v14, Li6/g;

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    new-instance v15, Li6/b;

    invoke-direct {v15, v0, v14}, Li6/b;-><init>(FLi6/c;)V

    move-object v14, v15

    :goto_3
    iput-object v14, v13, Li6/i$a;->f:Li6/c;

    iget-object v14, v12, Li6/i;->h:Li6/c;

    instance-of v15, v14, Li6/g;

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    new-instance v15, Li6/b;

    invoke-direct {v15, v0, v14}, Li6/b;-><init>(FLi6/c;)V

    move-object v14, v15

    :goto_4
    iput-object v14, v13, Li6/i$a;->h:Li6/c;

    iget-object v12, v12, Li6/i;->g:Li6/c;

    instance-of v14, v12, Li6/g;

    if-eqz v14, :cond_6

    goto :goto_5

    :cond_6
    new-instance v14, Li6/b;

    invoke-direct {v14, v0, v12}, Li6/b;-><init>(FLi6/c;)V

    move-object v12, v14

    :goto_5
    iput-object v12, v13, Li6/i$a;->g:Li6/c;

    new-instance v0, Li6/i;

    invoke-direct {v0, v13}, Li6/i;-><init>(Li6/i$a;)V

    iput-object v0, v6, Li6/f;->r:Li6/i;

    iget-object v12, v6, Li6/f;->w:Li6/j;

    iget-object v13, v6, Li6/f;->f:Li6/f$b;

    iget v14, v13, Li6/f$b;->j:F

    invoke-virtual/range {p0 .. p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v13, v6, Li6/f;->f:Li6/f$b;

    iget-object v13, v13, Li6/f$b;->u:Landroid/graphics/Paint$Style;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v13, v15, :cond_7

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v13, v15, :cond_8

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v13

    cmpl-float v13, v13, v19

    if-lez v13, :cond_8

    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_9

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v13

    div-float v13, v13, v18

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v4, v13, v13}, Landroid/graphics/RectF;->inset(FF)V

    const/16 v16, 0x0

    move-object v13, v0

    move-object v15, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Li6/j;->a(Li6/i;FLandroid/graphics/RectF;Li6/f$a;Landroid/graphics/Path;)V

    invoke-virtual/range {p0 .. p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Li6/f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iput-boolean v2, v6, Li6/f;->j:Z

    :cond_a
    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget v12, v0, Li6/f$b;->p:I

    const/4 v13, 0x2

    if-eq v12, v1, :cond_d

    iget v14, v0, Li6/f$b;->q:I

    if-lez v14, :cond_d

    if-eq v12, v13, :cond_c

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, v0, Li6/f$b;->a:Li6/i;

    invoke-virtual/range {p0 .. p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v0, v14}, Li6/i;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x1d

    if-ge v12, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget v12, v0, Li6/f$b;->r:I

    int-to-double v14, v12

    iget v0, v0, Li6/f$b;->s:I

    int-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v14

    double-to-int v0, v0

    iget-object v1, v6, Li6/f;->f:Li6/f$b;

    iget v2, v1, Li6/f$b;->r:I

    int-to-double v14, v2

    iget v1, v1, Li6/f$b;->s:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v1, v1, v14

    double-to-int v1, v1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, v6, Li6/f;->A:Z

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p1}, Li6/f;->e(Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_f
    iget-object v0, v6, Li6/f;->z:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v2, v14

    float-to-int v2, v2

    if-ltz v1, :cond_19

    if-ltz v2, :cond_19

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v14

    float-to-int v14, v14

    iget-object v15, v6, Li6/f;->f:Li6/f$b;

    iget v15, v15, Li6/f$b;->q:I

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    add-int/2addr v15, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iget-object v14, v6, Li6/f;->f:Li6/f$b;

    iget v14, v14, Li6/f$b;->q:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v0

    add-int/2addr v14, v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->left:I

    iget-object v15, v6, Li6/f;->f:Li6/f$b;

    iget v15, v15, Li6/f$b;->q:I

    sub-int/2addr v14, v15

    sub-int/2addr v14, v1

    int-to-float v1, v14

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->top:I

    iget-object v15, v6, Li6/f;->f:Li6/f$b;

    iget v15, v15, Li6/f$b;->q:I

    sub-int/2addr v14, v15

    sub-int/2addr v14, v2

    int-to-float v2, v14

    neg-float v14, v1

    neg-float v15, v2

    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v13}, Li6/f;->e(Landroid/graphics/Canvas;)V

    const/4 v13, 0x0

    invoke-virtual {v7, v0, v1, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_b
    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget-object v1, v0, Li6/f$b;->u:Landroid/graphics/Paint$Style;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v1, v2, :cond_11

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v1, v2, :cond_10

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_12

    iget-object v13, v0, Li6/f$b;->a:Li6/i;

    invoke-virtual/range {p0 .. p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v14

    move-object/from16 v0, p0

    const/4 v15, 0x1

    move-object/from16 v1, p1

    const/4 v12, 0x0

    move-object v2, v8

    move-object v12, v4

    move-object v4, v13

    move-object v13, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Li6/f;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Li6/i;Landroid/graphics/RectF;)V

    goto :goto_e

    :cond_12
    move-object v12, v4

    move-object v13, v5

    const/4 v15, 0x1

    :goto_e
    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->u:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_13

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_14

    :cond_13
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_14

    const/4 v2, 0x1

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_18

    iget-object v4, v6, Li6/f;->r:Li6/i;

    invoke-virtual/range {p0 .. p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v6, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->u:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_15

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_16

    :cond_15
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_16

    const/4 v2, 0x1

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_17

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v19, v0, v18

    move/from16 v0, v19

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v12, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v10

    move-object v3, v13

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Li6/f;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Li6/i;Landroid/graphics/RectF;)V

    :cond_18
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Li6/f;->i:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "f"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v0, v0, Li6/f$b;->r:I

    iget-object v1, p0, Li6/f;->l:Landroid/graphics/Path;

    iget-object v2, p0, Li6/f;->u:Lh6/a;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lh6/a;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Li6/f;->g:[Li6/l$f;

    aget-object v3, v3, v0

    iget-object v4, p0, Li6/f;->f:Li6/f$b;

    iget v4, v4, Li6/f$b;->q:I

    sget-object v5, Li6/l$f;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, Li6/l$f;->a(Landroid/graphics/Matrix;Lh6/a;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, Li6/f;->h:[Li6/l$f;

    aget-object v3, v3, v0

    iget-object v4, p0, Li6/f;->f:Li6/f$b;

    iget v4, v4, Li6/f$b;->q:I

    invoke-virtual {v3, v5, v2, v4, p1}, Li6/l$f;->a(Landroid/graphics/Matrix;Lh6/a;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Li6/f;->A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v2, v0, Li6/f$b;->r:I

    int-to-double v2, v2

    iget v0, v0, Li6/f$b;->s:I

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v2

    double-to-int v0, v4

    iget-object v2, p0, Li6/f;->f:Li6/f$b;

    iget v3, v2, Li6/f$b;->r:I

    int-to-double v3, v3

    iget v2, v2, Li6/f$b;->s:I

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int v2, v5

    neg-int v3, v0

    int-to-float v3, v3

    neg-int v4, v2

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v3, Li6/f;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Li6/i;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p4, p5}, Li6/i;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p4, Li6/i;->f:Li6/c;

    invoke-interface {p3, p5}, Li6/c;->a(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p4, p0, Li6/f;->f:Li6/f$b;

    iget p4, p4, Li6/f$b;->j:F

    mul-float p3, p3, p4

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Li6/f;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v1, v0, Li6/f$b;->p:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Li6/f$b;->a:Li6/i;

    invoke-virtual {p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Li6/i;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->a:Li6/i;

    iget-object v0, v0, Li6/i;->e:Li6/c;

    invoke-virtual {p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Li6/c;->a(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v1, p0, Li6/f;->f:Li6/f$b;

    iget v1, v1, Li6/f$b;->j:F

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Li6/f;->l:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Li6/f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_3

    :cond_2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Li6/f;->p:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Li6/f;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Li6/f;->l:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Li6/f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Li6/f;->q:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    new-instance v1, La6/a;

    invoke-direct {v1, p1}, La6/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Li6/f$b;->b:La6/a;

    invoke-virtual {p0}, Li6/f;->m()V

    return-void
.end method

.method public final i(F)V
    .locals 2

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v1, v0, Li6/f$b;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Li6/f$b;->n:F

    invoke-virtual {p0}, Li6/f;->m()V

    :cond_0
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/f;->j:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v1, v0, Li6/f$b;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Li6/f$b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Li6/f;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final k([I)Z
    .locals 5

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/f;->s:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Li6/f;->f:Li6/f$b;

    iget-object v3, v3, Li6/f$b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Li6/f;->f:Li6/f$b;

    iget-object v2, v2, Li6/f$b;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Li6/f;->t:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, Li6/f;->f:Li6/f$b;

    iget-object v4, v4, Li6/f$b;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v3, p1, :cond_1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public final l()Z
    .locals 7

    iget-object v0, p0, Li6/f;->x:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Li6/f;->y:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Li6/f;->f:Li6/f$b;

    iget-object v3, v2, Li6/f$b;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Li6/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Li6/f;->s:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v2, v4, v5}, Li6/f;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Li6/f;->x:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Li6/f;->f:Li6/f$b;

    iget-object v3, v2, Li6/f$b;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Li6/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Li6/f;->t:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v2, v4, v6}, Li6/f;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Li6/f;->y:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Li6/f;->f:Li6/f$b;

    iget-boolean v3, v2, Li6/f$b;->t:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Li6/f$b;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iget-object v3, p0, Li6/f;->u:Lh6/a;

    invoke-virtual {v3, v2}, Lh6/a;->a(I)V

    :cond_0
    iget-object v2, p0, Li6/f;->x:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li6/f;->y:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_0
    return v5
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v1, v0, Li6/f$b;->n:F

    iget v2, v0, Li6/f$b;->o:F

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v2, v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Li6/f$b;->q:I

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Li6/f$b;->r:I

    invoke-virtual {p0}, Li6/f;->l()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Li6/f$b;

    iget-object v1, p0, Li6/f;->f:Li6/f$b;

    invoke-direct {v0, v1}, Li6/f$b;-><init>(Li6/f$b;)V

    iput-object v0, p0, Li6/f;->f:Li6/f$b;

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/f;->j:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    invoke-virtual {p0, p1}, Li6/f;->k([I)Z

    move-result p1

    invoke-virtual {p0}, Li6/f;->l()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Li6/f;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget v1, v0, Li6/f$b;->l:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Li6/f$b;->l:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Li6/f;->f:Li6/f$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Li6/i;)V
    .locals 1

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iput-object p1, v0, Li6/f$b;->a:Li6/i;

    invoke-virtual {p0}, Li6/f;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Li6/f;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iput-object p1, v0, Li6/f$b;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Li6/f;->l()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Li6/f;->f:Li6/f$b;

    iget-object v1, v0, Li6/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Li6/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Li6/f;->l()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

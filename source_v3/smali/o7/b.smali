.class public final Lo7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field public static final k:Z


# instance fields
.field public final f:Lm7/r;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Rect;

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-eq v1, v0, :cond_1

    const/16 v1, 0x19

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lo7/b;->k:Z

    return-void
.end method

.method public constructor <init>(Lm7/r;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo7/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lo7/b;->g:Landroid/graphics/Paint;

    sget-object v0, Lo7/h;->b:Landroid/graphics/RectF;

    iput-object v0, p0, Lo7/b;->h:Landroid/graphics/RectF;

    sget-object v0, Lo7/h;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Lo7/b;->i:Landroid/graphics/Rect;

    iput-object p1, p0, Lo7/b;->f:Lm7/r;

    iput p2, p0, Lo7/b;->j:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 3

    iget-object p5, p0, Lo7/b;->i:Landroid/graphics/Rect;

    if-eqz p11, :cond_9

    instance-of p7, p8, Landroid/text/Spanned;

    const/4 p10, 0x1

    if-eqz p7, :cond_0

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p7

    if-ne p7, p9, :cond_0

    const/4 p7, 0x1

    goto :goto_0

    :cond_0
    const/4 p7, 0x0

    :goto_0
    if-nez p7, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object p7, p0, Lo7/b;->g:Landroid/graphics/Paint;

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lo7/b;->f:Lm7/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Landroid/graphics/Paint;->getColor()I

    move-result p8

    invoke-virtual {p7, p8}, Landroid/graphics/Paint;->setColor(I)V

    iget p8, p2, Lm7/r;->c:I

    if-eqz p8, :cond_2

    int-to-float p8, p8

    invoke-virtual {p7, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    iget p2, p2, Lm7/r;->a:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p8

    :try_start_0
    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    move-result p9

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p11

    sub-float/2addr p9, p11

    const/high16 p11, 0x3f000000    # 0.5f

    add-float/2addr p9, p11

    float-to-int p9, p9

    invoke-static {p2, p9}, Ljava/lang/Math;->min(II)I

    move-result p9

    div-int/lit8 p9, p9, 0x2

    sub-int v0, p2, p9

    div-int/lit8 v0, v0, 0x2

    sget-boolean v1, Lo7/b;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, p0, Lo7/b;->j:I

    if-eqz v1, :cond_4

    if-gez p4, :cond_3

    :try_start_1
    invoke-virtual {p12}, Landroid/text/Layout;->getWidth()I

    move-result p12

    mul-int p2, p2, v2

    sub-int/2addr p12, p2

    sub-int p2, p3, p12

    goto :goto_1

    :cond_3
    mul-int p2, p2, v2

    sub-int/2addr p2, p3

    :goto_1
    mul-int v0, v0, p4

    add-int/2addr v0, p3

    mul-int p3, p4, p9

    add-int/2addr p3, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p12

    mul-int p4, p4, p2

    add-int/2addr p12, p4

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p4

    goto :goto_3

    :cond_4
    if-lez p4, :cond_5

    goto :goto_2

    :cond_5
    sub-int/2addr p3, p2

    :goto_2
    add-int p12, p3, v0

    add-int p2, p12, p9

    :goto_3
    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    move-result p3

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p4

    add-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    add-float/2addr p3, p11

    float-to-int p3, p3

    add-int/2addr p6, p3

    div-int/lit8 p3, p9, 0x2

    sub-int/2addr p6, p3

    add-int/2addr p9, p6

    if-eqz v2, :cond_7

    if-ne v2, p10, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p5, p12, p6, p2, p9}, Landroid/graphics/Rect;->set(IIII)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p5, p7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :cond_7
    :goto_4
    iget-object p3, p0, Lo7/b;->h:Landroid/graphics/RectF;

    int-to-float p4, p12

    int-to-float p5, p6

    int-to-float p2, p2

    int-to-float p6, p9

    :try_start_2
    invoke-virtual {p3, p4, p5, p2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez v2, :cond_8

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_5

    :cond_8
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_5
    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p3, p7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-virtual {p1, p8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_9
    :goto_7
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget-object p1, p0, Lo7/b;->f:Lm7/r;

    iget p1, p1, Lm7/r;->a:I

    return p1
.end method

.class public final Lo7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final f:Lm7/r;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lm7/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo7/h;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Lo7/a;->g:Landroid/graphics/Rect;

    sget-object v0, Lo7/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lo7/a;->h:Landroid/graphics/Paint;

    iput-object p1, p0, Lo7/a;->f:Lm7/r;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    iget-object p6, p0, Lo7/a;->f:Lm7/r;

    iget p8, p6, Lm7/r;->b:I

    if-nez p8, :cond_0

    iget p6, p6, Lm7/r;->a:I

    int-to-float p6, p6

    const/high16 p8, 0x3e800000    # 0.25f

    mul-float p6, p6, p8

    const/high16 p8, 0x3f000000    # 0.5f

    add-float/2addr p6, p8

    float-to-int p8, p6

    :cond_0
    iget-object p6, p0, Lo7/a;->h:Landroid/graphics/Paint;

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {p6}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    const p9, 0xffffff

    and-int/2addr p2, p9

    const/high16 p9, 0x19000000

    or-int/2addr p2, p9

    sget-object p9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setColor(I)V

    mul-int p4, p4, p8

    add-int/2addr p3, p4

    add-int/2addr p4, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p4, p0, Lo7/a;->g:Landroid/graphics/Rect;

    invoke-virtual {p4, p2, p5, p3, p7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p4, p6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget-object p1, p0, Lo7/a;->f:Lm7/r;

    iget p1, p1, Lm7/r;->a:I

    return p1
.end method

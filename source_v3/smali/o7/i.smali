.class public final Lo7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final f:Lm7/r;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/graphics/Paint;

.field public i:I


# direct methods
.method public constructor <init>(Lm7/r;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo7/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lo7/i;->h:Landroid/graphics/Paint;

    iput-object p1, p0, Lo7/i;->f:Lm7/r;

    iput-object p2, p0, Lo7/i;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    if-eqz p11, :cond_5

    instance-of p5, p8, Landroid/text/Spanned;

    const/4 p7, 0x0

    if-eqz p5, :cond_0

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    if-ne p5, p9, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    if-nez p5, :cond_1

    goto :goto_3

    :cond_1
    iget-object p5, p0, Lo7/i;->h:Landroid/graphics/Paint;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lo7/i;->f:Lm7/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    move-result p8

    invoke-virtual {p5, p8}, Landroid/graphics/Paint;->setColor(I)V

    iget p8, p2, Lm7/r;->c:I

    if-eqz p8, :cond_2

    int-to-float p8, p8

    invoke-virtual {p5, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    iget-object p8, p0, Lo7/i;->g:Ljava/lang/String;

    invoke-virtual {p5, p8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p9

    const/high16 p10, 0x3f000000    # 0.5f

    add-float/2addr p9, p10

    float-to-int p9, p9

    iget p2, p2, Lm7/r;->a:I

    if-le p9, p2, :cond_3

    iput p9, p0, Lo7/i;->i:I

    move p2, p9

    goto :goto_1

    :cond_3
    iput p7, p0, Lo7/i;->i:I

    :goto_1
    if-lez p4, :cond_4

    mul-int p2, p2, p4

    add-int/2addr p2, p3

    sub-int/2addr p2, p9

    goto :goto_2

    :cond_4
    mul-int p4, p4, p2

    add-int/2addr p4, p3

    sub-int/2addr p2, p9

    add-int/2addr p2, p4

    :goto_2
    int-to-float p2, p2

    int-to-float p3, p6

    invoke-virtual {p1, p8, p2, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget p1, p0, Lo7/i;->i:I

    iget-object v0, p0, Lo7/i;->f:Lm7/r;

    iget v0, v0, Lm7/r;->a:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

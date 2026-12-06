.class public final Lm4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lm4/r;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm4/r;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lm4/r;-><init>(FIII)V

    sput-object v0, Lm4/r;->e:Lm4/r;

    return-void
.end method

.method public constructor <init>(FIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm4/r;->a:I

    iput p3, p0, Lm4/r;->b:I

    iput p4, p0, Lm4/r;->c:I

    iput p1, p0, Lm4/r;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm4/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lm4/r;

    iget v1, p1, Lm4/r;->a:I

    iget v3, p0, Lm4/r;->a:I

    if-ne v3, v1, :cond_1

    iget v1, p0, Lm4/r;->b:I

    iget v3, p1, Lm4/r;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lm4/r;->c:I

    iget v3, p1, Lm4/r;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lm4/r;->d:F

    iget p1, p1, Lm4/r;->d:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0xd9

    iget v1, p0, Lm4/r;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm4/r;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm4/r;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm4/r;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

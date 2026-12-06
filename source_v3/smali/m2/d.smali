.class public final Lm2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lm2/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Landroid/media/AudioAttributes;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2/d;

    invoke-direct {v0}, Lm2/d;-><init>()V

    sput-object v0, Lm2/d;->f:Lm2/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm2/d;->a:I

    iput v0, p0, Lm2/d;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lm2/d;->c:I

    iput v0, p0, Lm2/d;->d:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioAttributes;
    .locals 3

    iget-object v0, p0, Lm2/d;->e:Landroid/media/AudioAttributes;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p0, Lm2/d;->a:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lm2/d;->b:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lm2/d;->c:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v1, Ll4/f0;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    iget v1, p0, Lm2/d;->d:I

    invoke-static {v0, v1}, Landroidx/appcompat/widget/f0;->o(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lm2/d;->e:Landroid/media/AudioAttributes;

    :cond_1
    iget-object v0, p0, Lm2/d;->e:Landroid/media/AudioAttributes;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lm2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lm2/d;

    iget v2, p0, Lm2/d;->a:I

    iget v3, p1, Lm2/d;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lm2/d;->b:I

    iget v3, p1, Lm2/d;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lm2/d;->c:I

    iget v3, p1, Lm2/d;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lm2/d;->d:I

    iget p1, p1, Lm2/d;->d:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lm2/d;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm2/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm2/d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm2/d;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.class public Ld9/k;
.super Ld9/x;
.source "SourceFile"


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ld9/x;-><init>()V

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    iput-object p1, p0, Ld9/k;->f:[B

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld9/k;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld9/k;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ld9/k;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ld9/k;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal characters in GeneralizedTime string"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GeneralizedTime string too short"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 1

    instance-of v0, p1, Ld9/k;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld9/k;

    iget-object p1, p1, Ld9/k;->f:[B

    iget-object v0, p0, Ld9/k;->f:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld9/k;->f:[B

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0

    return v0
.end method

.method public i(Lf1/p;Z)V
    .locals 2

    const/16 v0, 0x18

    iget-object v1, p0, Ld9/k;->f:[B

    invoke-virtual {p1, v0, p2, v1}, Lf1/p;->k(IZ[B)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(Z)I
    .locals 1

    iget-object v0, p0, Ld9/k;->f:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public n()Ld9/x;
    .locals 2

    new-instance v0, Ld9/b1;

    iget-object v1, p0, Ld9/k;->f:[B

    invoke-direct {v0, v1}, Ld9/b1;-><init>([B)V

    return-object v0
.end method

.method public final p(I)Z
    .locals 2

    iget-object v0, p0, Ld9/k;->f:[B

    array-length v1, v0

    if-le v1, p1, :cond_0

    aget-byte p1, v0, p1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

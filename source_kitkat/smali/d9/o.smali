.class public final Ld9/o;
.super Ld9/x;
.source "SourceFile"


# static fields
.field public static final h:Ld9/o$a;


# instance fields
.field public final f:[B

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/o$a;

    invoke-direct {v0}, Ld9/o$a;-><init>()V

    sput-object v0, Ld9/o;->h:Ld9/o$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Ld9/o;->f:[B

    const/4 p1, 0x0

    iput p1, p0, Ld9/o;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Ld9/o;->f:[B

    const/4 p1, 0x0

    iput p1, p0, Ld9/o;->g:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ld9/x;-><init>()V

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    aget-byte v0, p1, v2

    aget-byte v3, p1, v1

    shr-int/lit8 v3, v3, 0x7

    if-ne v0, v3, :cond_0

    const-string v0, "org.bouncycastle.asn1.allow_unsafe_integer"

    invoke-static {v0}, Ldb/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    iput-object p1, p0, Ld9/o;->f:[B

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-byte v1, p1, v2

    add-int/lit8 v3, v2, 0x1

    aget-byte v4, p1, v3

    shr-int/lit8 v4, v4, 0x7

    if-ne v1, v4, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    iput v2, p0, Ld9/o;->g:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "malformed integer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static p(Ljava/lang/Object;)Ld9/o;
    .locals 3

    if-eqz p0, :cond_2

    instance-of v0, p0, Ld9/o;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Ld9/o;->h:Ld9/o$a;

    check-cast p0, [B

    invoke-static {p0}, Ld9/x;->m([B)Ld9/x;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld9/h0;->a(Ld9/x;)V

    check-cast p0, Ld9/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encoding error in getInstance: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "illegal object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    check-cast p0, Ld9/o;

    return-object p0
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 1

    instance-of v0, p1, Ld9/o;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld9/o;

    iget-object p1, p1, Ld9/o;->f:[B

    iget-object v0, p0, Ld9/o;->f:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld9/o;->f:[B

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0

    return v0
.end method

.method public final i(Lf1/p;Z)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Ld9/o;->f:[B

    invoke-virtual {p1, v0, p2, v1}, Lf1/p;->k(IZ[B)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)I
    .locals 1

    iget-object v0, p0, Ld9/o;->f:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public final q(I)Z
    .locals 5

    iget-object v0, p0, Ld9/o;->f:[B

    array-length v1, v0

    iget v2, p0, Ld9/o;->g:I

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    if-gt v1, v3, :cond_1

    array-length v1, v0

    add-int/lit8 v3, v1, -0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-ge v2, v1, :cond_0

    shl-int/lit8 v3, v3, 0x8

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    goto :goto_0

    :cond_0
    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method public final r()I
    .locals 5

    iget-object v0, p0, Ld9/o;->f:[B

    array-length v1, v0

    iget v2, p0, Ld9/o;->g:I

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    if-gt v1, v3, :cond_1

    array-length v1, v0

    add-int/lit8 v3, v1, -0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, -0x1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    shl-int/lit8 v3, v3, 0x8

    aget-byte v4, v0, v2

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "ASN.1 Integer out of int range"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()J
    .locals 8

    iget-object v0, p0, Ld9/o;->f:[B

    array-length v1, v0

    iget v2, p0, Ld9/o;->g:I

    sub-int/2addr v1, v2

    const/16 v3, 0x8

    if-gt v1, v3, :cond_1

    array-length v1, v0

    add-int/lit8 v4, v1, -0x8

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget-byte v4, v0, v2

    const/4 v5, -0x1

    and-int/2addr v4, v5

    int-to-long v4, v4

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    shl-long/2addr v4, v3

    aget-byte v6, v0, v2

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    or-long/2addr v4, v6

    goto :goto_0

    :cond_0
    return-wide v4

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "ASN.1 Integer out of long range"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ld9/o;->f:[B

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

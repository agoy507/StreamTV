.class public final Ld9/e0;
.super Ld9/x;
.source "SourceFile"


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ld9/x;-><init>()V

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    iput-object p1, p0, Ld9/e0;->f:[B

    array-length v0, p1

    const/16 v1, 0x39

    const/16 v2, 0x30

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    aget-byte v0, p1, v4

    if-lt v0, v2, :cond_0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    array-length v0, p1

    if-le v0, v3, :cond_1

    aget-byte p1, p1, v3

    if-lt p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal characters in UTCTime string"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UTCTime string too short"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 1

    instance-of v0, p1, Ld9/e0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld9/e0;

    iget-object p1, p1, Ld9/e0;->f:[B

    iget-object v0, p0, Ld9/e0;->f:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld9/e0;->f:[B

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0

    return v0
.end method

.method public final i(Lf1/p;Z)V
    .locals 2

    const/16 v0, 0x17

    iget-object v1, p0, Ld9/e0;->f:[B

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

    iget-object v0, p0, Ld9/e0;->f:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld9/e0;->f:[B

    invoke-static {v0}, Ldb/g;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

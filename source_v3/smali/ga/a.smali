.class public final Lga/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[B

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x100

    filled-new-array {v0, v0}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    sput-object v1, Lga/a;->a:[[B

    new-array v1, v0, [B

    sput-object v1, Lga/a;->b:[B

    const-wide v1, 0x101010101010101L

    const/4 v3, 0x1

    move-wide v4, v1

    :goto_0
    const/16 v6, 0xff

    const-wide v7, 0x808080808080808L

    const/4 v9, 0x0

    const-wide v10, 0x706050403020100L

    if-gt v3, v6, :cond_1

    :goto_1
    if-ge v9, v0, :cond_0

    invoke-static {v4, v5, v10, v11}, Lga/a;->b(JJ)J

    move-result-wide v12

    sget-object v6, Lga/a;->a:[[B

    aget-object v6, v6, v3

    invoke-static {v9, v12, v13, v6}, La9/c;->u(IJ[B)V

    add-long/2addr v10, v7

    add-int/lit8 v9, v9, 0x8

    goto :goto_1

    :cond_0
    add-long/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    if-ge v9, v0, :cond_2

    invoke-static {v10, v11}, Lga/a;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lga/a;->c(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lga/a;->c(J)J

    move-result-wide v5

    invoke-static {v3, v4, v1, v2}, Lga/a;->b(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Lga/a;->b(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lga/a;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lga/a;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lga/a;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lga/a;->b(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lga/a;->c(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lga/a;->b(JJ)J

    move-result-wide v1

    sget-object v3, Lga/a;->b:[B

    invoke-static {v9, v1, v2, v3}, La9/c;->u(IJ[B)V

    add-long/2addr v10, v7

    add-int/lit8 v9, v9, 0x8

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static a(JJ)J
    .locals 12

    const/4 v0, 0x1

    shl-long v1, p0, v0

    and-long/2addr v1, p2

    shl-long v3, p2, v0

    and-long/2addr v3, p0

    xor-long/2addr v1, v3

    const-wide v3, -0x5555555555555556L

    and-long/2addr v1, v3

    and-long v5, p0, p2

    xor-long/2addr v1, v5

    and-long/2addr v5, v3

    ushr-long/2addr v5, v0

    xor-long/2addr v1, v5

    const-wide v5, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v5, v1

    const-wide v7, -0x3333333333333334L    # -9.255963134931783E61

    and-long/2addr v1, v7

    const/4 v9, 0x2

    shl-long v10, p0, v9

    xor-long/2addr p0, v10

    and-long/2addr p0, v7

    ushr-long/2addr v1, v9

    xor-long/2addr p0, v1

    shl-long v1, p2, v9

    xor-long/2addr p2, v1

    and-long/2addr p2, v7

    const-wide v1, 0x2222222222222222L

    xor-long/2addr p2, v1

    shl-long v1, p0, v0

    and-long/2addr v1, p2

    shl-long v7, p2, v0

    and-long/2addr v7, p0

    xor-long/2addr v1, v7

    and-long/2addr v1, v3

    and-long/2addr p0, p2

    xor-long p2, p0, v1

    and-long/2addr p0, v3

    ushr-long/2addr p0, v0

    xor-long/2addr p0, p2

    shl-long p2, v5, v9

    xor-long/2addr p0, p2

    xor-long/2addr p0, v5

    return-wide p0
.end method

.method public static b(JJ)J
    .locals 9

    invoke-static {p0, p1, p2, p3}, Lga/a;->a(JJ)J

    move-result-wide v0

    const-wide v2, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v2, v0

    const-wide v4, -0xf0f0f0f0f0f0f10L    # -1.0773087426743214E236

    and-long/2addr v0, v4

    const/4 v6, 0x4

    shl-long v7, p0, v6

    xor-long/2addr p0, v7

    and-long/2addr p0, v4

    ushr-long/2addr v0, v6

    xor-long/2addr p0, v0

    shl-long v0, p2, v6

    xor-long/2addr p2, v0

    and-long/2addr p2, v4

    const-wide v0, 0x808080808080808L

    xor-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lga/a;->a(JJ)J

    move-result-wide p0

    shl-long p2, v2, v6

    xor-long/2addr p0, p2

    xor-long/2addr p0, v2

    return-wide p0
.end method

.method public static c(J)J
    .locals 12

    const-wide v0, -0x5555555555555556L

    and-long v2, p0, v0

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    xor-long/2addr p0, v2

    const-wide v2, -0x3333333333333334L    # -9.255963134931783E61

    and-long v5, p0, v2

    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    and-long v9, v5, v7

    and-long/2addr v5, v0

    shl-long/2addr v9, v4

    xor-long/2addr v9, v5

    ushr-long/2addr v5, v4

    xor-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long/2addr v5, v9

    xor-long/2addr p0, v5

    const-wide v5, -0xf0f0f0f0f0f0f10L    # -1.0773087426743214E236

    and-long/2addr v5, p0

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v10, v5

    and-long/2addr v2, v5

    shl-long v5, v10, v9

    xor-long/2addr v5, v2

    ushr-long/2addr v2, v9

    xor-long/2addr v5, v2

    and-long/2addr v7, v5

    and-long/2addr v0, v5

    shl-long v5, v7, v4

    xor-long/2addr v5, v0

    ushr-long/2addr v0, v4

    xor-long/2addr v0, v5

    xor-long/2addr v0, v2

    const/4 v2, 0x4

    ushr-long/2addr v0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

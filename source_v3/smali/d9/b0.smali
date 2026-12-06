.class public abstract Ld9/b0;
.super Ld9/x;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld9/x;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# static fields
.field public static final h:Ld9/b0$a;


# instance fields
.field public final f:[Ld9/e;

.field public g:[Ld9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/b0$a;

    invoke-direct {v0}, Ld9/b0$a;-><init>()V

    sput-object v0, Ld9/b0;->h:Ld9/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld9/x;-><init>()V

    sget-object v0, Ld9/f;->d:[Ld9/e;

    iput-object v0, p0, Ld9/b0;->f:[Ld9/e;

    iput-object v0, p0, Ld9/b0;->g:[Ld9/e;

    return-void
.end method

.method public constructor <init>(Ld9/f;)V
    .locals 2

    invoke-direct {p0}, Ld9/x;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ld9/f;->c()[Ld9/e;

    move-result-object p1

    iput-object p1, p0, Ld9/b0;->f:[Ld9/e;

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ld9/b0;->g:[Ld9/e;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'elementVector\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Z[Ld9/e;)V
    .locals 1

    invoke-direct {p0}, Ld9/x;-><init>()V

    iput-object p2, p0, Ld9/b0;->f:[Ld9/e;

    if-nez p1, :cond_1

    array-length p1, p2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    iput-object p2, p0, Ld9/b0;->g:[Ld9/e;

    return-void
.end method

.method public constructor <init>([Ld9/e;[Ld9/e;)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    iput-object p1, p0, Ld9/b0;->f:[Ld9/e;

    iput-object p2, p0, Ld9/b0;->g:[Ld9/e;

    return-void
.end method

.method public static p(Ld9/e;)[B
    .locals 1

    :try_start_0
    invoke-interface {p0}, Ld9/e;->c()Ld9/x;

    move-result-object p0

    invoke-virtual {p0}, Ld9/r;->g()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot encode object added to SET"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q([B[B)Z
    .locals 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xdf

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xdf

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    if-eq v4, v5, :cond_3

    and-int/lit16 p0, v4, 0xff

    and-int/lit16 p1, v5, 0xff

    if-ge p0, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-gt p0, p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public static r([Ld9/e;)V
    .locals 13

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    aget-object v2, p0, v2

    const/4 v3, 0x1

    aget-object v4, p0, v3

    invoke-static {v2}, Ld9/b0;->p(Ld9/e;)[B

    move-result-object v5

    invoke-static {v4}, Ld9/b0;->p(Ld9/e;)[B

    move-result-object v6

    invoke-static {v6, v5}, Ld9/b0;->q([B[B)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    goto :goto_0

    :cond_1
    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v7, p0, v1

    invoke-static {v7}, Ld9/b0;->p(Ld9/e;)[B

    move-result-object v8

    invoke-static {v5, v8}, Ld9/b0;->q([B[B)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v6, v1, -0x2

    aput-object v2, p0, v6

    move-object v2, v4

    move-object v6, v5

    move-object v4, v7

    move-object v5, v8

    goto :goto_3

    :cond_2
    invoke-static {v6, v8}, Ld9/b0;->q([B[B)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v6, v1, -0x2

    aput-object v2, p0, v6

    move-object v2, v7

    move-object v6, v8

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v1, -0x1

    :goto_1
    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_5

    add-int/lit8 v10, v9, -0x1

    aget-object v10, p0, v10

    invoke-static {v10}, Ld9/b0;->p(Ld9/e;)[B

    move-result-object v11

    invoke-static {v11, v8}, Ld9/b0;->q([B[B)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    aput-object v10, p0, v9

    goto :goto_1

    :cond_5
    :goto_2
    aput-object v7, p0, v9

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, -0x2

    aput-object v2, p0, v1

    sub-int/2addr v0, v3

    aput-object v4, p0, v0

    return-void
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 6

    instance-of v0, p1, Ld9/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld9/b0;

    iget-object v0, p0, Ld9/b0;->f:[Ld9/e;

    array-length v0, v0

    iget-object v2, p1, Ld9/b0;->f:[Ld9/e;

    array-length v2, v2

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ld9/b0;->n()Ld9/x;

    move-result-object v2

    check-cast v2, Ld9/l1;

    invoke-virtual {p1}, Ld9/b0;->n()Ld9/x;

    move-result-object p1

    check-cast p1, Ld9/l1;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, v2, Ld9/b0;->f:[Ld9/e;

    aget-object v4, v4, v3

    invoke-interface {v4}, Ld9/e;->c()Ld9/x;

    move-result-object v4

    iget-object v5, p1, Ld9/b0;->f:[Ld9/e;

    aget-object v5, v5, v3

    invoke-interface {v5}, Ld9/e;->c()Ld9/x;

    move-result-object v5

    if-eq v4, v5, :cond_2

    invoke-virtual {v4, v5}, Ld9/x;->h(Ld9/x;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld9/b0;->f:[Ld9/e;

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget-object v3, v0, v1

    invoke-interface {v3}, Ld9/e;->c()Ld9/x;

    move-result-object v3

    invoke-virtual {v3}, Ld9/x;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ld9/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldb/a$a;

    iget-object v1, p0, Ld9/b0;->f:[Ld9/e;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    sget-object v1, Ld9/f;->d:[Ld9/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, [Ld9/e;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ld9/e;

    check-cast v1, [Ld9/e;

    :goto_0
    invoke-direct {v0, v1}, Ldb/a$a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()Ld9/x;
    .locals 2

    iget-object v0, p0, Ld9/b0;->g:[Ld9/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld9/b0;->f:[Ld9/e;

    invoke-virtual {v0}, [Ld9/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld9/e;

    check-cast v0, [Ld9/e;

    iput-object v0, p0, Ld9/b0;->g:[Ld9/e;

    invoke-static {v0}, Ld9/b0;->r([Ld9/e;)V

    :cond_0
    new-instance v0, Ld9/l1;

    iget-object v1, p0, Ld9/b0;->g:[Ld9/e;

    invoke-direct {v0, v1}, Ld9/l1;-><init>([Ld9/e;)V

    return-object v0
.end method

.method public o()Ld9/x;
    .locals 3

    new-instance v0, Ld9/z1;

    iget-object v1, p0, Ld9/b0;->f:[Ld9/e;

    iget-object v2, p0, Ld9/b0;->g:[Ld9/e;

    invoke-direct {v0, v1, v2}, Ld9/z1;-><init>([Ld9/e;[Ld9/e;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ld9/b0;->f:[Ld9/e;

    array-length v1, v0

    if-nez v1, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    aget-object v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method

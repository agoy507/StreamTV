.class public abstract Ld9/u;
.super Ld9/x;
.source "SourceFile"

# interfaces
.implements Ld9/v;


# static fields
.field public static final g:Ld9/u$a;

.field public static final h:[B


# instance fields
.field public final f:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/u$a;

    invoke-direct {v0}, Ld9/u$a;-><init>()V

    sput-object v0, Ld9/u;->g:Ld9/u$a;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Ld9/u;->h:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ld9/x;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Ld9/u;->f:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'string\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static p(Ljava/lang/Object;)Ld9/u;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Ld9/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ld9/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ld9/e;

    invoke-interface {v0}, Ld9/e;->c()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Ld9/u;

    if-eqz v1, :cond_2

    check-cast v0, Ld9/u;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Ld9/u;->g:Ld9/u$a;

    check-cast p0, [B

    invoke-static {p0}, Ld9/x;->m([B)Ld9/x;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld9/h0;->a(Ld9/x;)V

    check-cast p0, Ld9/u;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to construct OCTET STRING from byte[]: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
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

    :cond_3
    :goto_0
    check-cast p0, Ld9/u;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ld9/u;->f:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final e()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final h(Ld9/x;)Z
    .locals 1

    instance-of v0, p1, Ld9/u;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld9/u;

    iget-object p1, p1, Ld9/u;->f:[B

    iget-object v0, p0, Ld9/u;->f:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0

    return v0
.end method

.method public n()Ld9/x;
    .locals 2

    new-instance v0, Ld9/g1;

    iget-object v1, p0, Ld9/u;->f:[B

    invoke-direct {v0, v1}, Ld9/g1;-><init>([B)V

    return-object v0
.end method

.method public o()Ld9/x;
    .locals 2

    new-instance v0, Ld9/g1;

    iget-object v1, p0, Ld9/u;->f:[B

    invoke-direct {v0, v1}, Ld9/g1;-><init>([B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Leb/d;->a:Lu1/b;

    iget-object v1, p0, Ld9/u;->f:[B

    array-length v2, v1

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v4, Leb/d;->a:Lu1/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v2, :cond_0

    goto :goto_2

    :cond_0
    const/16 v5, 0x48

    new-array v5, v5, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-lez v2, :cond_2

    const/16 v8, 0x24

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int v9, v8, v7

    const/4 v10, 0x0

    :goto_1
    if-ge v7, v9, :cond_1

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v12, v10, 0x1

    iget-object v13, v4, Lu1/b;->f:Ljava/lang/Object;

    check-cast v13, [B

    ushr-int/lit8 v14, v7, 0x4

    aget-byte v14, v13, v14

    aput-byte v14, v5, v10

    add-int/lit8 v10, v12, 0x1

    and-int/lit8 v7, v7, 0xf

    aget-byte v7, v13, v7

    aput-byte v7, v5, v12

    move v7, v11

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x0

    invoke-virtual {v3, v5, v6, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v2, v8

    move v7, v9

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ldb/g;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Leb/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception encoding Hex string: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Leb/c;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.class public final Ld9/n;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:[[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;IZ)V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [[B

    invoke-direct {p0, p1, p2, p3, v0}, Ld9/n;-><init>(Ljava/io/InputStream;IZ[[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ[[B)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Ld9/n;->f:I

    iput-boolean p3, p0, Ld9/n;->g:Z

    iput-object p4, p0, Ld9/n;->h:[[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Ld9/n;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    return-void
.end method

.method public static d(ILd9/d2;[[B)Ld9/x;
    .locals 4

    const-string v0, "unsupported tag "

    const-string v1, "unknown tag "

    const-string v2, " encountered"

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    :try_start_0
    new-instance p1, Ljava/io/IOException;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, Ld9/n;->f(Ld9/d2;)[C

    move-result-object p0

    new-instance p1, Ld9/x0;

    invoke-direct {p1, p0}, Ld9/x0;-><init>([C)V

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/p1;

    invoke-direct {p1, p0}, Ld9/p1;-><init>([B)V

    return-object p1

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :catch_1
    move-exception p0

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/a1;

    invoke-direct {p1, p0}, Ld9/a1;-><init>([B)V

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/r1;

    invoke-direct {p1, p0}, Ld9/r1;-><init>([B)V

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/c1;

    invoke-direct {p1, p0}, Ld9/c1;-><init>([B)V

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/k;

    invoke-direct {p1, p0}, Ld9/k;-><init>([B)V

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/e0;

    invoke-direct {p1, p0}, Ld9/e0;-><init>([B)V

    return-object p1

    :pswitch_8
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/d1;

    invoke-direct {p1, p0}, Ld9/d1;-><init>([B)V

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/q1;

    invoke-direct {p1, p0}, Ld9/q1;-><init>([B)V

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/m1;

    invoke-direct {p1, p0}, Ld9/m1;-><init>([B)V

    return-object p1

    :pswitch_b
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/j1;

    invoke-direct {p1, p0}, Ld9/j1;-><init>([B)V

    return-object p1

    :pswitch_c
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/f1;

    invoke-direct {p1, p0}, Ld9/f1;-><init>([B)V

    return-object p1

    :pswitch_d
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_e
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/z;

    invoke-direct {p1, p0}, Ld9/z;-><init>([B)V

    return-object p1

    :pswitch_f
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/o1;

    invoke-direct {p1, p0}, Ld9/o1;-><init>([B)V

    return-object p1

    :pswitch_10
    invoke-static {p1, p2}, Ld9/n;->n(Ld9/d2;[[B)[B

    move-result-object p0

    invoke-static {p0, v3}, Ld9/g;->p([BZ)Ld9/g;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/s;

    new-instance p2, Ld9/c1;

    invoke-direct {p2, p0}, Ld9/c1;-><init>([B)V

    invoke-direct {p1, p2}, Ld9/s;-><init>(Ld9/c1;)V

    return-object p1

    :pswitch_12
    invoke-static {p1, p2}, Ld9/n;->n(Ld9/d2;[[B)[B

    move-result-object p0

    sget-object p1, Ld9/t;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ld9/t$b;

    invoke-direct {p1, p0}, Ld9/t$b;-><init>([B)V

    sget-object p2, Ld9/t;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/t;

    if-nez p1, :cond_0

    new-instance p1, Ld9/t;

    invoke-direct {p1, p0, v3}, Ld9/t;-><init>([BZ)V

    :cond_0
    return-object p1

    :pswitch_13
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_1

    sget-object p0, Ld9/e1;->f:Ld9/e1;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "malformed NULL encoding encountered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_14
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/g1;

    invoke-direct {p1, p0}, Ld9/g1;-><init>([B)V

    return-object p1

    :pswitch_15
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    invoke-static {p0}, Ld9/b;->p([B)Ld9/b;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p1}, Ld9/d2;->d()[B

    move-result-object p0

    new-instance p1, Ld9/o;

    invoke-direct {p1, p0}, Ld9/o;-><init>([B)V

    return-object p1

    :pswitch_17
    invoke-static {p1, p2}, Ld9/n;->n(Ld9/d2;[[B)[B

    move-result-object p0

    invoke-static {p0}, Ld9/d;->p([B)Ld9/d;

    move-result-object p0

    return-object p0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance p1, Ld9/h;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ld9/h;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p1

    :goto_2
    new-instance p1, Ld9/h;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ld9/h;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public static f(Ld9/d2;)[C
    .locals 10

    iget v0, p0, Ld9/d2;->i:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_6

    div-int/lit8 v1, v0, 0x2

    new-array v2, v1, [C

    const/16 v3, 0x8

    new-array v4, v3, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const-string v7, "EOF encountered in middle of BMPString"

    if-lt v0, v3, :cond_1

    invoke-static {p0, v4, v3}, Landroidx/appcompat/widget/l;->a0(Ljava/io/InputStream;[BI)I

    move-result v8

    if-ne v8, v3, :cond_0

    aget-byte v7, v4, v5

    shl-int/2addr v7, v3

    const/4 v8, 0x1

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v2, v6

    add-int/lit8 v7, v6, 0x1

    const/4 v8, 0x2

    aget-byte v8, v4, v8

    shl-int/2addr v8, v3

    const/4 v9, 0x3

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v2, v7

    add-int/lit8 v7, v6, 0x2

    const/4 v8, 0x4

    aget-byte v8, v4, v8

    shl-int/2addr v8, v3

    const/4 v9, 0x5

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v2, v7

    add-int/lit8 v7, v6, 0x3

    const/4 v8, 0x6

    aget-byte v8, v4, v8

    shl-int/2addr v8, v3

    const/4 v9, 0x7

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v2, v7

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v0, v0, -0x8

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v7}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-lez v0, :cond_4

    invoke-static {p0, v4, v0}, Landroidx/appcompat/widget/l;->a0(Ljava/io/InputStream;[BI)I

    move-result v8

    if-ne v8, v0, :cond_3

    :goto_1
    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v4, v5

    shl-int/2addr v5, v3

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v4, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v9, v6, 0x1

    or-int/2addr v5, v7

    int-to-char v5, v5

    aput-char v5, v2, v6

    if-lt v8, v0, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v5, v8

    move v6, v9

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v7}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    iget p0, p0, Ld9/d2;->i:I

    if-nez p0, :cond_5

    if-ne v1, v6, :cond_5

    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed BMPString encoding encountered"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ld9/d2;[[B)[B
    .locals 3

    iget v0, p0, Ld9/d2;->i:I

    array-length v1, p1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ld9/d2;->d()[B

    move-result-object p0

    return-object p0

    :cond_0
    aget-object v1, p1, v0

    if-nez v1, :cond_1

    new-array v1, v0, [B

    aput-object v1, p1, v0

    :cond_1
    array-length p1, v1

    if-ne v0, p1, :cond_5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p0, Ld9/i2;->g:I

    if-ge v0, p1, :cond_4

    array-length p1, v1

    iget-object v2, p0, Ld9/i2;->f:Ljava/io/InputStream;

    invoke-static {v2, v1, p1}, Landroidx/appcompat/widget/l;->a0(Ljava/io/InputStream;[BI)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Ld9/d2;->i:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ld9/i2;->b()V

    :goto_0
    return-object v1

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DEF length "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld9/d2;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " object truncated by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld9/d2;->i:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corrupted stream - out of bounds length found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld9/d2;->i:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " >= "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "buffer length not right for data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Ljava/io/InputStream;IZ)I
    .locals 5

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x80

    if-ne v1, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-ltz v0, :cond_8

    const/16 v1, 0xff

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v0, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    if-ltz v3, :cond_6

    ushr-int/lit8 v4, v1, 0x17

    if-nez v4, :cond_5

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_2

    if-lt v1, p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "corrupted stream - out of bounds length found: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "long form definite-length more than 31 bits"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found reading length"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "invalid long form definite-length 0xFF"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found when length expected"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(Ljava/io/InputStream;I)I
    .locals 4

    const/16 v0, 0x1f

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const-string v1, "EOF found inside tag value."

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - high tag number < 31 found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p1, 0x7f

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_4

    ushr-int/lit8 p1, v0, 0x18

    if-nez p1, :cond_3

    shl-int/lit8 p1, v0, 0x7

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr p1, v2

    move v3, v0

    move v0, p1

    move p1, v3

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Tag number more than 31 bits"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move p1, v0

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - invalid high tag number found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    return p1
.end method


# virtual methods
.method public final b(III)Ld9/x;
    .locals 4

    new-instance v0, Ld9/d2;

    iget v1, p0, Ld9/n;->f:I

    invoke-direct {v0, p0, p3, v1}, Ld9/d2;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 p3, p1, 0xe0

    if-nez p3, :cond_0

    iget-object p1, p0, Ld9/n;->h:[[B

    invoke-static {p2, v0, p1}, Ld9/n;->d(ILd9/d2;[[B)Ld9/x;

    move-result-object p1

    return-object p1

    :cond_0
    and-int/lit16 p3, p1, 0xc0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v0}, Ld9/d2;->d()[B

    move-result-object p1

    new-instance v0, Ld9/b2;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, p1}, Ld9/g1;-><init>([B)V

    invoke-direct {v0, v1, p3, p2, v2}, Ld9/b2;-><init>(IIILd9/e;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ld9/n;->x(Ld9/d2;)Ld9/f;

    move-result-object p1

    invoke-static {p3, p2, p1}, Ld9/d0;->p(IILd9/f;)Ld9/b2;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    const/4 p1, 0x3

    if-eq p2, p1, :cond_d

    if-eq p2, v1, :cond_a

    const/16 p1, 0x8

    if-eq p2, p1, :cond_9

    const/16 p1, 0x10

    if-eq p2, p1, :cond_6

    const/16 p1, 0x11

    if-ne p2, p1, :cond_5

    invoke-virtual {p0, v0}, Ld9/n;->x(Ld9/d2;)Ld9/f;

    move-result-object p1

    sget-object p2, Ld9/v1;->a:Ld9/x1;

    iget p2, p1, Ld9/f;->b:I

    if-ge p2, v2, :cond_4

    sget-object p1, Ld9/v1;->b:Ld9/z1;

    goto :goto_2

    :cond_4
    new-instance p2, Ld9/z1;

    invoke-direct {p2, p1}, Ld9/z1;-><init>(Ld9/f;)V

    move-object p1, p2

    :goto_2
    return-object p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p3, "unknown tag "

    const-string v0, " encountered"

    invoke-static {p3, p2, v0}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget p1, v0, Ld9/d2;->i:I

    if-ge p1, v2, :cond_7

    sget-object p1, Ld9/v1;->a:Ld9/x1;

    return-object p1

    :cond_7
    iget-boolean p1, p0, Ld9/n;->g:Z

    if-eqz p1, :cond_8

    new-instance p1, Ld9/h2;

    invoke-virtual {v0}, Ld9/d2;->d()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ld9/h2;-><init>([B)V

    return-object p1

    :cond_8
    invoke-virtual {p0, v0}, Ld9/n;->x(Ld9/d2;)Ld9/f;

    move-result-object p1

    invoke-static {p1}, Ld9/v1;->a(Ld9/f;)Ld9/x1;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {p0, v0}, Ld9/n;->x(Ld9/d2;)Ld9/f;

    move-result-object p1

    invoke-static {p1}, Ld9/v1;->a(Ld9/f;)Ld9/x1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ld9/u1;

    invoke-direct {p2, p1}, Ld9/u1;-><init>(Ld9/x1;)V

    return-object p2

    :cond_a
    invoke-virtual {p0, v0}, Ld9/n;->x(Ld9/d2;)Ld9/f;

    move-result-object p1

    iget p2, p1, Ld9/f;->b:I

    new-array p3, p2, [Ld9/u;

    :goto_3
    if-eq v3, p2, :cond_c

    invoke-virtual {p1, v3}, Ld9/f;->b(I)Ld9/e;

    move-result-object v0

    instance-of v1, v0, Ld9/u;

    if-eqz v1, :cond_b

    check-cast v0, Ld9/u;

    aput-object v0, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    new-instance p1, Ld9/h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unknown object encountered in constructed OCTET STRING: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ld9/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ld9/n0;

    invoke-static {p3}, Ld9/n0;->q([Ld9/u;)[B

    move-result-object p2

    invoke-direct {p1, p2, p3}, Ld9/n0;-><init>([B[Ld9/u;)V

    return-object p1

    :cond_d
    invoke-virtual {p0, v0}, Ld9/n;->x(Ld9/d2;)Ld9/f;

    move-result-object p1

    iget p2, p1, Ld9/f;->b:I

    new-array p3, p2, [Ld9/b;

    :goto_4
    if-eq v3, p2, :cond_f

    invoke-virtual {p1, v3}, Ld9/f;->b(I)Ld9/e;

    move-result-object v0

    instance-of v1, v0, Ld9/b;

    if-eqz v1, :cond_e

    check-cast v0, Ld9/b;

    aput-object v0, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    new-instance p1, Ld9/h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unknown object encountered in constructed BIT STRING: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ld9/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ld9/k0;

    invoke-direct {p1, p3}, Ld9/k0;-><init>([Ld9/b;)V

    return-object p1
.end method

.method public final v()Ld9/x;
    .locals 7

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end-of-contents marker"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0, v0}, Ld9/n;->w(Ljava/io/InputStream;I)I

    move-result v2

    iget v3, p0, Ld9/n;->f:I

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Ld9/n;->t(Ljava/io/InputStream;IZ)I

    move-result v4

    if-ltz v4, :cond_2

    :try_start_0
    invoke-virtual {p0, v0, v2, v4}, Ld9/n;->b(III)Ld9/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ld9/h;

    const-string v2, "corrupted stream detected"

    invoke-direct {v1, v2, v0}, Ld9/h;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v1

    :cond_2
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_9

    new-instance v4, Ld9/f2;

    invoke-direct {v4, p0, v3}, Ld9/f2;-><init>(Ljava/io/InputStream;I)V

    new-instance v5, Lv3/k;

    iget-object v6, p0, Ld9/n;->h:[[B

    invoke-direct {v5, v4, v3, v6}, Lv3/k;-><init>(Ljava/lang/Object;ILjava/io/Serializable;)V

    and-int/lit16 v0, v0, 0xc0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0, v2}, Lv3/k;->b(II)Ld9/t0;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/16 v0, 0x8

    if-eq v2, v0, :cond_6

    const/16 v0, 0x10

    if-eq v2, v0, :cond_5

    const/16 v0, 0x11

    if-ne v2, v0, :cond_4

    new-instance v0, Ld9/r0;

    invoke-virtual {v5}, Lv3/k;->d()Ld9/f;

    move-result-object v1

    invoke-direct {v0, v1}, Ld9/r0;-><init>(Ld9/f;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unknown BER object encountered"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ld9/p0;

    invoke-virtual {v5}, Lv3/k;->d()Ld9/f;

    move-result-object v1

    invoke-direct {v0, v1}, Ld9/p0;-><init>(Ld9/f;)V

    return-object v0

    :cond_6
    invoke-static {v5}, Ld9/s0;->a(Lv3/k;)Ld9/u1;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Ld9/n0;

    new-instance v2, Ld9/w0;

    invoke-direct {v2, v5}, Ld9/w0;-><init>(Lv3/k;)V

    invoke-static {v2}, Landroidx/appcompat/widget/l;->Y(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ld9/n0;-><init>([B[Ld9/u;)V

    return-object v0

    :cond_8
    new-instance v0, Ld9/v0;

    invoke-direct {v0, v5}, Ld9/v0;-><init>(Lv3/k;)V

    invoke-static {v0}, Landroidx/appcompat/widget/l;->Y(Ljava/io/InputStream;)[B

    move-result-object v1

    iget v0, v0, Ld9/v0;->i:I

    new-instance v2, Ld9/k0;

    invoke-direct {v2, v0, v1}, Ld9/k0;-><init>(I[B)V

    return-object v2

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "indefinite-length primitive encoding encountered"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x(Ld9/d2;)Ld9/f;
    .locals 5

    iget v0, p1, Ld9/d2;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-instance p1, Ld9/f;

    invoke-direct {p1, v2}, Ld9/f;-><init>(I)V

    return-object p1

    :cond_0
    new-instance v1, Ld9/n;

    iget-boolean v3, p0, Ld9/n;->g:Z

    iget-object v4, p0, Ld9/n;->h:[[B

    invoke-direct {v1, p1, v0, v3, v4}, Ld9/n;-><init>(Ljava/io/InputStream;IZ[[B)V

    invoke-virtual {v1}, Ld9/n;->v()Ld9/x;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ld9/f;

    invoke-direct {p1, v2}, Ld9/f;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    :cond_2
    invoke-virtual {v0, p1}, Ld9/f;->a(Ld9/e;)V

    invoke-virtual {v1}, Ld9/n;->v()Ld9/x;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v0

    :goto_0
    return-object p1
.end method

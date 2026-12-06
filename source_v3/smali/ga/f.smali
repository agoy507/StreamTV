.class public final Lga/f;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public final h:[[[S

.field public final i:[B

.field public final j:[[[S

.field public final k:[[[S

.field public final l:[[[S

.field public final m:[[[S

.field public final n:[[[S


# direct methods
.method public constructor <init>(Lga/d;[B)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lga/c;-><init>(ZLga/d;)V

    iget v1, p1, Lga/d;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget v1, p1, Lga/d;->e:I

    iget p1, p1, Lga/d;->d:I

    filled-new-array {v1, p1, p1}, [I

    move-result-object v2

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[S

    iput-object v2, p0, Lga/f;->h:[[[S

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_1

    iget-object v6, p0, Lga/f;->h:[[[S

    if-le v2, v4, :cond_0

    aget-object v6, v6, v5

    aget-object v6, v6, v2

    aput-short v0, v6, v4

    goto :goto_3

    :cond_0
    aget-object v6, v6, v5

    aget-object v6, v6, v2

    aget-byte v7, p2, v3

    and-int/lit16 v7, v7, 0xff

    int-to-short v7, v7

    aput-short v7, v6, v4

    add-int/lit8 v3, v3, 0x1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0x20

    invoke-static {p2, v0, v1}, Ldb/a;->d([BII)[B

    move-result-object v3

    iput-object v3, p0, Lga/f;->i:[B

    iget v3, p1, Lga/d;->b:I

    iget v4, p1, Lga/d;->a:I

    iget p1, p1, Lga/d;->c:I

    filled-new-array {v3, v4, p1}, [I

    move-result-object v4

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[S

    iput-object v4, p0, Lga/f;->j:[[[S

    filled-new-array {v3, v3, v3}, [I

    move-result-object v5

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[[S

    iput-object v5, p0, Lga/f;->k:[[[S

    filled-new-array {v3, v3, p1}, [I

    move-result-object v6

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[[S

    iput-object v6, p0, Lga/f;->l:[[[S

    filled-new-array {v3, p1, p1}, [I

    move-result-object v3

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[[S

    iput-object v3, p0, Lga/f;->m:[[[S

    filled-new-array {p1, p1, p1}, [I

    move-result-object p1

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v7, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[[S

    iput-object p1, p0, Lga/f;->n:[[[S

    invoke-static {v4, p2, v1, v0}, La5/b;->a0([[[S[BIZ)I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v5, p2, v4, v2}, La5/b;->a0([[[S[BIZ)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v6, p2, v1, v0}, La5/b;->a0([[[S[BIZ)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v3, p2, v0, v2}, La5/b;->a0([[[S[BIZ)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, p2, v1, v2}, La5/b;->a0([[[S[BIZ)I

    move-result p1

    add-int/2addr p1, v1

    array-length p2, p2

    if-ne p1, p2, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unparsed data in key encoding"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

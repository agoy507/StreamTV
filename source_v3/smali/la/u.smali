.class public final Lla/u;
.super Lu9/a;
.source "SourceFile"

# interfaces
.implements Ldb/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla/u$a;
    }
.end annotation


# instance fields
.field public final h:Lla/t;

.field public final i:[B

.field public final j:[B

.field public final k:[B

.field public final l:[B

.field public volatile m:Lla/a;


# direct methods
.method public constructor <init>(Lla/u$a;)V
    .locals 8

    iget-object v1, p1, Lla/u$a;->a:Lla/t;

    iget-object v0, v1, Lla/t;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lu9/a;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, p0, Lla/u;->h:Lla/t;

    iget v0, v1, Lla/t;->f:I

    iget-object v3, p1, Lla/u$a;->d:[B

    if-eqz v3, :cond_1

    array-length v4, v3

    if-ne v4, v0, :cond_0

    iput-object v3, p0, Lla/u;->i:[B

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of secretKeySeed needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-array v4, v0, [B

    iput-object v4, p0, Lla/u;->i:[B

    :goto_0
    iget-object v4, p1, Lla/u$a;->e:[B

    if-eqz v4, :cond_3

    array-length v5, v4

    if-ne v5, v0, :cond_2

    iput-object v4, p0, Lla/u;->j:[B

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of secretKeyPRF needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lla/u;->j:[B

    :goto_1
    iget-object v4, p1, Lla/u$a;->f:[B

    if-eqz v4, :cond_5

    array-length v5, v4

    if-ne v5, v0, :cond_4

    iput-object v4, p0, Lla/u;->k:[B

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of publicSeed needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-array v5, v0, [B

    iput-object v5, p0, Lla/u;->k:[B

    :goto_2
    iget-object v5, p1, Lla/u$a;->g:[B

    if-eqz v5, :cond_7

    array-length v6, v5

    if-ne v6, v0, :cond_6

    iput-object v5, p0, Lla/u;->l:[B

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of root needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-array v0, v0, [B

    iput-object v0, p0, Lla/u;->l:[B

    :goto_3
    iget-object v0, p1, Lla/u$a;->h:Lla/a;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget v0, p1, Lla/u$a;->b:I

    iget v5, v1, Lla/t;->b:I

    shl-int v5, v2, v5

    add-int/lit8 v6, v5, -0x2

    if-ge v0, v6, :cond_9

    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    new-instance v6, Lla/a;

    new-instance v0, Lla/j$a;

    invoke-direct {v0}, Lla/j$a;-><init>()V

    new-instance v5, Lla/j;

    invoke-direct {v5, v0}, Lla/j;-><init>(Lla/j$a;)V

    iget v7, p1, Lla/u$a;->b:I

    move-object v0, v6

    move-object v2, v4

    move-object v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lla/a;-><init>(Lla/t;[B[BLla/j;I)V

    :goto_4
    iput-object v0, p0, Lla/u;->m:Lla/a;

    goto :goto_5

    :cond_9
    new-instance v3, Lla/a;

    sub-int/2addr v5, v2

    invoke-direct {v3, v1, v5, v0}, Lla/a;-><init>(Lla/t;II)V

    iput-object v3, p0, Lla/u;->m:Lla/a;

    :goto_5
    iget p1, p1, Lla/u$a;->c:I

    if-ltz p1, :cond_b

    iget-object v0, p0, Lla/u;->m:Lla/a;

    iget v0, v0, Lla/a;->p:I

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxIndex set but not reflected in state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public final f()[B
    .locals 7

    const-string v0, "error serializing bds state: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lla/u;->h:Lla/t;

    iget v1, v1, Lla/t;->f:I

    add-int/lit8 v2, v1, 0x4

    add-int v3, v2, v1

    add-int v4, v3, v1

    add-int/2addr v1, v4

    new-array v1, v1, [B

    iget-object v5, p0, Lla/u;->m:Lla/a;

    iget v5, v5, Lla/a;->n:I

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, La9/c;->p([BII)V

    iget-object v5, p0, Lla/u;->i:[B

    const/4 v6, 0x4

    invoke-static {v6, v1, v5}, Lla/w;->d(I[B[B)V

    iget-object v5, p0, Lla/u;->j:[B

    invoke-static {v2, v1, v5}, Lla/w;->d(I[B[B)V

    iget-object v2, p0, Lla/u;->k:[B

    invoke-static {v3, v1, v2}, Lla/w;->d(I[B[B)V

    iget-object v2, p0, Lla/u;->l:[B

    invoke-static {v4, v1, v2}, Lla/w;->d(I[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lla/u;->m:Lla/a;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/ObjectOutputStream;

    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Ldb/a;->b([B[B)[B

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getEncoded()[B
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lla/u;->f()[B

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.class public final Lu9/c;
.super Lu9/a;
.source "SourceFile"


# instance fields
.field public final h:[B

.field public final i:[B

.field public final j:[B


# direct methods
.method public constructor <init>(Lu9/b;[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lu9/a;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lu9/c;->h:[B

    invoke-static {p3}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lu9/c;->i:[B

    invoke-static {p4}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lu9/c;->j:[B

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 6

    iget-object v0, p0, Lu9/c;->h:[B

    iget-object v1, p0, Lu9/c;->i:[B

    iget-object v2, p0, Lu9/c;->j:[B

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ldb/a;->b([B[B)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0, v2}, Ldb/a;->b([B[B)[B

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    goto :goto_0

    :cond_2
    array-length v3, v0

    array-length v4, v1

    add-int/2addr v3, v4

    array-length v4, v2

    add-int/2addr v3, v4

    new-array v3, v3, [B

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v0, v5

    array-length v4, v1

    invoke-static {v1, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v0, v1

    array-length v1, v2

    invoke-static {v2, v5, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :goto_0
    return-object v0
.end method

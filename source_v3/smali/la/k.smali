.class public final Lla/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lla/m;

.field public final b:Lla/h;

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>(Lla/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lla/k;->a:Lla/m;

    new-instance v0, Lla/h;

    iget v1, p1, Lla/m;->a:I

    iget-object p1, p1, Lla/m;->d:Ld9/t;

    invoke-direct {v0, v1, p1}, Lla/h;-><init>(ILd9/t;)V

    iput-object v0, p0, Lla/k;->b:Lla/h;

    new-array p1, v1, [B

    iput-object p1, p0, Lla/k;->c:[B

    new-array p1, v1, [B

    iput-object p1, p0, Lla/k;->d:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "params == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a([BILla/j;)[B
    .locals 7

    iget-object v0, p0, Lla/k;->a:Lla/m;

    iget v1, v0, Lla/m;->a:I

    array-length v2, p1

    if-ne v2, v1, :cond_5

    invoke-virtual {p3}, Lla/j;->a()[B

    const/4 v2, 0x0

    add-int/lit8 v3, p2, 0x0

    iget v0, v0, Lla/m;->b:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-gt v3, v0, :cond_4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    sub-int/2addr p2, v4

    invoke-virtual {p0, p1, p2, p3}, Lla/k;->a([BILla/j;)[B

    move-result-object p1

    new-instance p2, Lla/j$a;

    invoke-direct {p2}, Lla/j$a;-><init>()V

    iget v0, p3, Lla/n;->a:I

    invoke-virtual {p2, v0}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object p2

    check-cast p2, Lla/j$a;

    iget-wide v5, p3, Lla/n;->b:J

    invoke-virtual {p2, v5, v6}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object p2

    check-cast p2, Lla/j$a;

    iget v0, p3, Lla/j;->e:I

    iput v0, p2, Lla/j$a;->e:I

    iget p3, p3, Lla/j;->f:I

    iput p3, p2, Lla/j$a;->f:I

    sub-int/2addr v3, v4

    iput v3, p2, Lla/j$a;->g:I

    invoke-virtual {p2, v2}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p2

    check-cast p2, Lla/j$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lla/j;

    invoke-direct {p3, p2}, Lla/j;-><init>(Lla/j$a;)V

    iget-object p2, p0, Lla/k;->d:[B

    invoke-virtual {p3}, Lla/j;->a()[B

    move-result-object v0

    iget-object v3, p0, Lla/k;->b:Lla/h;

    invoke-virtual {v3, p2, v0}, Lla/h;->a([B[B)[B

    move-result-object p2

    new-instance v0, Lla/j$a;

    invoke-direct {v0}, Lla/j$a;-><init>()V

    iget v5, p3, Lla/n;->a:I

    invoke-virtual {v0, v5}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v0

    check-cast v0, Lla/j$a;

    iget-wide v5, p3, Lla/n;->b:J

    invoke-virtual {v0, v5, v6}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v0

    check-cast v0, Lla/j$a;

    iget v5, p3, Lla/j;->e:I

    iput v5, v0, Lla/j$a;->e:I

    iget v5, p3, Lla/j;->f:I

    iput v5, v0, Lla/j$a;->f:I

    iget p3, p3, Lla/j;->g:I

    iput p3, v0, Lla/j$a;->g:I

    invoke-virtual {v0, v4}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p3

    check-cast p3, Lla/j$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lla/j;

    invoke-direct {v0, p3}, Lla/j;-><init>(Lla/j$a;)V

    iget-object p3, p0, Lla/k;->d:[B

    invoke-virtual {v0}, Lla/j;->a()[B

    move-result-object v0

    invoke-virtual {v3, p3, v0}, Lla/h;->a([B[B)[B

    move-result-object p3

    new-array v0, v1, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-byte v5, p1, v4

    aget-byte v6, p3, v4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p2

    iget p3, v3, Lla/h;->a:I

    if-ne p1, p3, :cond_3

    if-ne v1, p3, :cond_2

    invoke-virtual {v3, v2, p2, v0}, Lla/h;->b(I[B[B)[B

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong in length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "max chain length must not be greater than w"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "startHash needs to be "

    const-string p3, "bytes"

    invoke-static {p2, v1, p3}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lla/j;)Lf1/r;
    .locals 7

    iget-object v0, p0, Lla/k;->a:Lla/m;

    iget v1, v0, Lla/m;->c:I

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lla/m;->c:I

    if-ge v2, v3, :cond_1

    new-instance v4, Lla/j$a;

    invoke-direct {v4}, Lla/j$a;-><init>()V

    iget v5, p1, Lla/n;->a:I

    invoke-virtual {v4, v5}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/j$a;

    iget-wide v5, p1, Lla/n;->b:J

    invoke-virtual {v4, v5, v6}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v4

    check-cast v4, Lla/j$a;

    iget v5, p1, Lla/j;->e:I

    iput v5, v4, Lla/j$a;->e:I

    iput v2, v4, Lla/j$a;->f:I

    iget v5, p1, Lla/j;->g:I

    iput v5, v4, Lla/j$a;->g:I

    iget p1, p1, Lla/n;->d:I

    invoke-virtual {v4, p1}, Lla/n$a;->b(I)Lla/n$a;

    move-result-object p1

    check-cast p1, Lla/j$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lla/j;

    invoke-direct {v4, p1}, Lla/j;-><init>(Lla/j$a;)V

    if-ltz v2, :cond_0

    if-ge v2, v3, :cond_0

    iget-object p1, p0, Lla/k;->c:[B

    int-to-long v5, v2

    const/16 v3, 0x20

    invoke-static {v3, v5, v6}, Lla/w;->h(IJ)[B

    move-result-object v3

    iget-object v5, p0, Lla/k;->b:Lla/h;

    invoke-virtual {v5, p1, v3}, Lla/h;->a([B[B)[B

    move-result-object p1

    iget v3, v0, Lla/m;->b:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, p1, v3, v4}, Lla/k;->a([BILla/j;)[B

    move-result-object p1

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lf1/r;

    invoke-direct {p1, v0, v1}, Lf1/r;-><init>(Lla/m;[[B)V

    return-object p1
.end method

.method public final c([BLla/j;)[B
    .locals 3

    new-instance v0, Lla/j$a;

    invoke-direct {v0}, Lla/j$a;-><init>()V

    iget v1, p2, Lla/n;->a:I

    invoke-virtual {v0, v1}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v0

    check-cast v0, Lla/j$a;

    iget-wide v1, p2, Lla/n;->b:J

    invoke-virtual {v0, v1, v2}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v0

    check-cast v0, Lla/j$a;

    iget p2, p2, Lla/j;->e:I

    iput p2, v0, Lla/j$a;->e:I

    new-instance p2, Lla/j;

    invoke-direct {p2, v0}, Lla/j;-><init>(Lla/j$a;)V

    invoke-virtual {p2}, Lla/j;->a()[B

    move-result-object p2

    iget-object v0, p0, Lla/k;->b:Lla/h;

    invoke-virtual {v0, p1, p2}, Lla/h;->a([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final d([B[B)V
    .locals 2

    array-length v0, p1

    iget-object v1, p0, Lla/k;->a:Lla/m;

    iget v1, v1, Lla/m;->a:I

    if-ne v0, v1, :cond_1

    array-length v0, p2

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lla/k;->c:[B

    iput-object p2, p0, Lla/k;->d:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size of publicSeed needs to be equal to size of digest"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size of secretKeySeed needs to be equal to size of digest"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

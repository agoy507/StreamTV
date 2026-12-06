.class public final Ls2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Ls2/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ls2/x;->b:Ljava/lang/Object;

    const v2, -0xffff

    and-int/2addr v2, p1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iput p1, p0, Ls2/x;->c:I

    add-int/lit8 v2, p1, 0x3f

    ushr-int/lit8 v2, v2, 0x6

    iput v2, p0, Ls2/x;->d:I

    mul-int/lit8 v2, v2, 0x2

    iput v2, p0, Ls2/x;->e:I

    add-int/lit8 v2, p1, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x20

    neg-int v5, p1

    mul-int v6, v5, v5

    rsub-int/lit8 v6, v6, 0x2

    mul-int v6, v6, v5

    mul-int v7, v5, v6

    rsub-int/lit8 v7, v7, 0x2

    mul-int v7, v7, v6

    mul-int v6, v5, v7

    rsub-int/lit8 v6, v6, 0x2

    mul-int v6, v6, v7

    mul-int v5, v5, v6

    sub-int/2addr v0, v5

    mul-int v0, v0, v6

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v5, -0x1

    shl-int v6, v3, v6

    const/16 v7, 0x40

    if-lt v6, v7, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1, v0, v6}, Ls2/x;->d(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shl-int v6, v3, v5

    and-int v8, v2, v6

    if-eqz v8, :cond_1

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v2

    if-lt v6, v7, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1, v0, v6}, Ls2/x;->d(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls2/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/x;->b:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Ls2/x;->c:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls2/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Ls2/x;->i([BII)V

    return-void
.end method

.method public static d(III)I
    .locals 6

    const/4 v0, 0x1

    :goto_0
    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-lt p2, v3, :cond_0

    mul-int v4, p1, v0

    int-to-long v4, v4

    and-long/2addr v1, v4

    int-to-long v4, p0

    mul-long v1, v1, v4

    int-to-long v4, v0

    add-long/2addr v1, v4

    ushr-long v0, v1, v3

    long-to-int v0, v0

    add-int/lit8 p2, p2, -0x20

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    const/4 v3, -0x1

    neg-int v4, p2

    ushr-int/2addr v3, v4

    mul-int p1, p1, v0

    and-int/2addr p1, v3

    int-to-long v3, p1

    and-long/2addr v1, v3

    int-to-long p0, p0

    mul-long v1, v1, p0

    int-to-long p0, v0

    add-long/2addr v1, p0

    ushr-long p0, v1, p2

    long-to-int v0, p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Ls2/x;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v1, p0, Ls2/x;->d:I

    if-ltz v1, :cond_1

    iget v3, p0, Ls2/x;->c:I

    if-lt v1, v3, :cond_0

    if-ne v1, v3, :cond_1

    iget v1, p0, Ls2/x;->e:I

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ll4/a;->g(Z)V

    return-void

    :goto_0
    iget v1, p0, Ls2/x;->d:I

    if-ltz v1, :cond_3

    iget v3, p0, Ls2/x;->c:I

    if-lt v1, v3, :cond_2

    if-ne v1, v3, :cond_3

    iget v1, p0, Ls2/x;->e:I

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ll4/a;->g(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 4

    iget v0, p0, Ls2/x;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Ls2/x;->e:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_2

    iget v1, p0, Ls2/x;->c:I

    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v0}, Ls2/x;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget v0, p0, Ls2/x;->c:I

    if-lt v2, v0, :cond_4

    if-ne v2, v0, :cond_3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_1
    return p1
.end method

.method public final c()Z
    .locals 7

    iget v0, p0, Ls2/x;->d:I

    iget v1, p0, Ls2/x;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Ls2/x;->d:I

    iget v5, p0, Ls2/x;->c:I

    if-ge v4, v5, :cond_0

    invoke-virtual {p0}, Ls2/x;->e()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v4, p0, Ls2/x;->d:I

    iget v5, p0, Ls2/x;->c:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput v0, p0, Ls2/x;->d:I

    iput v1, p0, Ls2/x;->e:I

    if-nez v4, :cond_2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Ls2/x;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final e()Z
    .locals 5

    iget v0, p0, Ls2/x;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ls2/x;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget v3, p0, Ls2/x;->d:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    iget v3, p0, Ls2/x;->e:I

    shr-int/2addr v0, v3

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v2}, Ls2/x;->l(I)V

    return v1

    :goto_0
    iget-object v0, p0, Ls2/x;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget v3, p0, Ls2/x;->d:I

    aget-byte v0, v0, v3

    const/16 v3, 0x80

    iget v4, p0, Ls2/x;->e:I

    shr-int/2addr v3, v4

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0}, Ls2/x;->k()V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 10

    iget v0, p0, Ls2/x;->a:I

    const/4 v1, -0x1

    const/16 v2, 0xff

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v0, p0, Ls2/x;->d:I

    iget v4, p0, Ls2/x;->e:I

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Ls2/x;->b:Ljava/lang/Object;

    check-cast v4, [B

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, v4, v0

    and-int/2addr v0, v2

    iget v4, p0, Ls2/x;->e:I

    shr-int/2addr v0, v4

    rsub-int/lit8 v4, v3, 0x8

    shr-int v4, v2, v4

    and-int/2addr v0, v4

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v4, p0, Ls2/x;->b:Ljava/lang/Object;

    check-cast v4, [B

    add-int/lit8 v6, v5, 0x1

    aget-byte v4, v4, v5

    and-int/2addr v4, v2

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x8

    move v5, v6

    goto :goto_0

    :cond_0
    rsub-int/lit8 v2, p1, 0x20

    ushr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Ls2/x;->l(I)V

    return v0

    :goto_1
    iget v0, p0, Ls2/x;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Ls2/x;->e:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_2
    iget v5, p0, Ls2/x;->e:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-le v5, v3, :cond_2

    add-int/lit8 v5, v5, -0x8

    iput v5, p0, Ls2/x;->e:I

    iget-object v8, p0, Ls2/x;->b:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, p0, Ls2/x;->d:I

    aget-byte v8, v8, v9

    and-int/2addr v8, v2

    shl-int v5, v8, v5

    or-int/2addr v4, v5

    add-int/lit8 v5, v9, 0x1

    invoke-virtual {p0, v5}, Ls2/x;->j(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    :goto_3
    add-int/2addr v9, v6

    iput v9, p0, Ls2/x;->d:I

    goto :goto_2

    :cond_2
    iget-object v8, p0, Ls2/x;->b:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, p0, Ls2/x;->d:I

    aget-byte v8, v8, v9

    and-int/2addr v2, v8

    rsub-int/lit8 v8, v5, 0x8

    shr-int/2addr v2, v8

    or-int/2addr v2, v4

    rsub-int/lit8 p1, p1, 0x20

    ushr-int p1, v1, p1

    and-int/2addr p1, v2

    if-ne v5, v3, :cond_4

    iput v0, p0, Ls2/x;->e:I

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {p0, v0}, Ls2/x;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v6, 0x1

    :goto_4
    add-int/2addr v9, v6

    iput v9, p0, Ls2/x;->d:I

    :cond_4
    invoke-virtual {p0}, Ls2/x;->a()V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ls2/x;->e()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Ls2/x;->f(I)I

    move-result v0

    :cond_1
    add-int/2addr v3, v0

    return v3
.end method

.method public final h()I
    .locals 3

    invoke-virtual {p0}, Ls2/x;->g()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    mul-int v0, v0, v1

    return v0
.end method

.method public final i([BII)V
    .locals 0

    iput-object p1, p0, Ls2/x;->b:Ljava/lang/Object;

    iput p2, p0, Ls2/x;->d:I

    iput p3, p0, Ls2/x;->c:I

    const/4 p1, 0x0

    iput p1, p0, Ls2/x;->e:I

    invoke-virtual {p0}, Ls2/x;->a()V

    return-void
.end method

.method public final j(I)Z
    .locals 3

    const/4 v0, 0x2

    if-gt v0, p1, :cond_0

    iget v0, p0, Ls2/x;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ls2/x;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    aget-byte v1, v1, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    move-object v1, v0

    check-cast v1, [B

    add-int/lit8 v2, p1, -0x2

    aget-byte v1, v1, v2

    if-nez v1, :cond_0

    check-cast v0, [B

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget-byte p1, v0, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final k()V
    .locals 3

    iget v0, p0, Ls2/x;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ls2/x;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Ls2/x;->e:I

    iget v0, p0, Ls2/x;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Ls2/x;->j(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    :cond_0
    add-int/2addr v0, v1

    iput v0, p0, Ls2/x;->d:I

    :cond_1
    invoke-virtual {p0}, Ls2/x;->a()V

    return-void
.end method

.method public final l(I)V
    .locals 5

    iget v0, p0, Ls2/x;->a:I

    const/4 v1, 0x7

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    div-int/lit8 v0, p1, 0x8

    iget v2, p0, Ls2/x;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Ls2/x;->d:I

    iget v3, p0, Ls2/x;->e:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v3

    iput p1, p0, Ls2/x;->e:I

    if-le p1, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ls2/x;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ls2/x;->e:I

    :cond_0
    invoke-virtual {p0}, Ls2/x;->a()V

    return-void

    :goto_0
    iget v0, p0, Ls2/x;->d:I

    div-int/lit8 v2, p1, 0x8

    add-int v3, v0, v2

    iput v3, p0, Ls2/x;->d:I

    iget v4, p0, Ls2/x;->e:I

    mul-int/lit8 v2, v2, 0x8

    sub-int/2addr p1, v2

    add-int/2addr p1, v4

    iput p1, p0, Ls2/x;->e:I

    if-le p1, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ls2/x;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ls2/x;->e:I

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Ls2/x;->d:I

    if-gt v0, p1, :cond_2

    invoke-virtual {p0, v0}, Ls2/x;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Ls2/x;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls2/x;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ls2/x;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

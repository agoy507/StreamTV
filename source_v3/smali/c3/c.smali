.class public final Lc3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public final a:Lc3/d;

.field public final b:Ll4/v;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc3/d;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc3/c;->a:Lc3/d;

    new-instance v0, Ll4/v;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lc3/c;->b:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc3/c;->c:Z

    iget-object p1, p0, Lc3/c;->a:Lc3/d;

    invoke-virtual {p1}, Lc3/d;->a()V

    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 14

    new-instance v0, Ll4/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Ll4/v;->a:[B

    move-object v5, p1

    check-cast v5, Ls2/e;

    invoke-virtual {v5, v4, v2, v1, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->r()I

    move-result v4

    const v6, 0x494433

    const/4 v7, 0x3

    if-eq v4, v6, :cond_7

    iput v2, v5, Ls2/e;->f:I

    invoke-virtual {v5, v3, v2}, Ls2/e;->k(IZ)Z

    move v4, v3

    :goto_1
    const/4 p1, 0x0

    :goto_2
    iget-object v1, v0, Ll4/v;->a:[B

    const/4 v6, 0x7

    invoke-virtual {v5, v1, v2, v6, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->u()I

    move-result v1

    const/4 v8, 0x1

    const v9, 0xac40

    const v10, 0xac41

    if-eq v1, v9, :cond_1

    if-eq v1, v10, :cond_1

    iput v2, v5, Ls2/e;->f:I

    add-int/2addr v4, v8

    sub-int p1, v4, v3

    const/16 v1, 0x2000

    if-lt p1, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v5, v4, v2}, Ls2/e;->k(IZ)Z

    goto :goto_1

    :cond_1
    add-int/2addr p1, v8

    const/4 v9, 0x4

    if-lt p1, v9, :cond_2

    return v8

    :cond_2
    iget-object v8, v0, Ll4/v;->a:[B

    array-length v11, v8

    const/4 v12, -0x1

    if-ge v11, v6, :cond_3

    const/4 v11, -0x1

    goto :goto_4

    :cond_3
    const/4 v11, 0x2

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    aget-byte v13, v8, v7

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v11, v13

    const v13, 0xffff

    if-ne v11, v13, :cond_4

    aget-byte v9, v8, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    const/4 v11, 0x5

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v9, v11

    const/4 v11, 0x6

    aget-byte v8, v8, v11

    and-int/lit16 v8, v8, 0xff

    or-int v11, v9, v8

    goto :goto_3

    :cond_4
    const/4 v6, 0x4

    :goto_3
    if-ne v1, v10, :cond_5

    add-int/lit8 v6, v6, 0x2

    :cond_5
    add-int/2addr v11, v6

    :goto_4
    if-ne v11, v12, :cond_6

    return v2

    :cond_6
    add-int/lit8 v11, v11, -0x7

    invoke-virtual {v5, v11, v2}, Ls2/e;->k(IZ)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v7}, Ll4/v;->A(I)V

    invoke-virtual {v0}, Ll4/v;->o()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    add-int/2addr v3, v6

    invoke-virtual {v5, v4, v2}, Ls2/e;->k(IZ)Z

    goto/16 :goto_0
.end method

.method public final f(Ls2/j;)V
    .locals 3

    new-instance v0, Lc3/d0$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc3/d0$d;-><init>(II)V

    iget-object v1, p0, Lc3/c;->a:Lc3/d;

    invoke-virtual {v1, p1, v0}, Lc3/d;->e(Ls2/j;Lc3/d0$d;)V

    invoke-interface {p1}, Ls2/j;->b()V

    new-instance v0, Ls2/u$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Ls2/u$b;-><init>(J)V

    invoke-interface {p1, v0}, Ls2/j;->f(Ls2/u;)V

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 4

    iget-object p2, p0, Lc3/c;->b:Ll4/v;

    iget-object v0, p2, Ll4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x4000

    invoke-interface {p1, v0, v1, v2}, Lk4/f;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v1}, Ll4/v;->z(I)V

    invoke-virtual {p2, p1}, Ll4/v;->y(I)V

    iget-boolean p1, p0, Lc3/c;->c:Z

    iget-object v0, p0, Lc3/c;->a:Lc3/d;

    if-nez p1, :cond_1

    const-wide/16 v2, 0x0

    const/4 p1, 0x4

    invoke-virtual {v0, p1, v2, v3}, Lc3/d;->d(IJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc3/c;->c:Z

    :cond_1
    invoke-virtual {v0, p2}, Lc3/d;->c(Ll4/v;)V

    return v1
.end method

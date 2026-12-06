.class public final Lc3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/d0;


# instance fields
.field public final a:Lc3/x;

.field public final b:Ll4/v;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lc3/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/y;->a:Lc3/x;

    new-instance p1, Ll4/v;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lc3/y;->b:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/y;->f:Z

    return-void
.end method

.method public final b(Ll4/c0;Ls2/j;Lc3/d0$d;)V
    .locals 1

    iget-object v0, p0, Lc3/y;->a:Lc3/x;

    invoke-interface {v0, p1, p2, p3}, Lc3/x;->b(Ll4/c0;Ls2/j;Lc3/d0$d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc3/y;->f:Z

    return-void
.end method

.method public final c(ILl4/v;)V
    .locals 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ll4/v;->p()I

    move-result v3

    iget v4, p2, Ll4/v;->b:I

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iget-boolean v3, p0, Lc3/y;->f:Z

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lc3/y;->f:Z

    invoke-virtual {p2, v4}, Ll4/v;->z(I)V

    :goto_2
    iput v1, p0, Lc3/y;->d:I

    :cond_3
    :goto_3
    iget p1, p2, Ll4/v;->c:I

    iget v3, p2, Ll4/v;->b:I

    sub-int v4, p1, v3

    if-lez v4, :cond_a

    iget v4, p0, Lc3/y;->d:I

    const/16 v5, 0xff

    const/4 v6, 0x3

    iget-object v7, p0, Lc3/y;->b:Ll4/v;

    if-ge v4, v6, :cond_6

    if-nez v4, :cond_4

    invoke-virtual {p2}, Ll4/v;->p()I

    move-result p1

    iget v3, p2, Ll4/v;->b:I

    sub-int/2addr v3, v0

    invoke-virtual {p2, v3}, Ll4/v;->z(I)V

    if-ne p1, v5, :cond_4

    iput-boolean v0, p0, Lc3/y;->f:Z

    return-void

    :cond_4
    iget p1, p2, Ll4/v;->c:I

    iget v3, p2, Ll4/v;->b:I

    sub-int/2addr p1, v3

    iget v3, p0, Lc3/y;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v7, Ll4/v;->a:[B

    iget v4, p0, Lc3/y;->d:I

    invoke-virtual {p2, v3, v4, p1}, Ll4/v;->b([BII)V

    iget v3, p0, Lc3/y;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lc3/y;->d:I

    if-ne v3, v6, :cond_3

    invoke-virtual {v7, v1}, Ll4/v;->z(I)V

    invoke-virtual {v7, v6}, Ll4/v;->y(I)V

    invoke-virtual {v7, v0}, Ll4/v;->A(I)V

    invoke-virtual {v7}, Ll4/v;->p()I

    move-result p1

    invoke-virtual {v7}, Ll4/v;->p()I

    move-result v3

    and-int/lit16 v4, p1, 0x80

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, p0, Lc3/y;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/2addr p1, v6

    iput p1, p0, Lc3/y;->c:I

    iget-object v3, v7, Ll4/v;->a:[B

    array-length v4, v3

    if-ge v4, p1, :cond_3

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v7, p1}, Ll4/v;->a(I)V

    goto :goto_3

    :cond_6
    sub-int/2addr p1, v3

    iget v3, p0, Lc3/y;->c:I

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v7, Ll4/v;->a:[B

    iget v4, p0, Lc3/y;->d:I

    invoke-virtual {p2, v3, v4, p1}, Ll4/v;->b([BII)V

    iget v3, p0, Lc3/y;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lc3/y;->d:I

    iget p1, p0, Lc3/y;->c:I

    if-ne v3, p1, :cond_3

    iget-boolean v3, p0, Lc3/y;->e:Z

    if-eqz v3, :cond_9

    iget-object v3, v7, Ll4/v;->a:[B

    sget v4, Ll4/f0;->a:I

    const/4 v4, 0x0

    const/4 v6, -0x1

    :goto_5
    if-ge v4, p1, :cond_7

    shl-int/lit8 v8, v6, 0x8

    ushr-int/lit8 v6, v6, 0x18

    aget-byte v9, v3, v4

    and-int/2addr v9, v5

    xor-int/2addr v6, v9

    and-int/2addr v6, v5

    sget-object v9, Ll4/f0;->m:[I

    aget v6, v9, v6

    xor-int/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_8

    iput-boolean v0, p0, Lc3/y;->f:Z

    return-void

    :cond_8
    iget p1, p0, Lc3/y;->c:I

    add-int/lit8 p1, p1, -0x4

    :cond_9
    invoke-virtual {v7, p1}, Ll4/v;->y(I)V

    invoke-virtual {v7, v1}, Ll4/v;->z(I)V

    iget-object p1, p0, Lc3/y;->a:Lc3/x;

    invoke-interface {p1, v7}, Lc3/x;->c(Ll4/v;)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method

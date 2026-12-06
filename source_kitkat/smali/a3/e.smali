.class public final La3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Ll4/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, La3/e;->f:[I

    new-instance v1, Ll4/v;

    invoke-direct {v1, v0}, Ll4/v;-><init>(I)V

    iput-object v1, p0, La3/e;->g:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a(Ls2/i;Z)Z
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, La3/e;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, La3/e;->b:J

    iput v0, p0, La3/e;->c:I

    iput v0, p0, La3/e;->d:I

    iput v0, p0, La3/e;->e:I

    iget-object v1, p0, La3/e;->g:Ll4/v;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Ll4/v;->w(I)V

    iget-object v3, v1, Ll4/v;->a:[B

    :try_start_0
    invoke-interface {p1, v3, v0, v2, p2}, Ls2/i;->m([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    if-eqz p2, :cond_7

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ll4/v;->q()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    const-string p1, "unsupported bit stream revision"

    invoke-static {p1}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v2

    iput v2, p0, La3/e;->a:I

    iget-object v2, v1, Ll4/v;->a:[B

    iget v3, v1, Ll4/v;->b:I

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    int-to-long v5, v3

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    add-int/lit8 v3, v4, 0x1

    aget-byte v4, v2, v4

    int-to-long v9, v4

    and-long/2addr v9, v7

    const/16 v4, 0x8

    shl-long/2addr v9, v4

    or-long v4, v5, v9

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    int-to-long v9, v3

    and-long/2addr v9, v7

    const/16 v3, 0x10

    shl-long/2addr v9, v3

    or-long v3, v4, v9

    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v2, v6

    int-to-long v9, v6

    and-long/2addr v9, v7

    const/16 v6, 0x18

    shl-long/2addr v9, v6

    or-long/2addr v3, v9

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    int-to-long v9, v5

    and-long/2addr v9, v7

    const/16 v5, 0x20

    shl-long/2addr v9, v5

    or-long/2addr v3, v9

    add-int/lit8 v5, v6, 0x1

    aget-byte v6, v2, v6

    int-to-long v9, v6

    and-long/2addr v9, v7

    const/16 v6, 0x28

    shl-long/2addr v9, v6

    or-long/2addr v3, v9

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    int-to-long v9, v5

    and-long/2addr v9, v7

    const/16 v5, 0x30

    shl-long/2addr v9, v5

    or-long/2addr v3, v9

    add-int/lit8 v5, v6, 0x1

    iput v5, v1, Ll4/v;->b:I

    aget-byte v2, v2, v6

    int-to-long v5, v2

    and-long/2addr v5, v7

    const/16 v2, 0x38

    shl-long/2addr v5, v2

    or-long v2, v5, v3

    iput-wide v2, p0, La3/e;->b:J

    invoke-virtual {v1}, Ll4/v;->g()J

    invoke-virtual {v1}, Ll4/v;->g()J

    invoke-virtual {v1}, Ll4/v;->g()J

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v2

    iput v2, p0, La3/e;->c:I

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, La3/e;->d:I

    invoke-virtual {v1, v2}, Ll4/v;->w(I)V

    iget-object v2, v1, Ll4/v;->a:[B

    iget v3, p0, La3/e;->c:I

    :try_start_1
    invoke-interface {p1, v2, v0, v3, p2}, Ls2/i;->m([BIIZ)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_2
    iget p1, p0, La3/e;->c:I

    if-ge v0, p1, :cond_4

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result p1

    iget-object p2, p0, La3/e;->f:[I

    aput p1, p2, v0

    iget p2, p0, La3/e;->e:I

    add-int/2addr p2, p1

    iput p2, p0, La3/e;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    throw p1

    :cond_6
    :goto_3
    return v0

    :cond_7
    throw v2
.end method

.method public final b(Ls2/i;J)Z
    .locals 9

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v0

    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->c(Z)V

    iget-object v0, p0, La3/e;->g:Ll4/v;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll4/v;->w(I)V

    :goto_1
    const-wide/16 v2, -0x1

    cmp-long v6, p2, v2

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v2

    const-wide/16 v7, 0x4

    add-long/2addr v2, v7

    cmp-long v7, v2, p2

    if-gez v7, :cond_3

    :cond_1
    iget-object v2, v0, Ll4/v;->a:[B

    :try_start_0
    invoke-interface {p1, v2, v4, v1, v5}, Ls2/i;->m([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->q()J

    move-result-wide v2

    const-wide/32 v6, 0x4f676753

    cmp-long v8, v2, v6

    if-nez v8, :cond_2

    invoke-interface {p1}, Ls2/i;->i()V

    return v5

    :cond_2
    invoke-interface {p1, v5}, Ls2/i;->j(I)V

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-gez v2, :cond_5

    :cond_4
    invoke-interface {p1}, Ls2/i;->q()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    return v4
.end method

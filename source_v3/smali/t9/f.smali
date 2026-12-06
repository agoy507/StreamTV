.class public final Lt9/f;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public final k:Lj9/a;


# direct methods
.method public constructor <init>(IILcb/b;Lcb/e;Lcb/d;Lj9/a;)V
    .locals 7

    invoke-direct {p0}, Ld9/r;-><init>()V

    iput p1, p0, Lt9/f;->f:I

    iput p2, p0, Lt9/f;->g:I

    const/4 p1, 0x4

    new-array p2, p1, [B

    iget p3, p3, Lcb/b;->b:I

    int-to-byte v0, p3

    const/4 v1, 0x0

    aput-byte v0, p2, v1

    ushr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, p2, v2

    ushr-int/lit8 v0, p3, 0x10

    int-to-byte v0, v0

    const/4 v3, 0x2

    aput-byte v0, p2, v3

    ushr-int/lit8 p3, p3, 0x18

    int-to-byte p3, p3

    const/4 v0, 0x3

    aput-byte p3, p2, v0

    iput-object p2, p0, Lt9/f;->h:[B

    const/16 p2, 0x8

    const/4 p3, 0x1

    :goto_0
    iget-object v0, p4, Lcb/e;->a:Lcb/b;

    iget v0, v0, Lcb/b;->a:I

    if-le v0, p2, :cond_0

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p2, p2, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p4, Lcb/e;->c:[I

    array-length v0, v0

    mul-int v0, v0, p3

    new-array p3, v0, [B

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p4, Lcb/e;->c:[I

    array-length v4, v4

    if-ge v0, v4, :cond_2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, p2, :cond_1

    add-int/lit8 v5, v3, 0x1

    iget-object v6, p4, Lcb/e;->c:[I

    aget v6, v6, v0

    ushr-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, p3, v3

    add-int/lit8 v4, v4, 0x8

    move v3, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lt9/f;->i:[B

    iget-object p2, p5, Lcb/d;->a:[I

    array-length p3, p2

    add-int/lit8 p4, p3, -0x1

    sget p5, Lcb/c;->a:I

    if-nez p4, :cond_3

    goto :goto_4

    :cond_3
    if-gez p4, :cond_4

    neg-int p4, p4

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-lez p4, :cond_5

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 p4, p4, 0x8

    goto :goto_3

    :cond_5
    :goto_4
    mul-int p4, p3, v2

    add-int/2addr p4, p1

    new-array p4, p4, [B

    invoke-static {p4, p3, v1}, La5/b;->m([BII)V

    :goto_5
    if-ge v1, p3, :cond_7

    aget p5, p2, v1

    mul-int v0, v1, v2

    add-int/2addr v0, p1

    add-int/lit8 v3, v2, -0x1

    :goto_6
    if-ltz v3, :cond_6

    add-int v4, v0, v3

    mul-int/lit8 v5, v3, 0x8

    ushr-int v5, p5, v5

    int-to-byte v5, v5

    aput-byte v5, p4, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    iput-object p4, p0, Lt9/f;->j:[B

    iput-object p6, p0, Lt9/f;->k:Lj9/a;

    return-void
.end method

.method public constructor <init>(Ld9/a0;)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    check-cast v0, Ld9/o;

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    iput v0, p0, Lt9/f;->f:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    check-cast v0, Ld9/o;

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    iput v0, p0, Lt9/f;->g:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    check-cast v0, Ld9/u;

    iget-object v0, v0, Ld9/u;->f:[B

    iput-object v0, p0, Lt9/f;->h:[B

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    check-cast v0, Ld9/u;

    iget-object v0, v0, Ld9/u;->f:[B

    iput-object v0, p0, Lt9/f;->i:[B

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    check-cast v0, Ld9/u;

    iget-object v0, v0, Ld9/u;->f:[B

    iput-object v0, p0, Lt9/f;->j:[B

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    invoke-static {p1}, Lj9/a;->h(Ljava/lang/Object;)Lj9/a;

    move-result-object p1

    iput-object p1, p0, Lt9/f;->k:Lj9/a;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/f;->f:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/f;->g:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/f;->h:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/f;->i:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/f;->j:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lt9/f;->k:Lj9/a;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

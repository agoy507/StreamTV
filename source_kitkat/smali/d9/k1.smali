.class public final Ld9/k1;
.super Ld9/a0;
.source "SourceFile"


# instance fields
.field public h:I


# direct methods
.method public constructor <init>(Ld9/e;)V
    .locals 0

    invoke-direct {p0, p1}, Ld9/a0;-><init>(Ld9/e;)V

    const/4 p1, -0x1

    iput p1, p0, Ld9/k1;->h:I

    return-void
.end method

.method public constructor <init>(Ld9/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ld9/a0;-><init>(Ld9/f;)V

    const/4 p1, -0x1

    iput p1, p0, Ld9/k1;->h:I

    return-void
.end method

.method public constructor <init>([Ld9/e;)V
    .locals 0

    invoke-direct {p0, p1}, Ld9/a0;-><init>([Ld9/e;)V

    const/4 p1, -0x1

    iput p1, p0, Ld9/k1;->h:I

    return-void
.end method


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 7

    const/16 v0, 0x30

    invoke-virtual {p1, v0, p2}, Lf1/p;->n(IZ)V

    invoke-virtual {p1}, Lf1/p;->c()Ld9/i1;

    move-result-object p2

    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    array-length v0, v0

    iget v1, p0, Ld9/k1;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_2

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-array v1, v0, [Ld9/x;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v6, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v6, v6, v4

    invoke-interface {v6}, Ld9/e;->c()Ld9/x;

    move-result-object v6

    invoke-virtual {v6}, Ld9/x;->n()Ld9/x;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v6, v3}, Ld9/x;->k(Z)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v5, p0, Ld9/k1;->h:I

    invoke-virtual {p1, v5}, Lf1/p;->i(I)V

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object p1, v1, v2

    invoke-virtual {p1, p2, v3}, Ld9/x;->i(Lf1/p;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ld9/k1;->x()I

    move-result v1

    invoke-virtual {p1, v1}, Lf1/p;->i(I)V

    :goto_3
    if-ge v2, v0, :cond_3

    iget-object p1, p0, Ld9/a0;->f:[Ld9/e;

    aget-object p1, p1, v2

    invoke-interface {p1}, Ld9/e;->c()Ld9/x;

    move-result-object p1

    invoke-virtual {p1}, Ld9/x;->n()Ld9/x;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Ld9/x;->i(Lf1/p;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final k(Z)I
    .locals 1

    invoke-virtual {p0}, Ld9/k1;->x()I

    move-result v0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public final n()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final o()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final u()Ld9/b;
    .locals 3

    new-instance v0, Ld9/y0;

    invoke-virtual {p0}, Ld9/a0;->p()[Ld9/b;

    move-result-object v1

    invoke-static {v1}, Ld9/k0;->t([Ld9/b;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld9/y0;-><init>([BI)V

    return-object v0
.end method

.method public final v()Ld9/u;
    .locals 2

    new-instance v0, Ld9/g1;

    invoke-virtual {p0}, Ld9/a0;->q()[Ld9/u;

    move-result-object v1

    invoke-static {v1}, Ld9/n0;->q([Ld9/u;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ld9/g1;-><init>([B)V

    return-object v0
.end method

.method public final w()Ld9/b0;
    .locals 2

    new-instance v0, Ld9/z1;

    iget-object v1, p0, Ld9/a0;->f:[Ld9/e;

    invoke-direct {v0, v1}, Ld9/z1;-><init>([Ld9/e;)V

    return-object v0
.end method

.method public final x()I
    .locals 5

    iget v0, p0, Ld9/k1;->h:I

    if-gez v0, :cond_1

    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v3, v3, v1

    invoke-interface {v3}, Ld9/e;->c()Ld9/x;

    move-result-object v3

    invoke-virtual {v3}, Ld9/x;->n()Ld9/x;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ld9/x;->k(Z)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Ld9/k1;->h:I

    :cond_1
    iget v0, p0, Ld9/k1;->h:I

    return v0
.end method

.class public final Ld9/l1;
.super Ld9/b0;
.source "SourceFile"


# instance fields
.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld9/b0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ld9/l1;->i:I

    return-void
.end method

.method public constructor <init>([Ld9/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ld9/b0;-><init>(Z[Ld9/e;)V

    const/4 p1, -0x1

    iput p1, p0, Ld9/l1;->i:I

    return-void
.end method


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 8

    const/16 v0, 0x31

    invoke-virtual {p1, v0, p2}, Lf1/p;->n(IZ)V

    invoke-virtual {p1}, Lf1/p;->c()Ld9/i1;

    move-result-object p2

    iget-object v0, p0, Ld9/b0;->f:[Ld9/e;

    array-length v1, v0

    iget v2, p0, Ld9/l1;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_2

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    goto :goto_2

    :cond_0
    new-array v2, v1, [Ld9/x;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v7, v0, v5

    invoke-interface {v7}, Ld9/e;->c()Ld9/x;

    move-result-object v7

    invoke-virtual {v7}, Ld9/x;->n()Ld9/x;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {v7, v4}, Ld9/x;->k(Z)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v6, p0, Ld9/l1;->i:I

    invoke-virtual {p1, v6}, Lf1/p;->i(I)V

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object p1, v2, v3

    invoke-virtual {p1, p2, v4}, Ld9/x;->i(Lf1/p;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ld9/l1;->s()I

    move-result v2

    invoke-virtual {p1, v2}, Lf1/p;->i(I)V

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object p1, v0, v3

    invoke-interface {p1}, Ld9/e;->c()Ld9/x;

    move-result-object p1

    invoke-virtual {p1}, Ld9/x;->n()Ld9/x;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Ld9/x;->i(Lf1/p;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final k(Z)I
    .locals 1

    invoke-virtual {p0}, Ld9/l1;->s()I

    move-result v0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public final n()Ld9/x;
    .locals 1

    iget-object v0, p0, Ld9/b0;->g:[Ld9/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ld9/b0;->n()Ld9/x;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final o()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final s()I
    .locals 6

    iget v0, p0, Ld9/l1;->i:I

    if-gez v0, :cond_1

    iget-object v0, p0, Ld9/b0;->f:[Ld9/e;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-interface {v4}, Ld9/e;->c()Ld9/x;

    move-result-object v4

    invoke-virtual {v4}, Ld9/x;->n()Ld9/x;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ld9/x;->k(Z)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Ld9/l1;->i:I

    :cond_1
    iget v0, p0, Ld9/l1;->i:I

    return v0
.end method

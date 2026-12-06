.class public final Ld9/r0;
.super Ld9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>([Ld9/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ld9/b0;-><init>(Z[Ld9/e;)V

    return-void
.end method


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 2

    const/16 v0, 0x31

    iget-object v1, p0, Ld9/b0;->f:[Ld9/e;

    invoke-virtual {p1, p2, v0, v1}, Lf1/p;->l(ZI[Ld9/e;)V

    return-void
.end method

.method public final k(Z)I
    .locals 5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Ld9/b0;->f:[Ld9/e;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Ld9/e;->c()Ld9/x;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ld9/x;->k(Z)I

    move-result v3

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method

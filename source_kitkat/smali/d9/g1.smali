.class public final Ld9/g1;
.super Ld9/u;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld9/r;)V
    .locals 0

    invoke-interface {p1}, Ld9/e;->c()Ld9/x;

    move-result-object p1

    invoke-virtual {p1}, Ld9/r;->g()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ld9/u;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 2

    const/4 v0, 0x4

    iget-object v1, p0, Ld9/u;->f:[B

    invoke-virtual {p1, v0, p2, v1}, Lf1/p;->k(IZ[B)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)I
    .locals 1

    iget-object v0, p0, Ld9/u;->f:[B

    array-length v0, v0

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

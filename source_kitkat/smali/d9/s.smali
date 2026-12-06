.class public final Ld9/s;
.super Ld9/x;
.source "SourceFile"


# instance fields
.field public final f:Ld9/l;


# direct methods
.method public constructor <init>(Ld9/c1;)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    iput-object p1, p0, Ld9/s;->f:Ld9/l;

    return-void
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 1

    instance-of v0, p1, Ld9/s;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld9/s;

    iget-object v0, p0, Ld9/s;->f:Ld9/l;

    iget-object p1, p1, Ld9/s;->f:Ld9/l;

    invoke-virtual {v0, p1}, Ld9/l;->h(Ld9/x;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld9/s;->f:Ld9/l;

    invoke-virtual {v0}, Ld9/l;->hashCode()I

    move-result v0

    not-int v0, v0

    return v0
.end method

.method public final i(Lf1/p;Z)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, Lf1/p;->n(IZ)V

    iget-object p2, p0, Ld9/s;->f:Ld9/l;

    iget-object p2, p2, Ld9/l;->f:[B

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0, p2}, Lf1/p;->k(IZ[B)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)I
    .locals 1

    iget-object v0, p0, Ld9/s;->f:Ld9/l;

    invoke-virtual {v0, p1}, Ld9/l;->k(Z)I

    move-result p1

    return p1
.end method

.method public final n()Ld9/x;
    .locals 1

    iget-object v0, p0, Ld9/s;->f:Ld9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()Ld9/x;
    .locals 1

    iget-object v0, p0, Ld9/s;->f:Ld9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

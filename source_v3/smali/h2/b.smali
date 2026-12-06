.class public final Lh2/b;
.super Lo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lo/b<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public n:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh2/b;->n:I

    invoke-super {p0}, Lo/h;->clear()V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lh2/b;->n:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lo/h;->hashCode()I

    move-result v0

    iput v0, p0, Lh2/b;->n:I

    :cond_0
    iget v0, p0, Lh2/b;->n:I

    return v0
.end method

.method public final i(Lo/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh2/b;->n:I

    invoke-super {p0, p1}, Lo/h;->i(Lo/b;)V

    return-void
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lh2/b;->n:I

    invoke-super {p0, p1}, Lo/h;->j(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lh2/b;->n:I

    invoke-super {p0, p1, p2}, Lo/h;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lh2/b;->n:I

    invoke-super {p0, p1, p2}, Lo/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

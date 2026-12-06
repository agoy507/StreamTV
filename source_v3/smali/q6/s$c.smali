.class public final Lq6/s$c;
.super Lq6/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/s<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:Lq6/s;


# direct methods
.method public constructor <init>(Lq6/s;II)V
    .locals 0

    iput-object p1, p0, Lq6/s$c;->j:Lq6/s;

    invoke-direct {p0}, Lq6/s;-><init>()V

    iput p2, p0, Lq6/s$c;->h:I

    iput p3, p0, Lq6/s$c;->i:I

    return-void
.end method


# virtual methods
.method public final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq6/s$c;->j:Lq6/s;

    invoke-virtual {v0}, Lq6/q;->d()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lq6/s$c;->j:Lq6/s;

    invoke-virtual {v0}, Lq6/q;->f()I

    move-result v0

    iget v1, p0, Lq6/s$c;->h:I

    add-int/2addr v0, v1

    iget v1, p0, Lq6/s$c;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lq6/s$c;->j:Lq6/s;

    invoke-virtual {v0}, Lq6/q;->f()I

    move-result v0

    iget v1, p0, Lq6/s$c;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lq6/s$c;->i:I

    invoke-static {p1, v0}, Lp6/g;->b(II)V

    iget v0, p0, Lq6/s$c;->h:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lq6/s$c;->j:Lq6/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq6/s;->l(I)Lq6/s$b;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq6/s;->l(I)Lq6/s$b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lq6/s;->l(I)Lq6/s$b;

    move-result-object p1

    return-object p1
.end method

.method public final q(II)Lq6/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lq6/s<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lq6/s$c;->i:I

    invoke-static {p1, p2, v0}, Lp6/g;->d(III)V

    iget v0, p0, Lq6/s$c;->h:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lq6/s$c;->j:Lq6/s;

    invoke-virtual {v0, p1, p2}, Lq6/s;->q(II)Lq6/s;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lq6/s$c;->i:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq6/s$c;->q(II)Lq6/s;

    move-result-object p1

    return-object p1
.end method

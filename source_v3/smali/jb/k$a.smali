.class public final Ljb/k$a;
.super Lob/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lob/e;Ljb/g$a;)Ljb/c;
    .locals 3

    check-cast p1, Ljb/g;

    iget p2, p1, Ljb/g;->g:I

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    iget-boolean p2, p1, Ljb/g;->h:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljb/g;->h()Lob/c;

    move-result-object p2

    invoke-interface {p2}, Lob/c;->g()Lmb/a;

    move-result-object p2

    instance-of p2, p2, Lmb/t;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Lob/c;

    new-instance v1, Ljb/k;

    invoke-direct {v1}, Ljb/k;-><init>()V

    const/4 v2, 0x0

    aput-object v1, p2, v2

    new-instance v1, Ljb/c;

    invoke-direct {v1, p2}, Ljb/c;-><init>([Lob/c;)V

    iget p1, p1, Ljb/g;->c:I

    add-int/2addr p1, v0

    iput p1, v1, Ljb/c;->c:I

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

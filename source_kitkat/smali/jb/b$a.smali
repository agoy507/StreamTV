.class public final Ljb/b$a;
.super Lob/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lob/e;Ljb/g$a;)Ljb/c;
    .locals 4

    move-object p2, p1

    check-cast p2, Ljb/g;

    iget p2, p2, Ljb/g;->e:I

    invoke-static {p1, p2}, Ljb/b;->i(Lob/e;I)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Ljb/g;

    iget v0, p1, Ljb/g;->c:I

    iget v1, p1, Ljb/g;->g:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p1, p1, Ljb/g;->a:Ljava/lang/CharSequence;

    add-int/2addr p2, v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge p2, v2, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    const/16 p2, 0x20

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    new-array p1, v1, [Lob/c;

    new-instance p2, Ljb/b;

    invoke-direct {p2}, Ljb/b;-><init>()V

    aput-object p2, p1, v3

    new-instance p2, Ljb/c;

    invoke-direct {p2, p1}, Ljb/c;-><init>([Lob/c;)V

    iput v0, p2, Ljb/c;->c:I

    return-object p2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

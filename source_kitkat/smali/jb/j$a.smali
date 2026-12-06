.class public final Ljb/j$a;
.super Lob/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lob/e;Ljb/g$a;)Ljb/c;
    .locals 8

    check-cast p1, Ljb/g;

    iget v0, p1, Ljb/g;->e:I

    iget-object v1, p1, Ljb/g;->a:Ljava/lang/CharSequence;

    iget v2, p1, Ljb/g;->g:I

    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x7

    if-gt v3, v4, :cond_2

    if-ne v3, v4, :cond_0

    iget-object v4, p2, Ljb/g$a;->a:Lob/c;

    invoke-interface {v4}, Lob/c;->g()Lmb/a;

    move-result-object v4

    instance-of v4, v4, Lmb/t;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Ljb/j;->e:[[Ljava/util/regex/Pattern;

    aget-object v4, v4, v3

    const/4 v5, 0x0

    aget-object v6, v4, v5

    aget-object v4, v4, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v1, v0, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1

    new-array p2, v2, [Lob/c;

    new-instance v0, Ljb/j;

    invoke-direct {v0, v4}, Ljb/j;-><init>(Ljava/util/regex/Pattern;)V

    aput-object v0, p2, v5

    new-instance v0, Ljb/c;

    invoke-direct {v0, p2}, Ljb/c;-><init>([Lob/c;)V

    iget p1, p1, Ljb/g;->b:I

    iput p1, v0, Ljb/c;->b:I

    return-object v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

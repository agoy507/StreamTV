.class public final Ljb/i$a;
.super Lob/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lob/e;Ljb/g$a;)Ljb/c;
    .locals 11

    check-cast p1, Ljb/g;

    iget v0, p1, Ljb/g;->g:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p1, Ljb/g;->a:Ljava/lang/CharSequence;

    iget p1, p1, Ljb/g;->e:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x23

    invoke-static {v3, v0, p1, v1}, La5/b;->o0(CLjava/lang/CharSequence;II)I

    move-result v1

    sub-int/2addr v1, p1

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    const/4 v5, 0x6

    if-le v1, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    add-int v5, p1, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v5, v6, :cond_2

    new-instance v3, Ljb/i;

    const-string v5, ""

    invoke-direct {v3, v5, v1}, Ljb/i;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_2
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x9

    const/16 v8, 0x20

    if-eq v6, v8, :cond_3

    if-eq v6, v7, :cond_3

    goto :goto_7

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    goto :goto_1

    :goto_0
    if-lt v6, v5, :cond_5

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v7, :cond_4

    if-eq v9, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v5, -0x1

    :goto_2
    move v9, v6

    :goto_3
    if-lt v9, v5, :cond_7

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v5, -0x1

    :goto_4
    move v3, v9

    :goto_5
    if-lt v3, v5, :cond_9

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v7, :cond_8

    if-eq v10, v8, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v5, -0x1

    :goto_6
    if-eq v3, v9, :cond_a

    new-instance v6, Ljb/i;

    add-int/2addr v3, v4

    invoke-interface {v0, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v1}, Ljb/i;-><init>(Ljava/lang/String;I)V

    move-object v3, v6

    goto :goto_8

    :cond_a
    new-instance v3, Ljb/i;

    add-int/2addr v6, v4

    invoke-interface {v0, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v1}, Ljb/i;-><init>(Ljava/lang/String;I)V

    goto :goto_8

    :cond_b
    :goto_7
    move-object v3, v2

    :goto_8
    const/4 v1, 0x0

    if-eqz v3, :cond_c

    new-array p1, v4, [Lob/c;

    aput-object v3, p1, v1

    new-instance p2, Ljb/c;

    invoke-direct {p2, p1}, Ljb/c;-><init>([Lob/c;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p2, Ljb/c;->b:I

    return-object p2

    :cond_c
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x2d

    if-eq v3, v5, :cond_f

    const/16 v6, 0x3d

    if-eq v3, v6, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v3, p1, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static {v6, v0, v3, v7}, La5/b;->o0(CLjava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v0, v3, v6}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v3, v6, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_f

    const/4 p1, 0x1

    goto :goto_c

    :cond_f
    add-int/2addr p1, v4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v5, v0, p1, v3}, La5/b;->o0(CLjava/lang/CharSequence;II)I

    move-result p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v0, p1, v3}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt p1, v3, :cond_10

    const/4 p1, 0x1

    goto :goto_a

    :cond_10
    const/4 p1, 0x0

    :goto_a
    if-eqz p1, :cond_11

    const/4 p1, 0x2

    goto :goto_c

    :cond_11
    :goto_b
    const/4 p1, 0x0

    :goto_c
    if-lez p1, :cond_14

    iget-object p2, p2, Ljb/g$a;->a:Lob/c;

    instance-of v3, p2, Ljb/p;

    if-eqz v3, :cond_12

    check-cast p2, Ljb/p;

    iget-object p2, p2, Ljb/p;->b:Ljb/m;

    iget-object p2, p2, Ljb/m;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    move-object p2, v2

    :cond_13
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v4, [Lob/c;

    new-instance v3, Ljb/i;

    invoke-direct {v3, p2, p1}, Ljb/i;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v1

    new-instance p1, Ljb/c;

    invoke-direct {p1, v2}, Ljb/c;-><init>([Lob/c;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p1, Ljb/c;->b:I

    iput-boolean v4, p1, Ljb/c;->d:Z

    return-object p1

    :cond_14
    return-object v2
.end method

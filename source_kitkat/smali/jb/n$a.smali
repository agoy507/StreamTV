.class public final Ljb/n$a;
.super Lob/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lob/e;Ljb/g$a;)Ljb/c;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljb/g;

    iget v1, v0, Ljb/g;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_0

    return-object v2

    :cond_0
    iget v4, v0, Ljb/g;->e:I

    iget v5, v0, Ljb/g;->c:I

    add-int/2addr v5, v1

    move-object/from16 v1, p2

    iget-object v1, v1, Ljb/g$a;->a:Lob/c;

    instance-of v6, v1, Ljb/p;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Ljb/p;

    iget-object v6, v6, Ljb/p;->b:Ljb/m;

    iget-object v6, v6, Ljb/m;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    move-object v6, v2

    :cond_2
    const/4 v8, 0x1

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    iget-object v9, v0, Ljb/g;->a:Ljava/lang/CharSequence;

    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x2a

    const/16 v12, 0x20

    const/16 v13, 0x9

    if-eq v10, v11, :cond_7

    const/16 v11, 0x2b

    if-eq v10, v11, :cond_7

    const/16 v11, 0x2d

    if-eq v10, v11, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move v11, v4

    const/4 v14, 0x0

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v7, 0x29

    if-eq v15, v7, :cond_5

    const/16 v7, 0x2e

    if-eq v15, v7, :cond_5

    packed-switch v15, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    add-int/lit8 v14, v14, 0x1

    if-le v14, v13, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    if-lt v14, v8, :cond_9

    add-int/lit8 v7, v11, 0x1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v7, v10, :cond_6

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v13, :cond_6

    if-eq v10, v12, :cond_6

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x1

    :goto_2
    if-eqz v10, :cond_9

    invoke-interface {v9, v4, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lmb/s;

    invoke-direct {v11}, Lmb/s;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v11, Lmb/s;->g:I

    iput-char v15, v11, Lmb/s;->h:C

    new-instance v10, Ljb/n$c;

    invoke-direct {v10, v11, v7}, Ljb/n$c;-><init>(Lmb/p;I)V

    goto :goto_5

    :cond_7
    add-int/lit8 v7, v4, 0x1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v7, v11, :cond_8

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-eq v11, v13, :cond_8

    if-eq v11, v12, :cond_8

    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/4 v11, 0x1

    :goto_3
    if-eqz v11, :cond_9

    new-instance v11, Lmb/c;

    invoke-direct {v11}, Lmb/c;-><init>()V

    iput-char v10, v11, Lmb/c;->g:C

    new-instance v10, Ljb/n$c;

    invoke-direct {v10, v11, v7}, Ljb/n$c;-><init>(Lmb/p;I)V

    goto :goto_5

    :cond_9
    :goto_4
    move-object v10, v2

    :goto_5
    if-nez v10, :cond_a

    goto :goto_9

    :cond_a
    iget v7, v10, Ljb/n$c;->b:I

    sub-int v4, v7, v4

    add-int/2addr v4, v5

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v11, v4

    :goto_6
    if-ge v7, v5, :cond_d

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_b

    rem-int/lit8 v14, v11, 0x4

    rsub-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v11

    move v11, v14

    goto :goto_7

    :cond_b
    if-ne v14, v12, :cond_c

    add-int/lit8 v11, v11, 0x1

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iget-object v7, v10, Ljb/n$c;->a:Lmb/p;

    if-eqz v6, :cond_f

    instance-of v6, v7, Lmb/s;

    if-eqz v6, :cond_e

    move-object v6, v7

    check-cast v6, Lmb/s;

    iget v6, v6, Lmb/s;->g:I

    if-eq v6, v8, :cond_e

    goto :goto_9

    :cond_e
    if-nez v5, :cond_f

    :goto_9
    move-object v3, v2

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_10

    sub-int v5, v11, v4

    if-le v5, v3, :cond_11

    :cond_10
    add-int/lit8 v11, v4, 0x1

    :cond_11
    new-instance v3, Ljb/n$b;

    invoke-direct {v3, v7, v11}, Ljb/n$b;-><init>(Lmb/p;I)V

    :goto_a
    if-nez v3, :cond_12

    return-object v2

    :cond_12
    new-instance v2, Ljb/o;

    iget v0, v0, Ljb/g;->c:I

    iget v4, v3, Ljb/n$b;->b:I

    sub-int v0, v4, v0

    invoke-direct {v2, v0}, Ljb/o;-><init>(I)V

    instance-of v0, v1, Ljb/n;

    iget-object v3, v3, Ljb/n$b;->a:Lmb/p;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Lob/c;->g()Lmb/a;

    move-result-object v0

    check-cast v0, Lmb/p;

    instance-of v1, v0, Lmb/c;

    if-eqz v1, :cond_13

    instance-of v1, v3, Lmb/c;

    if-eqz v1, :cond_13

    check-cast v0, Lmb/c;

    iget-char v0, v0, Lmb/c;->g:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lmb/c;

    iget-char v1, v1, Lmb/c;->g:C

    goto :goto_b

    :cond_13
    instance-of v1, v0, Lmb/s;

    if-eqz v1, :cond_15

    instance-of v1, v3, Lmb/s;

    if-eqz v1, :cond_15

    check-cast v0, Lmb/s;

    iget-char v0, v0, Lmb/s;->h:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lmb/s;

    iget-char v1, v1, Lmb/s;->h:C

    :goto_b
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    if-nez v0, :cond_14

    if-nez v1, :cond_15

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_16

    goto :goto_d

    :cond_16
    new-array v0, v8, [Lob/c;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v1, Ljb/c;

    invoke-direct {v1, v0}, Ljb/c;-><init>([Lob/c;)V

    iput v4, v1, Ljb/c;->c:I

    return-object v1

    :cond_17
    :goto_d
    const/4 v1, 0x0

    new-instance v0, Ljb/n;

    invoke-direct {v0, v3}, Ljb/n;-><init>(Lmb/p;)V

    iput-boolean v8, v3, Lmb/p;->f:Z

    const/4 v3, 0x2

    new-array v3, v3, [Lob/c;

    aput-object v0, v3, v1

    aput-object v2, v3, v8

    new-instance v0, Ljb/c;

    invoke-direct {v0, v3}, Ljb/c;-><init>([Lob/c;)V

    iput v4, v0, Ljb/c;->c:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

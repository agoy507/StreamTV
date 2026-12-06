.class public final Lv3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/f;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lv3/a;Landroid/net/Uri;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lv3/a;->i:Lq6/u;

    const-string v3, "control"

    invoke-virtual {v2, v3}, Lq6/u;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ll4/a;->c(Z)V

    new-instance v4, Lk2/j0$b;

    invoke-direct {v4}, Lk2/j0$b;-><init>()V

    iget v5, v1, Lv3/a;->e:I

    if-lez v5, :cond_0

    iput v5, v4, Lk2/j0$b;->f:I

    :cond_0
    iget-object v5, v1, Lv3/a;->j:Lv3/a$b;

    iget v6, v5, Lv3/a$b;->a:I

    iget-object v7, v5, Lv3/a$b;->b:Ljava/lang/String;

    invoke-static {v7}, Lp6/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x7290cac7

    const/4 v11, -0x1

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eq v9, v10, :cond_5

    const v10, 0xfc51

    if-eq v9, v10, :cond_3

    const v10, 0x217d28

    if-eq v9, v10, :cond_1

    goto :goto_0

    :cond_1
    const-string v9, "H264"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x2

    goto :goto_1

    :cond_3
    const-string v9, "AC3"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const-string v9, "MPEG4-GENERIC"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :goto_0
    const/4 v8, -0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :goto_1
    const-string v9, "video/avc"

    const-string v10, "audio/mp4a-latm"

    const-string v15, "audio/ac3"

    if-eqz v8, :cond_9

    if-eq v8, v14, :cond_8

    if-ne v8, v12, :cond_7

    move-object v7, v9

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object v7, v15

    goto :goto_2

    :cond_9
    move-object v7, v10

    :goto_2
    iput-object v7, v4, Lk2/j0$b;->k:Ljava/lang/String;

    const-string v8, "audio"

    iget-object v1, v1, Lv3/a;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v8, v5, Lv3/a$b;->c:I

    if-eqz v1, :cond_c

    iget v1, v5, Lv3/a$b;->d:I

    if-eq v1, v11, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x6

    goto :goto_3

    :cond_b
    const/4 v1, 0x1

    :goto_3
    iput v8, v4, Lk2/j0$b;->y:I

    iput v1, v4, Lk2/j0$b;->x:I

    goto :goto_4

    :cond_c
    const/4 v1, -0x1

    :goto_4
    const-string v5, "fmtp"

    invoke-virtual {v2, v5}, Lq6/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d

    sget-object v5, Lq6/q0;->l:Lq6/q0;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    goto/16 :goto_7

    :cond_d
    sget v16, Ll4/f0;->a:I

    const-string v11, " "

    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v13, v11

    if-ne v13, v12, :cond_e

    const/4 v13, 0x1

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    :goto_5
    invoke-static {v5, v13}, Ll4/a;->b(Ljava/lang/String;Z)V

    aget-object v5, v11, v14

    const-string v11, ";\\s?"

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x8

    new-array v11, v11, [Ljava/lang/Object;

    array-length v14, v5

    const/16 v17, 0x0

    :goto_6
    if-ge v13, v14, :cond_10

    move/from16 p1, v14

    aget-object v14, v5, v13

    move-object/from16 v18, v5

    const-string v5, "="

    invoke-virtual {v14, v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    aget-object v12, v5, v14

    const/4 v14, 0x1

    aget-object v5, v5, v14

    move/from16 v14, v17

    add-int/lit8 v17, v14, 0x1

    move-object/from16 v19, v2

    mul-int/lit8 v2, v17, 0x2

    move-object/from16 v20, v3

    array-length v3, v11

    if-le v2, v3, :cond_f

    array-length v3, v11

    invoke-static {v3, v2}, Lq6/q$b;->a(II)I

    move-result v2

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    :cond_f
    invoke-static {v12, v5}, Lq6/h;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-int/lit8 v2, v14, 0x2

    aput-object v12, v11, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aput-object v5, v11, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, p1

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v12, 0x2

    goto :goto_6

    :cond_10
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v14, v17

    invoke-static {v14, v11}, Lq6/q0;->g(I[Ljava/lang/Object;)Lq6/q0;

    move-result-object v5

    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x3313c2e

    if-eq v2, v3, :cond_13

    const v3, 0xb269698

    if-eq v2, v3, :cond_12

    const v3, 0x4f62373a

    if-eq v2, v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v13, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v13, 0x2

    goto :goto_9

    :cond_13
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v13, 0x0

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v13, -0x1

    :goto_9
    const-string v2, "profile-level-id"

    if-eqz v13, :cond_19

    const/4 v3, 0x1

    if-eq v13, v3, :cond_15

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v5}, Lq6/u;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ll4/a;->c(Z)V

    const-string v1, "sprop-parameter-sets"

    invoke-virtual {v5, v1}, Lq6/u;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ll4/a;->c(Z)V

    invoke-virtual {v5, v1}, Lq6/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ll4/a;->f(Ljava/lang/Object;)V

    invoke-static {v1}, Ll4/f0;->M(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v7, 0x2

    if-ne v3, v7, :cond_16

    const/4 v13, 0x1

    goto :goto_a

    :cond_16
    const/4 v13, 0x0

    :goto_a
    invoke-static {v13}, Ll4/a;->c(Z)V

    const/4 v13, 0x0

    aget-object v3, v1, v13

    invoke-static {v3, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    array-length v7, v3

    sget-object v9, Ll4/s;->a:[B

    const/4 v10, 0x4

    add-int/2addr v7, v10

    new-array v7, v7, [B

    invoke-static {v9, v13, v7, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v3

    invoke-static {v3, v13, v7, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-static {v1, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v3, v1

    add-int/2addr v3, v10

    new-array v3, v3, [B

    invoke-static {v9, v13, v3, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v1

    invoke-static {v1, v13, v3, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v3}, Lq6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)Lq6/p0;

    move-result-object v1

    invoke-virtual {v4, v1}, Lk2/j0$b;->e(Lq6/p0;)V

    invoke-virtual {v1, v13}, Lq6/p0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    invoke-static {v1, v10, v3}, Ll4/s;->d([BII)Ll4/s$b;

    move-result-object v1

    iget v3, v1, Ll4/s$b;->g:F

    invoke-virtual {v4, v3}, Lk2/j0$b;->f(F)V

    iget v3, v1, Ll4/s$b;->f:I

    invoke-virtual {v4, v3}, Lk2/j0$b;->c(I)V

    iget v3, v1, Ll4/s$b;->e:I

    invoke-virtual {v4, v3}, Lk2/j0$b;->g(I)V

    invoke-virtual {v5, v2}, Lq6/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "avc1."

    if-eqz v1, :cond_17

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_17
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    iget v2, v1, Ll4/s$b;->b:I

    iget v3, v1, Ll4/s$b;->c:I

    iget v1, v1, Ll4/s$b;->a:I

    invoke-static {v1, v2, v3}, Ll4/o;->b(III)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v4, v1}, Lk2/j0$b;->b(Ljava/lang/String;)V

    :goto_c
    const/4 v7, 0x1

    goto :goto_f

    :cond_19
    const/4 v3, -0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ll4/a;->c(Z)V

    invoke-virtual {v5}, Lq6/u;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    xor-int/2addr v3, v7

    invoke-static {v3}, Ll4/a;->c(Z)V

    invoke-virtual {v5, v2}, Lq6/u;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ll4/a;->c(Z)V

    invoke-virtual {v5, v2}, Lq6/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v9, "mp4a.40."

    if-eqz v3, :cond_1b

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1b
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_e
    iput-object v2, v4, Lk2/j0$b;->h:Ljava/lang/String;

    invoke-static {v8, v1}, Lm2/a;->a(II)[B

    move-result-object v1

    invoke-static {v1}, Lq6/s;->o(Ljava/lang/Object;)Lq6/p0;

    move-result-object v1

    iput-object v1, v4, Lk2/j0$b;->m:Ljava/util/List;

    :goto_f
    if-lez v8, :cond_1c

    const/4 v1, 0x1

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ll4/a;->c(Z)V

    const/16 v1, 0x60

    if-lt v6, v1, :cond_1d

    const/4 v13, 0x1

    :cond_1d
    invoke-static {v13}, Ll4/a;->c(Z)V

    new-instance v1, Lv3/f;

    invoke-virtual {v4}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v2

    invoke-direct {v1, v2, v6, v8, v5}, Lv3/f;-><init>(Lk2/j0;IILq6/q0;)V

    iput-object v1, v0, Lv3/g;->a:Lv3/f;

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Lq6/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v2, Ll4/f0;->a:I

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object v1, v2

    goto :goto_11

    :cond_1e
    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v1, p2

    goto :goto_11

    :cond_1f
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :goto_11
    iput-object v1, v0, Lv3/g;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lv3/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv3/g;

    iget-object v2, p0, Lv3/g;->a:Lv3/f;

    iget-object v3, p1, Lv3/g;->a:Lv3/f;

    invoke-virtual {v2, v3}, Lv3/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/g;->b:Landroid/net/Uri;

    iget-object p1, p1, Lv3/g;->b:Landroid/net/Uri;

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lv3/g;->a:Lv3/f;

    invoke-virtual {v0}, Lv3/f;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv3/g;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

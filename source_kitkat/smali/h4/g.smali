.class public final Lh4/g;
.super Ly3/b;
.source "SourceFile"


# instance fields
.field public final m:Ll4/v;

.field public final n:Lh4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly3/b;-><init>()V

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lh4/g;->m:Ll4/v;

    new-instance v0, Lh4/c;

    invoke-direct {v0}, Lh4/c;-><init>()V

    iput-object v0, p0, Lh4/g;->n:Lh4/c;

    return-void
.end method


# virtual methods
.method public final i(IZ[B)Ly3/d;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lh4/g;->m:Ll4/v;

    move/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v2, v3}, Ll4/v;->x(I[B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v0}, Lh4/h;->d(Ll4/v;)V
    :try_end_0
    .catch Lk2/x0; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v0}, Ll4/v;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_2
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v6, v4, :cond_5

    iget v7, v0, Ll4/v;->b:I

    invoke-virtual {v0}, Ll4/v;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v6, 0x2

    goto :goto_2

    :cond_3
    const-string v9, "NOTE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v7}, Ll4/v;->z(I)V

    if-eqz v6, :cond_41

    if-ne v6, v10, :cond_6

    :goto_3
    invoke-virtual {v0}, Ll4/v;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_6
    if-ne v6, v9, :cond_3b

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-virtual {v0}, Ll4/v;->d()Ljava/lang/String;

    iget-object v6, v1, Lh4/g;->n:Lh4/c;

    iget-object v11, v6, Lh4/c;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v0, Ll4/v;->b:I

    :goto_4
    invoke-virtual {v0}, Ll4/v;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_39

    iget-object v13, v0, Ll4/v;->a:[B

    iget v14, v0, Ll4/v;->b:I

    iget-object v6, v6, Lh4/c;->a:Ll4/v;

    invoke-virtual {v6, v14, v13}, Ll4/v;->x(I[B)V

    invoke-virtual {v6, v12}, Ll4/v;->z(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v6}, Lh4/c;->c(Ll4/v;)V

    iget v13, v6, Ll4/v;->c:I

    iget v14, v6, Ll4/v;->b:I

    sub-int/2addr v13, v14

    const-string v14, "{"

    const-string v15, ""

    const/4 v7, 0x5

    if-ge v13, v7, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v6, v7}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "::cue"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_9

    :cond_8
    iget v7, v6, Ll4/v;->b:I

    invoke-static {v6, v11}, Lh4/c;->b(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v6, v7}, Ll4/v;->z(I)V

    move-object v7, v15

    goto :goto_a

    :cond_a
    const-string v7, "("

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v7, v6, Ll4/v;->b:I

    iget v13, v6, Ll4/v;->c:I

    const/16 v16, 0x0

    :goto_6
    if-ge v7, v13, :cond_c

    if-nez v16, :cond_c

    iget-object v8, v6, Ll4/v;->a:[B

    add-int/lit8 v16, v7, 0x1

    aget-byte v7, v8, v7

    int-to-char v7, v7

    const/16 v8, 0x29

    if-ne v7, v8, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    move/from16 v19, v16

    move/from16 v16, v7

    move/from16 v7, v19

    goto :goto_6

    :cond_c
    add-int/lit8 v7, v7, -0x1

    iget v8, v6, Ll4/v;->b:I

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    invoke-static {v6, v11}, Lh4/c;->b(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v13, ")"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :goto_9
    const/4 v7, 0x0

    :cond_e
    :goto_a
    if-eqz v7, :cond_38

    invoke-static {v6, v11}, Lh4/c;->b(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_1d

    :cond_f
    new-instance v8, Lh4/d;

    invoke-direct {v8}, Lh4/d;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_d

    :cond_10
    const/16 v13, 0x5b

    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_12

    sget-object v14, Lh4/c;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lh4/d;->d:Ljava/lang/String;

    :cond_11
    invoke-virtual {v7, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_12
    sget v9, Ll4/f0;->a:I

    const-string v9, "\\."

    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v9, v7, v5

    const/16 v13, 0x23

    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_13

    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lh4/d;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lh4/d;->a:Ljava/lang/String;

    goto :goto_b

    :cond_13
    iput-object v9, v8, Lh4/d;->b:Ljava/lang/String;

    :goto_b
    array-length v9, v7

    if-le v9, v10, :cond_15

    array-length v9, v7

    array-length v13, v7

    if-gt v9, v13, :cond_14

    const/4 v13, 0x1

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    :goto_c
    invoke-static {v13}, Ll4/a;->c(Z)V

    invoke-static {v7, v10, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v9, Ljava/util/HashSet;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v9, v8, Lh4/d;->c:Ljava/util/Set;

    :cond_15
    :goto_d
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_e
    const-string v13, "}"

    if-nez v7, :cond_36

    iget v7, v6, Ll4/v;->b:I

    invoke-static {v6, v11}, Lh4/c;->b(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_f

    :cond_16
    const/4 v14, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v14, 0x1

    :goto_10
    if-nez v14, :cond_35

    invoke-virtual {v6, v7}, Ll4/v;->z(I)V

    invoke-static {v6}, Lh4/c;->c(Ll4/v;)V

    invoke-static {v6, v11}, Lh4/c;->a(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    goto/16 :goto_1b

    :cond_18
    const-string v4, ":"

    invoke-static {v6, v11}, Lh4/c;->b(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_1b

    :cond_19
    invoke-static {v6}, Lh4/c;->c(Ll4/v;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_11
    const-string v10, ";"

    if-nez v5, :cond_1d

    iget v1, v6, Ll4/v;->b:I

    move/from16 v17, v5

    invoke-static {v6, v11}, Lh4/c;->b(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    const/4 v1, 0x0

    goto :goto_13

    :cond_1a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    move/from16 v5, v17

    goto :goto_11

    :cond_1c
    :goto_12
    invoke-virtual {v6, v1}, Ll4/v;->z(I)V

    const/4 v5, 0x1

    move-object/from16 v1, p0

    goto :goto_11

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_35

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto/16 :goto_1b

    :cond_1e
    iget v4, v6, Ll4/v;->b:I

    invoke-static {v6, v11}, Lh4/c;->b(Ll4/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v6, v4}, Ll4/v;->z(I)V

    :goto_14
    const-string v4, "color"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll4/c;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v8, Lh4/d;->f:I

    iput-boolean v4, v8, Lh4/d;->g:Z

    goto/16 :goto_1b

    :cond_20
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v1, v4}, Ll4/c;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v8, Lh4/d;->h:I

    iput-boolean v4, v8, Lh4/d;->i:Z

    goto/16 :goto_1b

    :cond_21
    const-string v5, "ruby-position"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "over"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    iput v4, v8, Lh4/d;->p:I

    goto/16 :goto_1b

    :cond_22
    const-string v4, "under"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x2

    iput v1, v8, Lh4/d;->p:I

    goto/16 :goto_1b

    :cond_23
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "all"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "digits"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    goto :goto_16

    :cond_25
    :goto_15
    const/4 v1, 0x1

    :goto_16
    iput-boolean v1, v8, Lh4/d;->q:Z

    goto/16 :goto_1b

    :cond_26
    const-string v4, "text-decoration"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "underline"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x1

    iput v1, v8, Lh4/d;->k:I

    goto/16 :goto_1b

    :cond_27
    const-string v4, "font-family"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v1}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lh4/d;->e:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_28
    const-string v4, "font-weight"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "bold"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v4, 0x1

    iput v4, v8, Lh4/d;->l:I

    goto/16 :goto_1b

    :cond_29
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "italic"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iput v4, v8, Lh4/d;->m:I

    goto/16 :goto_1b

    :cond_2a
    const-string v4, "font-size"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v1}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lh4/c;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Invalid font-size: \'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v7, 0x25

    if-eq v1, v7, :cond_30

    const/16 v7, 0xca8

    if-eq v1, v7, :cond_2e

    const/16 v7, 0xe08

    if-eq v1, v7, :cond_2c

    goto :goto_17

    :cond_2c
    const-string v1, "px"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_17

    :cond_2d
    const/4 v1, 0x2

    goto :goto_18

    :cond_2e
    const-string v1, "em"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_17

    :cond_2f
    const/4 v1, 0x1

    goto :goto_18

    :cond_30
    const-string v1, "%"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :goto_17
    const/4 v1, -0x1

    goto :goto_18

    :cond_31
    const/4 v1, 0x0

    :goto_18
    const/4 v5, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_33

    if-ne v1, v7, :cond_32

    iput v5, v8, Lh4/d;->n:I

    goto :goto_1a

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_33
    const/4 v1, 0x2

    goto :goto_19

    :cond_34
    const/4 v1, 0x3

    :goto_19
    iput v1, v8, Lh4/d;->n:I

    :goto_1a
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v8, Lh4/d;->o:F

    goto :goto_1c

    :cond_35
    :goto_1b
    const/4 v5, 0x1

    const/4 v7, 0x2

    :goto_1c
    move-object/from16 v1, p0

    move v7, v14

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto/16 :goto_e

    :cond_36
    const/4 v5, 0x1

    const/4 v7, 0x2

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    move-object/from16 v1, p0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_38
    :goto_1d
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_20

    :cond_39
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_3a
    new-instance v0, Ly3/f;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ly3/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const/4 v1, 0x3

    if-ne v6, v1, :cond_40

    sget-object v1, Lh4/f;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ll4/v;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3c

    const/4 v7, 0x0

    goto :goto_1f

    :cond_3c
    sget-object v4, Lh4/f;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_3d

    const/4 v6, 0x0

    invoke-static {v6, v5, v0, v2}, Lh4/f;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ll4/v;Ljava/util/ArrayList;)Lh4/e;

    move-result-object v7

    goto :goto_1f

    :cond_3d
    const/4 v6, 0x0

    invoke-virtual {v0}, Ll4/v;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3e

    goto :goto_1e

    :cond_3e
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0, v2}, Lh4/f;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ll4/v;Ljava/util/ArrayList;)Lh4/e;

    move-result-object v7

    goto :goto_1f

    :cond_3f
    :goto_1e
    move-object v7, v6

    :goto_1f
    if-eqz v7, :cond_40

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_20
    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_41
    new-instance v0, Lh4/i;

    invoke-direct {v0, v3}, Lh4/i;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ly3/f;

    invoke-direct {v0, v1}, Ly3/f;-><init>(Lk2/x0;)V

    throw v0
.end method

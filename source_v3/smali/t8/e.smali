.class public final Lt8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb9/i;->i:Lb9/i;

    const-string v0, "\"\\"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    const-string v0, "\t ,="

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    return-void
.end method

.method public static final a(Lo8/b0;)Z
    .locals 7

    iget-object v0, p0, Lo8/b0;->g:Lo8/y;

    iget-object v0, v0, Lo8/y;->c:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x64

    const/4 v2, 0x1

    iget v3, p0, Lo8/b0;->j:I

    if-lt v3, v0, :cond_1

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xcc

    if-eq v3, v0, :cond_2

    const/16 v0, 0x130

    if-eq v3, v0, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, Lp8/c;->j(Lo8/b0;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    const-string v0, "Transfer-Encoding"

    invoke-static {p0, v0}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-static {v0, p0}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method public static final b(Lo8/l;Lo8/s;Lo8/r;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "$this$receiveHeaders"

    invoke-static {v1, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "url"

    invoke-static {v2, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "headers"

    invoke-static {v0, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lo8/l;->c:Landroidx/appcompat/widget/l;

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lo8/k;->n:Lo8/k$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Set-Cookie"

    invoke-virtual {v0, v3}, Lo8/r;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v4, :cond_22

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "setCookie"

    invoke-static {v9, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lp8/c;->a:[B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v12, 0x3b

    invoke-static {v9, v12, v6, v0}, Lp8/c;->f(Ljava/lang/String;CII)I

    move-result v0

    const/16 v13, 0x3d

    invoke-static {v9, v13, v6, v0}, Lp8/c;->f(Ljava/lang/String;CII)I

    move-result v14

    if-ne v14, v0, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v35, v3

    goto/16 :goto_e

    :cond_2
    invoke-static {v9, v6, v14}, Lp8/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v17, 0x1

    if-nez v15, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_1

    invoke-static/range {v16 .. v16}, Lp8/c;->l(Ljava/lang/String;)I

    move-result v15

    const/4 v5, -0x1

    if-eq v15, v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v14, v14, 0x1

    invoke-static {v9, v14, v0}, Lp8/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lp8/c;->l(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v5, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const-wide v18, 0xe677d21fdbffL

    const-wide/16 v20, -0x1

    move-wide/from16 v28, v18

    move-wide/from16 v26, v20

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v30, 0x0

    :goto_3
    const-wide v31, 0x7fffffffffffffffL

    const-wide/high16 v33, -0x8000000000000000L

    if-ge v0, v5, :cond_12

    invoke-static {v9, v12, v0, v5}, Lp8/c;->f(Ljava/lang/String;CII)I

    move-result v6

    invoke-static {v9, v13, v0, v6}, Lp8/c;->f(Ljava/lang/String;CII)I

    move-result v12

    invoke-static {v9, v0, v12}, Lp8/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-ge v12, v6, :cond_6

    add-int/lit8 v12, v12, 0x1

    invoke-static {v9, v12, v6}, Lp8/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    const-string v12, ""

    :goto_4
    const-string v13, "expires"

    invoke-static {v0, v13}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v12, v0}, Lo8/k$a;->b(Ljava/lang/String;I)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v35, v3

    move-wide/from16 v28, v12

    goto :goto_6

    :catch_0
    move-object/from16 v35, v3

    goto/16 :goto_7

    :cond_7
    const-string v13, "max-age"

    invoke-static {v0, v13}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v26, 0x0

    cmp-long v0, v12, v26

    if-gtz v0, :cond_8

    goto :goto_5

    :cond_8
    move-wide/from16 v33, v12

    :goto_5
    move-object/from16 v35, v3

    move-wide/from16 v26, v33

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v13, v0

    :try_start_2
    const-string v0, "-?\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v35, v3

    :try_start_3
    const-string v3, "compile(pattern)"

    invoke-static {v0, v3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "-"

    const/4 v3, 0x0

    invoke-static {v12, v0, v3}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide/from16 v31, v33

    :cond_9
    move-wide/from16 v26, v31

    :goto_6
    const/16 v24, 0x1

    goto :goto_7

    :cond_a
    throw v13
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_b
    move-object/from16 v35, v3

    const-string v3, "domain"

    invoke-static {v0, v3}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    :try_start_4
    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    invoke-static {v0, v12}, Lk8/n;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La5/b;->t0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v15, v0

    const/16 v25, 0x0

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Failed requirement."

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_e
    const-string v3, "path"

    invoke-static {v0, v3}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v30, v12

    goto :goto_7

    :cond_f
    const-string v3, "secure"

    invoke-static {v0, v3}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v22, 0x1

    goto :goto_7

    :cond_10
    const-string v3, "httponly"

    invoke-static {v0, v3}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v23, 0x1

    :catch_2
    :cond_11
    :goto_7
    add-int/lit8 v0, v6, 0x1

    move-object/from16 v3, v35

    const/4 v6, 0x0

    const/16 v12, 0x3b

    const/16 v13, 0x3d

    goto/16 :goto_3

    :cond_12
    move-object/from16 v35, v3

    cmp-long v0, v26, v33

    if-nez v0, :cond_13

    move-wide/from16 v18, v33

    goto :goto_8

    :cond_13
    cmp-long v0, v26, v20

    if-eqz v0, :cond_16

    const-wide v5, 0x20c49ba5e353f7L

    cmp-long v0, v26, v5

    if-gtz v0, :cond_14

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long v31, v26, v5

    :cond_14
    add-long v31, v10, v31

    cmp-long v0, v31, v10

    if-ltz v0, :cond_17

    cmp-long v0, v31, v18

    if-lez v0, :cond_15

    goto :goto_8

    :cond_15
    move-wide/from16 v18, v31

    goto :goto_8

    :cond_16
    move-wide/from16 v18, v28

    :cond_17
    :goto_8
    iget-object v0, v2, Lo8/s;->e:Ljava/lang/String;

    if-nez v15, :cond_18

    move-object v3, v0

    goto :goto_b

    :cond_18
    invoke-static {v0, v15}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_9

    :cond_19
    invoke-static {v0, v15}, Lk8/j;->A0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x2e

    if-ne v3, v5, :cond_1a

    sget-object v3, Lp8/c;->f:Lk8/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lk8/e;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_9

    :cond_1a
    const/16 v17, 0x0

    :goto_9
    if-nez v17, :cond_1b

    :goto_a
    const/4 v6, 0x0

    goto :goto_e

    :cond_1b
    move-object v3, v15

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v0, v5, :cond_1c

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_a

    :cond_1c
    const-string v0, "/"

    move-object/from16 v5, v30

    const/4 v6, 0x0

    if-eqz v5, :cond_1e

    invoke-static {v5, v0, v6}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_c

    :cond_1d
    move-object/from16 v21, v5

    goto :goto_d

    :cond_1e
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lo8/s;->b()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x2f

    const/4 v10, 0x6

    invoke-static {v5, v9, v6, v10}, Lk8/n;->P0(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    move-object/from16 v21, v0

    :goto_d
    new-instance v0, Lo8/k;

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v25}, Lo8/k;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_21

    if-nez v8, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v3

    :cond_20
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v35

    goto/16 :goto_0

    :cond_22
    if-eqz v8, :cond_23

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Collections.unmodifiableList(cookies)"

    invoke-static {v0, v3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    sget-object v0, Lt7/k;->f:Lt7/k;

    :goto_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    return-void

    :cond_24
    invoke-interface {v1, v2, v0}, Lo8/l;->a(Lo8/s;Ljava/util/List;)V

    return-void
.end method

.class public final Lo8/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lo8/s$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lo8/s$a;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lo8/s$a;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo8/s$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lo8/s;
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lo8/s$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v1, Lo8/s;->l:Lo8/s$b;

    iget-object v4, v0, Lo8/s$a;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lo8/s$b;->e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lo8/s$a;->c:Ljava/lang/String;

    move v5, v9

    move v6, v10

    move v7, v11

    move v8, v12

    invoke-static/range {v3 .. v8}, Lo8/s$b;->e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lo8/s$a;->d:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget v3, v0, Lo8/s$a;->e:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lo8/s$a;->a:Ljava/lang/String;

    invoke-static {v3}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo8/s$b;->b(Ljava/lang/String;)I

    move-result v1

    move v6, v1

    :goto_0
    iget-object v1, v0, Lo8/s$a;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Lt7/e;->z0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    sget-object v14, Lo8/s;->l:Lo8/s$b;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7

    invoke-static/range {v14 .. v19}, Lo8/s$b;->e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lo8/s$a;->g:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1}, Lt7/e;->z0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2

    sget-object v14, Lo8/s;->l:Lo8/s$b;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x3

    invoke-static/range {v14 .. v19}, Lo8/s$b;->e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    move-object v9, v3

    :goto_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v8, v3

    :cond_4
    iget-object v15, v0, Lo8/s$a;->h:Ljava/lang/String;

    if-eqz v15, :cond_5

    sget-object v14, Lo8/s;->l:Lo8/s$b;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7

    invoke-static/range {v14 .. v19}, Lo8/s$b;->e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_5
    move-object v9, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lo8/s$a;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lo8/s;

    move-object v1, v11

    move-object v3, v13

    invoke-direct/range {v1 .. v10}, Lo8/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "host == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "scheme == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    if-eqz p1, :cond_0

    sget-object v0, Lo8/s;->l:Lo8/s$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, " \"\'<>#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xd3

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo8/s$b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lo8/s$a;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Lo8/s;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const-string v2, "input"

    invoke-static {v12, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lp8/c;->a:[B

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v12, v13, v2}, Lp8/c;->m(Ljava/lang/String;II)I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v12, v2, v3}, Lp8/c;->n(Ljava/lang/String;II)I

    move-result v14

    sub-int v3, v14, v2

    const/4 v4, 0x2

    const/16 v15, 0x3a

    const/4 v11, -0x1

    const/4 v10, 0x1

    if-ge v3, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x61

    invoke-static {v3, v5}, Ld8/h;->h(II)I

    move-result v6

    const/16 v7, 0x5a

    const/16 v8, 0x7a

    const/16 v9, 0x41

    if-ltz v6, :cond_1

    invoke-static {v3, v8}, Ld8/h;->h(II)I

    move-result v6

    if-lez v6, :cond_2

    :cond_1
    invoke-static {v3, v9}, Ld8/h;->h(II)I

    move-result v6

    if-ltz v6, :cond_c

    invoke-static {v3, v7}, Ld8/h;->h(II)I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_5

    :cond_2
    move v3, v2

    :goto_0
    add-int/2addr v3, v10

    if-ge v3, v14, :cond_c

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-le v5, v6, :cond_3

    goto :goto_1

    :cond_3
    if-lt v8, v6, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    if-le v9, v6, :cond_5

    goto :goto_2

    :cond_5
    if-lt v7, v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    const/16 v5, 0x30

    if-le v5, v6, :cond_7

    goto :goto_3

    :cond_7
    const/16 v5, 0x39

    if-lt v5, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    const/16 v5, 0x2b

    if-ne v6, v5, :cond_9

    goto :goto_4

    :cond_9
    const/16 v5, 0x2d

    if-ne v6, v5, :cond_a

    goto :goto_4

    :cond_a
    const/16 v5, 0x2e

    if-ne v6, v5, :cond_b

    :goto_4
    const/16 v5, 0x61

    goto :goto_0

    :cond_b
    if-ne v6, v15, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v3, -0x1

    :goto_6
    const-string v9, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    if-eq v3, v11, :cond_f

    const-string v5, "https:"

    invoke-static {v12, v5, v2, v10}, Lk8/j;->G0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v3, "https"

    iput-object v3, v0, Lo8/s$a;->a:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x6

    goto :goto_7

    :cond_d
    const-string v5, "http:"

    invoke-static {v12, v5, v2, v10}, Lk8/j;->G0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v3, "http"

    iput-object v3, v0, Lo8/s$a;->a:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x5

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-eqz v1, :cond_3a

    iget-object v3, v1, Lo8/s;->b:Ljava/lang/String;

    iput-object v3, v0, Lo8/s$a;->a:Ljava/lang/String;

    :goto_7
    move v3, v2

    const/4 v5, 0x0

    :goto_8
    const/16 v8, 0x5c

    const/16 v7, 0x2f

    if-ge v3, v14, :cond_11

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v8, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    iget-object v6, v0, Lo8/s$a;->f:Ljava/util/ArrayList;

    const/16 v3, 0x3f

    const/16 v13, 0x23

    if-ge v5, v4, :cond_15

    if-eqz v1, :cond_15

    iget-object v4, v0, Lo8/s$a;->a:Ljava/lang/String;

    iget-object v15, v1, Lo8/s;->b:Ljava/lang/String;

    invoke-static {v15, v4}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v10

    if-eqz v4, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lo8/s;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lo8/s$a;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lo8/s;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lo8/s$a;->c:Ljava/lang/String;

    iget-object v4, v1, Lo8/s;->e:Ljava/lang/String;

    iput-object v4, v0, Lo8/s$a;->d:Ljava/lang/String;

    iget v4, v1, Lo8/s;->f:I

    iput v4, v0, Lo8/s$a;->e:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p1 .. p1}, Lo8/s;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v2, v14, :cond_13

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v13, :cond_14

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lo8/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo8/s$a;->b(Ljava/lang/String;)V

    :cond_14
    move-object/from16 v21, v6

    move/from16 v22, v14

    const/4 v14, 0x1

    goto/16 :goto_18

    :cond_15
    :goto_9
    add-int/2addr v2, v5

    move v15, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_a
    const-string v1, "@/\\?#"

    invoke-static {v15, v14, v12, v1}, Lp8/c;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eq v5, v14, :cond_16

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_b

    :cond_16
    const/4 v1, -0x1

    :goto_b
    if-eq v1, v11, :cond_1b

    if-eq v1, v13, :cond_1b

    if-eq v1, v7, :cond_1b

    if-eq v1, v8, :cond_1b

    if-eq v1, v3, :cond_1b

    const/16 v2, 0x40

    if-eq v1, v2, :cond_17

    move-object/from16 v21, v6

    move-object/from16 v28, v9

    move/from16 v22, v14

    const/4 v14, -0x1

    goto/16 :goto_e

    :cond_17
    const-string v4, "%40"

    if-nez v18, :cond_1a

    const/16 v1, 0x3a

    invoke-static {v12, v1, v15, v5}, Lp8/c;->f(Ljava/lang/String;CII)I

    move-result v2

    sget-object v20, Lo8/s;->l:Lo8/s$b;

    const-string v21, " \"\':;<=>@[]^`{}|/\\?#"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xf0

    move-object/from16 v1, v20

    move/from16 p1, v2

    move-object/from16 v2, p2

    const/16 v13, 0x3f

    move v3, v15

    move-object v15, v4

    move/from16 v4, p1

    move v13, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v6

    move/from16 v6, v22

    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v28, v9

    move/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v22, v14

    const/4 v14, -0x1

    move/from16 v11, v27

    invoke-static/range {v1 .. v11}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v19, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lo8/s$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_18
    iput-object v1, v0, Lo8/s$a;->b:Ljava/lang/String;

    move/from16 v1, p1

    if-eq v1, v13, :cond_19

    add-int/lit8 v3, v1, 0x1

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-object/from16 v1, v20

    move-object/from16 v2, p2

    move v4, v13

    invoke-static/range {v1 .. v11}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo8/s$a;->c:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_c

    :cond_19
    move/from16 v10, v18

    :goto_c
    move/from16 v18, v10

    const/4 v10, 0x1

    goto :goto_d

    :cond_1a
    move-object v1, v4

    move v13, v5

    move-object/from16 v21, v6

    move-object/from16 v28, v9

    move/from16 v22, v14

    const/4 v14, -0x1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lo8/s$a;->c:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lo8/s;->l:Lo8/s$b;

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v20, 0xf0

    move-object/from16 v2, p2

    move v3, v15

    move v4, v13

    move-object v15, v11

    move/from16 v11, v20

    invoke-static/range {v1 .. v11}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo8/s$a;->c:Ljava/lang/String;

    move/from16 v10, v19

    :goto_d
    add-int/lit8 v15, v13, 0x1

    move/from16 v19, v10

    :goto_e
    move-object/from16 v6, v21

    move/from16 v14, v22

    move-object/from16 v9, v28

    const/16 v3, 0x3f

    const/16 v7, 0x2f

    const/16 v8, 0x5c

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/16 v13, 0x23

    goto/16 :goto_a

    :cond_1b
    move v13, v5

    move-object/from16 v21, v6

    move-object/from16 v28, v9

    move/from16 v22, v14

    const/4 v14, -0x1

    move v5, v15

    :goto_f
    if-ge v5, v13, :cond_1f

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_1e

    const/16 v3, 0x5b

    const/4 v11, 0x1

    if-eq v1, v3, :cond_1c

    goto :goto_10

    :cond_1c
    add-int/2addr v5, v11

    if-ge v5, v13, :cond_1d

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x5d

    if-ne v1, v3, :cond_1c

    :cond_1d
    :goto_10
    add-int/2addr v5, v11

    goto :goto_f

    :cond_1e
    const/4 v11, 0x1

    move v10, v5

    goto :goto_11

    :cond_1f
    const/4 v11, 0x1

    move v10, v13

    :goto_11
    add-int/lit8 v9, v10, 0x1

    const/16 v8, 0x22

    if-ge v9, v13, :cond_24

    sget-object v7, Lo8/s;->l:Lo8/s$b;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v1, v7

    move-object/from16 v2, p2

    move v3, v15

    move v4, v10

    invoke-static/range {v1 .. v6}, Lo8/s$b;->e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La5/b;->t0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo8/s$a;->d:Ljava/lang/String;

    :try_start_0
    const-string v5, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf8

    move-object v1, v7

    move-object/from16 v2, p2

    move v3, v9

    move v4, v13

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v29, v9

    move/from16 v9, v19

    move/from16 p1, v10

    move-object/from16 v10, v20

    const/4 v14, 0x1

    move/from16 v11, v23

    :try_start_1
    invoke-static/range {v1 .. v11}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-le v14, v11, :cond_20

    goto :goto_13

    :cond_20
    const v1, 0xffff

    if-lt v1, v11, :cond_21

    goto :goto_14

    :catch_0
    :goto_12
    nop

    goto :goto_13

    :catch_1
    move/from16 v29, v9

    move/from16 p1, v10

    const/4 v14, 0x1

    goto :goto_12

    :cond_21
    :goto_13
    const/4 v11, -0x1

    :goto_14
    iput v11, v0, Lo8/s$a;->e:I

    const/4 v1, -0x1

    if-eq v11, v1, :cond_22

    const/4 v10, 0x1

    goto :goto_15

    :cond_22
    const/4 v10, 0x0

    :goto_15
    if-eqz v10, :cond_23

    move-object/from16 v7, v28

    const/16 v8, 0x22

    goto :goto_16

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL port: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, v29

    invoke-virtual {v12, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v28

    invoke-static {v2, v7}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x22

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_24
    move/from16 p1, v10

    move-object/from16 v7, v28

    const/4 v14, 0x1

    sget-object v1, Lo8/s;->l:Lo8/s$b;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lo8/s$b;->e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La5/b;->t0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo8/s$a;->d:Ljava/lang/String;

    iget-object v1, v0, Lo8/s$a;->a:Ljava/lang/String;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lo8/s$b;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lo8/s$a;->e:I

    :goto_16
    iget-object v1, v0, Lo8/s$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_25

    const/4 v10, 0x1

    goto :goto_17

    :cond_25
    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_39

    move v2, v13

    :goto_18
    const-string v1, "?#"

    move/from16 v3, v22

    invoke-static {v2, v3, v12, v1}, Lp8/c;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v2, v1, :cond_26

    move-object v13, v0

    move v15, v3

    move-object v2, v12

    move v3, v1

    move-object v1, v2

    goto/16 :goto_25

    :cond_26
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, ""

    const/16 v6, 0x2f

    if-eq v4, v6, :cond_28

    const/16 v6, 0x5c

    if-ne v4, v6, :cond_27

    goto :goto_19

    :cond_27
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v14

    move-object/from16 v6, v21

    invoke-virtual {v6, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v9, v0

    move v4, v1

    move v8, v3

    move-object v7, v6

    move v3, v4

    move-object v6, v5

    move-object v1, v12

    move v5, v2

    move-object v2, v1

    goto :goto_1b

    :cond_28
    :goto_19
    move-object/from16 v6, v21

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v0

    move v4, v1

    move v8, v3

    move-object v7, v6

    move v3, v4

    move-object v6, v5

    move-object v1, v12

    move v5, v2

    move-object v2, v1

    :goto_1a
    add-int/2addr v5, v14

    :cond_29
    :goto_1b
    if-ge v5, v4, :cond_36

    const-string v10, "/\\"

    invoke-static {v5, v4, v1, v10}, Lp8/c;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-ge v10, v4, :cond_2a

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v11, 0x0

    :goto_1c
    const/16 v22, 0x1

    sget-object v17, Lo8/s;->l:Lo8/s$b;

    const-string v21, " \"<>^`{}|/\\?#"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xf0

    move-object/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v10

    invoke-static/range {v17 .. v27}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v5

    const-string v13, "."

    invoke-static {v5, v13}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2c

    const-string v13, "%2e"

    invoke-static {v5, v13}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2b

    goto :goto_1d

    :cond_2b
    const/4 v13, 0x0

    goto :goto_1e

    :cond_2c
    :goto_1d
    const/4 v13, 0x1

    :goto_1e
    if-eqz v13, :cond_2d

    goto/16 :goto_24

    :cond_2d
    const-string v13, ".."

    invoke-static {v5, v13}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    const-string v13, "%2e."

    invoke-static {v5, v13}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f

    const-string v13, ".%2e"

    invoke-static {v5, v13}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2f

    const-string v13, "%2e%2e"

    invoke-static {v5, v13}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2e

    goto :goto_1f

    :cond_2e
    const/4 v13, 0x0

    goto :goto_20

    :cond_2f
    :goto_1f
    const/4 v13, 0x1

    :goto_20
    if-eqz v13, :cond_32

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v14

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_30

    const/4 v5, 0x1

    goto :goto_21

    :cond_30
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_31

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v14

    if-eqz v5, :cond_31

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v14

    invoke-virtual {v7, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_31
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v14

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_33

    const/4 v13, 0x1

    goto :goto_22

    :cond_33
    const/4 v13, 0x0

    :goto_22
    if-eqz v13, :cond_34

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v14

    invoke-virtual {v7, v13, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_34
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23
    if-eqz v11, :cond_35

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_24
    move v5, v10

    if-eqz v11, :cond_29

    goto/16 :goto_1a

    :cond_36
    move v15, v8

    move-object v13, v9

    move-object v1, v12

    :goto_25
    if-ge v3, v15, :cond_37

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_37

    const/16 v4, 0x23

    invoke-static {v2, v4, v3, v15}, Lp8/c;->f(Ljava/lang/String;CII)I

    move-result v16

    sget-object v4, Lo8/s;->l:Lo8/s$b;

    add-int/lit8 v5, v3, 0x1

    const-string v7, " \"\'<>#"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0xd0

    move-object v3, v4

    move-object v4, v1

    move/from16 v6, v16

    move-object v14, v13

    move/from16 v13, v17

    invoke-static/range {v3 .. v13}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo8/s$b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v14, Lo8/s$a;->g:Ljava/util/ArrayList;

    move/from16 v3, v16

    goto :goto_26

    :cond_37
    move-object v14, v13

    :goto_26
    if-ge v3, v15, :cond_38

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x23

    if-ne v2, v4, :cond_38

    sget-object v2, Lo8/s;->l:Lo8/s$b;

    const/4 v4, 0x1

    add-int/lit8 v5, v3, 0x1

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0xb0

    move-object v3, v2

    move-object v4, v1

    move v6, v15

    invoke-static/range {v3 .. v13}, Lo8/s$b;->a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lo8/s$a;->h:Ljava/lang/String;

    :cond_38
    return-void

    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL host: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v13, p1

    invoke-virtual {v12, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lo8/s$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    goto :goto_0

    :cond_0
    const-string v1, "//"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/s$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/16 v4, 0x3a

    if-nez v1, :cond_3

    iget-object v1, p0, Lo8/s$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, p0, Lo8/s$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/s$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/s$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, Lo8/s$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v5, 0x2

    invoke-static {v1, v4, v2, v2, v5}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-ltz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_8

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/s$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lo8/s$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_5
    iget v1, p0, Lo8/s$a;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_a

    iget-object v5, p0, Lo8/s$a;->a:Ljava/lang/String;

    if-eqz v5, :cond_d

    :cond_a
    if-eq v1, v3, :cond_b

    goto :goto_6

    :cond_b
    sget-object v1, Lo8/s;->l:Lo8/s$b;

    iget-object v3, p0, Lo8/s$a;->a:Ljava/lang/String;

    invoke-static {v3}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo8/s$b;->b(Ljava/lang/String;)I

    move-result v1

    :goto_6
    iget-object v3, p0, Lo8/s$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_c

    sget-object v5, Lo8/s;->l:Lo8/s$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo8/s$b;->b(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_d

    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    sget-object v1, Lo8/s;->l:Lo8/s$b;

    iget-object v3, p0, Lo8/s$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$toPathString"

    invoke-static {v3, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_e

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lo8/s$a;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lo8/s;->l:Lo8/s$b;

    iget-object v2, p0, Lo8/s$a;->g:Ljava/util/ArrayList;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lo8/s$b;->g(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :cond_f
    iget-object v1, p0, Lo8/s$a;->h:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/s$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

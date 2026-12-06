.class public final Lm3/c;
.super La9/c;
.source "SourceFile"


# instance fields
.field public final j:Ll4/v;

.field public final k:Ll4/u;

.field public l:Ll4/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La9/c;-><init>()V

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lm3/c;->j:Ll4/v;

    new-instance v0, Ll4/u;

    invoke-direct {v0}, Ll4/u;-><init>()V

    iput-object v0, p0, Lm3/c;->k:Ll4/u;

    return-void
.end method


# virtual methods
.method public final j(Lf3/d;Ljava/nio/ByteBuffer;)Lf3/a;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm3/c;->l:Ll4/c0;

    if-eqz v2, :cond_0

    iget-wide v3, v1, Lf3/d;->n:J

    invoke-virtual {v2}, Ll4/c0;->d()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Ll4/c0;

    iget-wide v3, v1, Ln2/e;->j:J

    invoke-direct {v2, v3, v4}, Ll4/c0;-><init>(J)V

    iput-object v2, v0, Lm3/c;->l:Ll4/c0;

    iget-wide v3, v1, Ln2/e;->j:J

    iget-wide v5, v1, Lf3/d;->n:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ll4/c0;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v0, Lm3/c;->j:Ll4/v;

    invoke-virtual {v3, v2, v1}, Ll4/v;->x(I[B)V

    iget-object v4, v0, Lm3/c;->k:Ll4/u;

    invoke-virtual {v4, v2, v1}, Ll4/u;->i(I[B)V

    const/16 v1, 0x27

    invoke-virtual {v4, v1}, Ll4/u;->l(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ll4/u;->f(I)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    invoke-virtual {v4, v2}, Ll4/u;->f(I)I

    move-result v7

    int-to-long v7, v7

    or-long v13, v5, v7

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Ll4/u;->l(I)V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Ll4/u;->f(I)I

    move-result v5

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Ll4/u;->f(I)I

    move-result v4

    const/16 v6, 0xe

    invoke-virtual {v3, v6}, Ll4/v;->A(I)V

    if-eqz v4, :cond_1d

    const/16 v7, 0xff

    if-eq v4, v7, :cond_1c

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x1

    const/4 v5, 0x4

    const-wide/16 v17, 0x80

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v4, v5, :cond_10

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3

    const/4 v2, 0x6

    if-eq v4, v2, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_2
    iget-object v2, v0, Lm3/c;->l:Ll4/c0;

    invoke-static {v13, v14, v3}, Lm3/g;->b(JLl4/v;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ll4/c0;->b(J)J

    move-result-wide v7

    new-instance v2, Lm3/g;

    invoke-direct {v2, v3, v4, v7, v8}, Lm3/g;-><init>(JJ)V

    goto/16 :goto_15

    :cond_3
    iget-object v4, v0, Lm3/c;->l:Ll4/c0;

    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v22

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_4

    const/16 v24, 0x1

    goto :goto_0

    :cond_4
    const/16 v24, 0x0

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    if-nez v24, :cond_f

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v1

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v21, v1, 0x40

    if-eqz v21, :cond_6

    const/16 v21, 0x1

    goto :goto_2

    :cond_6
    const/16 v21, 0x0

    :goto_2
    and-int/lit8 v25, v1, 0x20

    if-eqz v25, :cond_7

    const/16 v25, 0x1

    goto :goto_3

    :cond_7
    const/16 v25, 0x0

    :goto_3
    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-eqz v21, :cond_9

    if-nez v1, :cond_9

    invoke-static {v13, v14, v3}, Lm3/g;->b(JLl4/v;)J

    move-result-wide v26

    goto :goto_5

    :cond_9
    move-wide/from16 v26, v19

    :goto_5
    if-nez v21, :cond_c

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_b

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v31

    if-nez v1, :cond_a

    invoke-static {v13, v14, v3}, Lm3/g;->b(JLl4/v;)J

    move-result-wide v32

    move-wide/from16 v9, v32

    goto :goto_7

    :cond_a
    move-wide/from16 v9, v19

    :goto_7
    new-instance v2, Lm3/d$b;

    invoke-virtual {v4, v9, v10}, Ll4/c0;->b(J)J

    move-result-wide v34

    move-object/from16 v30, v2

    move-wide/from16 v32, v9

    invoke-direct/range {v30 .. v35}, Lm3/d$b;-><init>(IJJ)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v2, 0x20

    goto :goto_6

    :cond_b
    move-object v5, v7

    :cond_c
    if-eqz v25, :cond_e

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v2

    int-to-long v7, v2

    and-long v9, v7, v17

    cmp-long v2, v9, v11

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    and-long/2addr v7, v15

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v9

    or-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    mul-long v7, v7, v9

    const-wide/16 v9, 0x5a

    div-long/2addr v7, v9

    move-wide/from16 v19, v7

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v3}, Ll4/v;->u()I

    move-result v7

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v8

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v3

    move/from16 v33, v2

    move/from16 v38, v3

    move-object/from16 v32, v5

    move/from16 v25, v6

    move/from16 v36, v7

    move/from16 v37, v8

    move-wide/from16 v34, v19

    move-wide/from16 v54, v26

    move/from16 v27, v1

    move/from16 v26, v21

    move-wide/from16 v1, v54

    goto :goto_a

    :cond_f
    move-object/from16 v32, v5

    move-wide/from16 v1, v19

    move-wide/from16 v34, v1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_a
    new-instance v3, Lm3/d;

    move-object/from16 v21, v3

    invoke-virtual {v4, v1, v2}, Ll4/c0;->b(J)J

    move-result-wide v30

    move-wide/from16 v28, v1

    invoke-direct/range {v21 .. v38}, Lm3/d;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    move-object v2, v3

    goto/16 :goto_15

    :cond_10
    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v1, :cond_1b

    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v40

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_11

    const/16 v42, 0x1

    goto :goto_c

    :cond_11
    const/16 v42, 0x0

    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v42, :cond_1a

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_13

    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    :goto_e
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    if-eqz v8, :cond_15

    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v9

    goto :goto_10

    :cond_15
    move-wide/from16 v9, v19

    :goto_10
    if-nez v8, :cond_17

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v5, :cond_16

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v15

    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v11

    new-instance v0, Lm3/f$b;

    invoke-direct {v0, v15, v11, v12}, Lm3/f$b;-><init>(IJ)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x1

    goto :goto_11

    :cond_16
    move-object v5, v13

    :cond_17
    if-eqz v6, :cond_19

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v0

    int-to-long v11, v0

    and-long v13, v11, v17

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    const-wide/16 v13, 0x1

    and-long/2addr v11, v13

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v21

    or-long v11, v11, v21

    const-wide/16 v21, 0x3e8

    mul-long v11, v11, v21

    const-wide/16 v23, 0x5a

    div-long v11, v11, v23

    goto :goto_13

    :cond_19
    const/16 v6, 0x20

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x0

    const-wide/16 v21, 0x3e8

    const-wide/16 v23, 0x5a

    move-wide/from16 v11, v19

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v3}, Ll4/v;->u()I

    move-result v25

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v26

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result v27

    move/from16 v48, v0

    move-object/from16 v45, v5

    move/from16 v43, v7

    move/from16 v44, v8

    move-wide/from16 v46, v9

    move-wide/from16 v49, v11

    move/from16 v51, v25

    move/from16 v52, v26

    move/from16 v53, v27

    goto :goto_14

    :cond_1a
    move-wide v13, v15

    const/16 v6, 0x20

    const-wide/16 v21, 0x3e8

    const-wide/16 v23, 0x5a

    move-wide v15, v11

    move-object/from16 v45, v5

    move-wide/from16 v46, v19

    move-wide/from16 v49, v46

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    :goto_14
    new-instance v0, Lm3/f$c;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v53}, Lm3/f$c;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-wide v11, v15

    move-wide v15, v13

    goto/16 :goto_b

    :cond_1b
    new-instance v0, Lm3/f;

    invoke-direct {v0, v2}, Lm3/f;-><init>(Ljava/util/ArrayList;)V

    move-object v2, v0

    goto :goto_15

    :cond_1c
    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v10

    add-int/lit8 v5, v5, -0x4

    new-array v12, v5, [B

    const/4 v0, 0x0

    invoke-virtual {v3, v12, v0, v5}, Ll4/v;->b([BII)V

    new-instance v2, Lm3/a;

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lm3/a;-><init>(J[BJ)V

    goto :goto_15

    :cond_1d
    new-instance v2, Lm3/e;

    invoke-direct {v2}, Lm3/e;-><init>()V

    :goto_15
    if-nez v2, :cond_1e

    new-instance v0, Lf3/a;

    const/4 v1, 0x0

    new-array v1, v1, [Lf3/a$b;

    invoke-direct {v0, v1}, Lf3/a;-><init>([Lf3/a$b;)V

    goto :goto_16

    :cond_1e
    const/4 v1, 0x0

    new-instance v0, Lf3/a;

    const/4 v3, 0x1

    new-array v3, v3, [Lf3/a$b;

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lf3/a;-><init>([Lf3/a$b;)V

    :goto_16
    return-object v0
.end method

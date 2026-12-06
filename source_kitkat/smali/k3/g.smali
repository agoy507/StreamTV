.class public final Lk3/g;
.super La9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/g$b;,
        Lk3/g$a;
    }
.end annotation


# static fields
.field public static final k:Lk2/x;


# instance fields
.field public final j:Lk3/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/x;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk2/x;-><init>(I)V

    sput-object v0, Lk3/g;->k:Lk2/x;

    return-void
.end method

.method public constructor <init>(Lk2/x;)V
    .locals 0

    invoke-direct {p0}, La9/c;-><init>()V

    iput-object p1, p0, Lk3/g;->j:Lk3/g$a;

    return-void
.end method

.method public static A(Ll4/v;II)Lk3/a;
    .locals 8

    invoke-virtual {p0}, Ll4/v;->p()I

    move-result v0

    invoke-static {v0}, Lk3/g;->O(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    add-int/2addr p1, v2

    new-array v3, p1, [B

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, p1}, Ll4/v;->b([BII)V

    const-string p0, "image/"

    const-string v5, "ISO-8859-1"

    const/4 v6, 0x2

    if-ne p2, v6, :cond_2

    new-instance p2, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {p2, v3, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {p2}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p0, p2

    :goto_0
    const-string p2, "image/jpg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "image/jpeg"

    :cond_1
    const/4 p2, 0x2

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, Lk3/g;->R(I[B)I

    move-result p2

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v4, p2, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v7}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ne v5, v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p0, v2

    goto :goto_1

    :cond_4
    move-object p0, v4

    :goto_1
    add-int/lit8 v2, p2, 0x1

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr p2, v6

    invoke-static {v3, p2, v0}, Lk3/g;->Q([BII)I

    move-result v4

    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p2

    invoke-direct {v5, v3, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v0}, Lk3/g;->N(I)I

    move-result p2

    add-int/2addr p2, v4

    if-gt p1, p2, :cond_5

    sget-object p1, Ll4/f0;->f:[B

    goto :goto_2

    :cond_5
    invoke-static {v3, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    :goto_2
    new-instance p2, Lk3/a;

    invoke-direct {p2, p0, v5, v2, p1}, Lk3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p2
.end method

.method public static B(Ll4/v;IIZILk3/g$a;)Lk3/c;
    .locals 15

    move-object v0, p0

    iget v1, v0, Ll4/v;->b:I

    iget-object v2, v0, Ll4/v;->a:[B

    invoke-static {v1, v2}, Lk3/g;->R(I[B)I

    move-result v2

    new-instance v4, Ljava/lang/String;

    iget-object v3, v0, Ll4/v;->a:[B

    sub-int v5, v2, v1

    const-string v6, "ISO-8859-1"

    invoke-direct {v4, v3, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ll4/v;->z(I)V

    invoke-virtual {p0}, Ll4/v;->c()I

    move-result v5

    invoke-virtual {p0}, Ll4/v;->c()I

    move-result v6

    invoke-virtual {p0}, Ll4/v;->q()J

    move-result-wide v2

    const-wide/16 v7, -0x1

    const-wide v9, 0xffffffffL

    cmp-long v11, v2, v9

    if-nez v11, :cond_0

    move-wide v11, v7

    goto :goto_0

    :cond_0
    move-wide v11, v2

    :goto_0
    invoke-virtual {p0}, Ll4/v;->q()J

    move-result-wide v2

    cmp-long v13, v2, v9

    if-nez v13, :cond_1

    move-wide v9, v7

    goto :goto_1

    :cond_1
    move-wide v9, v2

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    :cond_2
    :goto_2
    iget v3, v0, Ll4/v;->b:I

    if-ge v3, v1, :cond_3

    move/from16 v3, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v13, p5

    invoke-static {v3, p0, v7, v8, v13}, Lk3/g;->E(ILl4/v;ZILk3/g$a;)Lk3/h;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Lk3/h;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3/h;

    new-instance v1, Lk3/c;

    move-object v3, v1

    move-wide v7, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Lk3/c;-><init>(Ljava/lang/String;IIJJ[Lk3/h;)V

    return-object v1
.end method

.method public static C(Ll4/v;IIZILk3/g$a;)Lk3/d;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ll4/v;->b:I

    iget-object v2, v0, Ll4/v;->a:[B

    invoke-static {v1, v2}, Lk3/g;->R(I[B)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, Ll4/v;->a:[B

    sub-int v5, v2, v1

    const-string v6, "ISO-8859-1"

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual/range {p0 .. p0}, Ll4/v;->p()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ll4/v;->p()I

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_2

    iget v11, v0, Ll4/v;->b:I

    iget-object v12, v0, Ll4/v;->a:[B

    invoke-static {v11, v12}, Lk3/g;->R(I[B)I

    move-result v12

    new-instance v13, Ljava/lang/String;

    iget-object v14, v0, Ll4/v;->a:[B

    sub-int v15, v12, v11

    invoke-direct {v13, v14, v11, v15, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v13, v9, v10

    add-int/2addr v12, v4

    invoke-virtual {v0, v12}, Ll4/v;->z(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    :cond_3
    :goto_3
    iget v6, v0, Ll4/v;->b:I

    if-ge v6, v1, :cond_4

    move/from16 v6, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v6, v0, v8, v10, v11}, Lk3/g;->E(ILl4/v;ZILk3/g$a;)Lk3/h;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array v0, v7, [Lk3/h;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3/h;

    new-instance v1, Lk3/d;

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move/from16 p2, v5

    move/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Lk3/d;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lk3/h;)V

    return-object v1
.end method

.method public static D(ILl4/v;)Lk3/e;
    .locals 7

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v1

    invoke-static {v1}, Lk3/g;->O(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v3}, Ll4/v;->b([BII)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    invoke-virtual {p1, v0, v5, p0}, Ll4/v;->b([BII)V

    invoke-static {v0, v5, v1}, Lk3/g;->Q([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lk3/g;->N(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v0, v3, v1}, Lk3/g;->Q([BII)I

    move-result p0

    invoke-static {v3, p0, v2, v0}, Lk3/g;->I(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lk3/e;

    invoke-direct {v0, v6, p1, p0}, Lk3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static E(ILl4/v;ZILk3/g$a;)Lk3/h;
    .locals 21

    move/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v10

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Ll4/v;->p()I

    move-result v3

    move v11, v3

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Ll4/v;->s()I

    move-result v4

    if-nez p2, :cond_3

    and-int/lit16 v5, v4, 0xff

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x7

    or-int/2addr v5, v6

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0xe

    or-int/2addr v5, v6

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x15

    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Ll4/v;->s()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ll4/v;->r()I

    move-result v4

    :cond_3
    :goto_1
    if-lt v0, v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ll4/v;->u()I

    move-result v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v12, 0x0

    if-nez v8, :cond_5

    if-nez v9, :cond_5

    if-nez v10, :cond_5

    if-nez v11, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    :goto_3
    iget v0, v7, Ll4/v;->c:I

    invoke-virtual {v7, v0}, Ll4/v;->z(I)V

    return-object v12

    :cond_5
    iget v6, v7, Ll4/v;->b:I

    add-int v13, v6, v4

    iget v6, v7, Ll4/v;->c:I

    const-string v14, "Id3Decoder"

    if-le v13, v6, :cond_6

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    const/4 v6, 0x2

    const/16 v15, 0x4c

    const/16 v1, 0x4f

    const/16 v3, 0x4d

    const/16 v2, 0x43

    if-eqz p4, :cond_a

    move-object/from16 v12, p4

    check-cast v12, Lk2/x;

    iget v12, v12, Lk2/x;->f:I

    packed-switch v12, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    if-ne v8, v2, :cond_7

    if-ne v9, v1, :cond_7

    if-ne v10, v3, :cond_7

    if-eq v11, v3, :cond_8

    if-eq v0, v6, :cond_8

    :cond_7
    if-ne v8, v3, :cond_9

    if-ne v9, v15, :cond_9

    if-ne v10, v15, :cond_9

    const/16 v12, 0x54

    if-eq v11, v12, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v12, 0x0

    :goto_5
    if-nez v12, :cond_a

    goto/16 :goto_13

    :cond_a
    const/4 v12, 0x3

    if-ne v0, v12, :cond_e

    and-int/lit16 v12, v5, 0x80

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    and-int/lit8 v17, v5, 0x40

    if-eqz v17, :cond_c

    const/16 v17, 0x1

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    :goto_7
    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    move/from16 v18, v17

    const/16 v19, 0x0

    move/from16 v17, v12

    goto :goto_e

    :cond_e
    const/4 v12, 0x4

    if-ne v0, v12, :cond_14

    and-int/lit8 v12, v5, 0x40

    if-eqz v12, :cond_f

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    :goto_9
    and-int/lit8 v17, v5, 0x8

    if-eqz v17, :cond_10

    const/16 v17, 0x1

    goto :goto_a

    :cond_10
    const/16 v17, 0x0

    :goto_a
    and-int/lit8 v18, v5, 0x4

    if-eqz v18, :cond_11

    const/16 v18, 0x1

    goto :goto_b

    :cond_11
    const/16 v18, 0x0

    :goto_b
    and-int/lit8 v19, v5, 0x2

    const/16 v16, 0x1

    if-eqz v19, :cond_12

    const/16 v19, 0x1

    goto :goto_c

    :cond_12
    const/16 v19, 0x0

    :goto_c
    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_13

    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    :goto_d
    move/from16 v20, v17

    move/from16 v17, v5

    move v5, v12

    move/from16 v12, v20

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_e
    if-nez v12, :cond_2b

    if-eqz v18, :cond_15

    goto/16 :goto_12

    :cond_15
    if-eqz v5, :cond_16

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Ll4/v;->A(I)V

    :cond_16
    if-eqz v17, :cond_17

    add-int/lit8 v4, v4, -0x4

    const/4 v5, 0x4

    invoke-virtual {v7, v5}, Ll4/v;->A(I)V

    :cond_17
    if-eqz v19, :cond_18

    invoke-static {v4, v7}, Lk3/g;->S(ILl4/v;)I

    move-result v4

    :cond_18
    move v12, v4

    const/16 v4, 0x58

    const/16 v5, 0x54

    if-ne v8, v5, :cond_1b

    if-ne v9, v4, :cond_1a

    if-ne v10, v4, :cond_1a

    if-eq v0, v6, :cond_19

    if-ne v11, v4, :cond_1a

    :cond_19
    :try_start_0
    invoke-static {v12, v7}, Lk3/g;->K(ILl4/v;)Lk3/l;

    move-result-object v1

    goto/16 :goto_10

    :cond_1a
    const/16 v5, 0x54

    :cond_1b
    if-ne v8, v5, :cond_1c

    invoke-static {v0, v8, v9, v10, v11}, Lk3/g;->P(IIIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v1}, Lk3/g;->J(ILl4/v;Ljava/lang/String;)Lk3/l;

    move-result-object v1

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1c
    const/16 v5, 0x57

    if-ne v8, v5, :cond_1e

    if-ne v9, v4, :cond_1e

    if-ne v10, v4, :cond_1e

    if-eq v0, v6, :cond_1d

    if-ne v11, v4, :cond_1e

    :cond_1d
    invoke-static {v12, v7}, Lk3/g;->M(ILl4/v;)Lk3/m;

    move-result-object v1

    goto/16 :goto_10

    :cond_1e
    if-ne v8, v5, :cond_1f

    invoke-static {v0, v8, v9, v10, v11}, Lk3/g;->P(IIIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v1}, Lk3/g;->L(ILl4/v;Ljava/lang/String;)Lk3/m;

    move-result-object v1

    goto/16 :goto_10

    :cond_1f
    const/16 v4, 0x49

    const/16 v5, 0x50

    if-ne v8, v5, :cond_20

    const/16 v15, 0x52

    if-ne v9, v15, :cond_20

    if-ne v10, v4, :cond_20

    const/16 v15, 0x56

    if-ne v11, v15, :cond_20

    invoke-static {v12, v7}, Lk3/g;->H(ILl4/v;)Lk3/k;

    move-result-object v1

    goto/16 :goto_10

    :cond_20
    const/16 v15, 0x47

    if-ne v8, v15, :cond_22

    const/16 v15, 0x45

    if-ne v9, v15, :cond_22

    if-ne v10, v1, :cond_22

    const/16 v15, 0x42

    if-eq v11, v15, :cond_21

    if-ne v0, v6, :cond_22

    :cond_21
    invoke-static {v12, v7}, Lk3/g;->F(ILl4/v;)Lk3/f;

    move-result-object v1

    goto/16 :goto_10

    :cond_22
    const/16 v15, 0x41

    if-ne v0, v6, :cond_23

    if-ne v8, v5, :cond_24

    if-ne v9, v4, :cond_24

    if-ne v10, v2, :cond_24

    goto :goto_f

    :cond_23
    if-ne v8, v15, :cond_24

    if-ne v9, v5, :cond_24

    if-ne v10, v4, :cond_24

    if-ne v11, v2, :cond_24

    :goto_f
    invoke-static {v7, v12, v0}, Lk3/g;->A(Ll4/v;II)Lk3/a;

    move-result-object v1

    goto/16 :goto_10

    :cond_24
    if-ne v8, v2, :cond_26

    if-ne v9, v1, :cond_26

    if-ne v10, v3, :cond_26

    if-eq v11, v3, :cond_25

    if-ne v0, v6, :cond_26

    :cond_25
    invoke-static {v12, v7}, Lk3/g;->D(ILl4/v;)Lk3/e;

    move-result-object v1

    goto :goto_10

    :cond_26
    if-ne v8, v2, :cond_27

    const/16 v4, 0x48

    if-ne v9, v4, :cond_27

    if-ne v10, v15, :cond_27

    if-ne v11, v5, :cond_27

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v6}, Lk3/g;->B(Ll4/v;IIZILk3/g$a;)Lk3/c;

    move-result-object v1

    goto :goto_10

    :cond_27
    if-ne v8, v2, :cond_28

    const/16 v4, 0x54

    if-ne v9, v4, :cond_28

    if-ne v10, v1, :cond_28

    if-ne v11, v2, :cond_28

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v6}, Lk3/g;->C(Ll4/v;IIZILk3/g$a;)Lk3/d;

    move-result-object v1

    goto :goto_10

    :cond_28
    if-ne v8, v3, :cond_29

    const/16 v1, 0x4c

    if-ne v9, v1, :cond_29

    if-ne v10, v1, :cond_29

    const/16 v1, 0x54

    if-ne v11, v1, :cond_29

    invoke-static {v12, v7}, Lk3/g;->G(ILl4/v;)Lk3/j;

    move-result-object v1

    goto :goto_10

    :cond_29
    invoke-static {v0, v8, v9, v10, v11}, Lk3/g;->P(IIIII)Ljava/lang/String;

    move-result-object v1

    new-array v2, v12, [B

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v3, v12}, Ll4/v;->b([BII)V

    new-instance v3, Lk3/b;

    invoke-direct {v3, v1, v2}, Lk3/b;-><init>(Ljava/lang/String;[B)V

    move-object v1, v3

    :goto_10
    if-nez v1, :cond_2a

    invoke-static {v0, v8, v9, v10, v11}, Lk3/g;->P(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x32

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to decode frame: id="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2a
    invoke-virtual {v7, v13}, Ll4/v;->z(I)V

    return-object v1

    :catch_0
    :try_start_1
    const-string v0, "Unsupported character encoding"

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_13

    :goto_11
    invoke-virtual {v7, v13}, Ll4/v;->z(I)V

    throw v0

    :cond_2b
    :goto_12
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    invoke-virtual {v7, v13}, Ll4/v;->z(I)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public static F(ILl4/v;)Lk3/f;
    .locals 6

    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v0

    invoke-static {v0}, Lk3/g;->O(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    new-array v2, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, p0}, Ll4/v;->b([BII)V

    invoke-static {v3, v2}, Lk3/g;->R(I[B)I

    move-result p1

    new-instance v4, Ljava/lang/String;

    const-string v5, "ISO-8859-1"

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, Lk3/g;->Q([BII)I

    move-result v3

    invoke-static {p1, v3, v1, v2}, Lk3/g;->I(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lk3/g;->N(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v2, v5, v0}, Lk3/g;->Q([BII)I

    move-result v3

    invoke-static {v5, v3, v1, v2}, Lk3/g;->I(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lk3/g;->N(I)I

    move-result v0

    add-int/2addr v0, v3

    if-gt p0, v0, :cond_0

    sget-object p0, Ll4/f0;->f:[B

    goto :goto_0

    :cond_0
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_0
    new-instance v0, Lk3/f;

    invoke-direct {v0, v4, p1, v1, p0}, Lk3/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static G(ILl4/v;)Lk3/j;
    .locals 10

    invoke-virtual {p1}, Ll4/v;->u()I

    move-result v1

    invoke-virtual {p1}, Ll4/v;->r()I

    move-result v2

    invoke-virtual {p1}, Ll4/v;->r()I

    move-result v3

    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v0

    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v4

    new-instance v5, Ll4/u;

    invoke-direct {v5}, Ll4/u;-><init>()V

    iget-object v6, p1, Ll4/v;->a:[B

    iget v7, p1, Ll4/v;->c:I

    invoke-virtual {v5, v7, v6}, Ll4/u;->i(I[B)V

    iget p1, p1, Ll4/v;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v5, p1}, Ll4/u;->j(I)V

    add-int/lit8 p0, p0, -0xa

    mul-int/lit8 p0, p0, 0x8

    add-int p1, v0, v4

    div-int/2addr p0, p1

    new-array p1, p0, [I

    new-array v6, p0, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p0, :cond_0

    invoke-virtual {v5, v0}, Ll4/u;->f(I)I

    move-result v8

    invoke-virtual {v5, v4}, Ll4/u;->f(I)I

    move-result v9

    aput v8, p1, v7

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lk3/j;

    move-object v0, p0

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lk3/j;-><init>(III[I[I)V

    return-object p0
.end method

.method public static H(ILl4/v;)Lk3/k;
    .locals 4

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ll4/v;->b([BII)V

    invoke-static {v1, v0}, Lk3/g;->R(I[B)I

    move-result p1

    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    if-gt p0, p1, :cond_0

    sget-object p0, Ll4/f0;->f:[B

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_0
    new-instance p1, Lk3/k;

    invoke-direct {p1, v2, p0}, Lk3/k;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method public static I(IILjava/lang/String;[B)Ljava/lang/String;
    .locals 1

    if-le p1, p0, :cond_1

    array-length v0, p3

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p1, p0

    invoke-direct {v0, p3, p0, p1, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static J(ILl4/v;Ljava/lang/String;)Lk3/l;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v2

    invoke-static {v2}, Lk3/g;->O(I)Ljava/lang/String;

    move-result-object v3

    sub-int/2addr p0, v1

    new-array v1, p0, [B

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, p0}, Ll4/v;->b([BII)V

    invoke-static {v1, v4, v2}, Lk3/g;->Q([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lk3/l;

    invoke-direct {p0, p2, v0, p1}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static K(ILl4/v;)Lk3/l;
    .locals 4

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v1

    invoke-static {v1}, Lk3/g;->O(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, p0}, Ll4/v;->b([BII)V

    invoke-static {v0, v3, v1}, Lk3/g;->Q([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lk3/g;->N(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v0, v3, v1}, Lk3/g;->Q([BII)I

    move-result p0

    invoke-static {v3, p0, v2, v0}, Lk3/g;->I(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lk3/l;

    const-string v1, "TXXX"

    invoke-direct {v0, v1, p1, p0}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static L(ILl4/v;Ljava/lang/String;)Lk3/m;
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ll4/v;->b([BII)V

    invoke-static {v1, v0}, Lk3/g;->R(I[B)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lk3/m;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lk3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static M(ILl4/v;)Lk3/m;
    .locals 4

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v1

    invoke-static {v1}, Lk3/g;->O(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, p0}, Ll4/v;->b([BII)V

    invoke-static {v0, v3, v1}, Lk3/g;->Q([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lk3/g;->N(I)I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {v1, v0}, Lk3/g;->R(I[B)I

    move-result p0

    const-string v2, "ISO-8859-1"

    invoke-static {v1, p0, v2, v0}, Lk3/g;->I(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lk3/m;

    const-string v1, "WXXX"

    invoke-direct {v0, v1, p1, p0}, Lk3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static N(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static O(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "ISO-8859-1"

    return-object p0

    :cond_0
    const-string p0, "UTF-8"

    return-object p0

    :cond_1
    const-string p0, "UTF-16BE"

    return-object p0

    :cond_2
    const-string p0, "UTF-16"

    return-object p0
.end method

.method public static P(IIIII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v3

    const-string p1, "%c%c%c"

    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    const-string p1, "%c%c%c%c"

    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static Q([BII)I
    .locals 2

    invoke-static {p1, p0}, Lk3/g;->R(I[B)I

    move-result v0

    if-eqz p2, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge v0, p2, :cond_2

    sub-int p2, v0, p1

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lk3/g;->R(I[B)I

    move-result v0

    goto :goto_0

    :cond_2
    array-length p0, p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static R(I[B)I
    .locals 1

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    return p0
.end method

.method public static S(ILl4/v;)I
    .locals 5

    iget-object v0, p1, Ll4/v;->a:[B

    iget p1, p1, Ll4/v;->b:I

    move v1, p1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_1

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static T(Ll4/v;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Ll4/v;->b:I

    :goto_0
    :try_start_0
    iget v3, v1, Ll4/v;->c:I

    iget v4, v1, Ll4/v;->b:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x0

    const/4 v6, 0x3

    if-lt v0, v6, :cond_0

    invoke-virtual/range {p0 .. p0}, Ll4/v;->c()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ll4/v;->q()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Ll4/v;->u()I

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll4/v;->r()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ll4/v;->r()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v8, v8

    const/4 v10, 0x0

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    invoke-virtual {v1, v2}, Ll4/v;->z(I)V

    return v4

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v15, v13, v11

    if-eqz v15, :cond_2

    invoke-virtual {v1, v2}, Ll4/v;->z(I)V

    return v3

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_3
    if-ne v0, v7, :cond_5

    and-int/lit8 v6, v10, 0x40

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_5
    if-ne v0, v6, :cond_7

    and-int/lit8 v6, v10, 0x20

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    add-int/lit8 v6, v6, 0x4

    :cond_9
    int-to-long v6, v6

    cmp-long v4, v8, v6

    if-gez v4, :cond_a

    invoke-virtual {v1, v2}, Ll4/v;->z(I)V

    return v3

    :cond_a
    :try_start_1
    iget v4, v1, Ll4/v;->c:I

    iget v6, v1, Ll4/v;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v4, v6

    int-to-long v6, v4

    cmp-long v4, v6, v8

    if-gez v4, :cond_b

    invoke-virtual {v1, v2}, Ll4/v;->z(I)V

    return v3

    :cond_b
    long-to-int v3, v8

    :try_start_2
    invoke-virtual {v1, v3}, Ll4/v;->A(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v2}, Ll4/v;->z(I)V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Ll4/v;->z(I)V

    throw v0
.end method


# virtual methods
.method public final j(Lf3/d;Ljava/nio/ByteBuffer;)Lf3/a;
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lk3/g;->z(I[B)Lf3/a;

    move-result-object p1

    return-object p1
.end method

.method public final z(I[B)Lf3/a;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ll4/v;

    invoke-direct {v1, p1, p2}, Ll4/v;-><init>(I[B)V

    iget p1, v1, Ll4/v;->c:I

    iget p2, v1, Ll4/v;->b:I

    sub-int/2addr p1, p2

    const/4 p2, 0x2

    const-string v2, "Id3Decoder"

    const/16 v3, 0xa

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge p1, v3, :cond_0

    const-string p1, "Data too short to be an ID3 tag"

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Ll4/v;->r()I

    move-result p1

    const v8, 0x494433

    if-eq p1, v8, :cond_2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v6

    const-string p1, "%06X"

    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "Unexpected first three bytes of ID3 tag header: 0x"

    if-eqz v8, :cond_1

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Ll4/v;->p()I

    move-result p1

    invoke-virtual {v1, v7}, Ll4/v;->A(I)V

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v8

    invoke-virtual {v1}, Ll4/v;->o()I

    move-result v9

    if-ne p1, p2, :cond_4

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_a

    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    goto :goto_6

    :cond_4
    const/4 v10, 0x3

    if-ne p1, v10, :cond_6

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    invoke-virtual {v1}, Ll4/v;->c()I

    move-result v10

    invoke-virtual {v1, v10}, Ll4/v;->A(I)V

    add-int/2addr v10, v4

    sub-int/2addr v9, v10

    goto :goto_4

    :cond_6
    if-ne p1, v4, :cond_c

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_8

    invoke-virtual {v1}, Ll4/v;->o()I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    invoke-virtual {v1, v11}, Ll4/v;->A(I)V

    sub-int/2addr v9, v10

    :cond_8
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_9

    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, -0xa

    :cond_a
    :goto_4
    if-ge p1, v4, :cond_b

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    new-instance v10, Lk3/g$b;

    invoke-direct {v10, p1, v9, v8}, Lk3/g$b;-><init>(IIZ)V

    goto :goto_7

    :cond_c
    const/16 v8, 0x39

    const-string v9, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v8, v9, p1}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v10, v5

    :goto_7
    if-nez v10, :cond_d

    return-object v5

    :cond_d
    iget p1, v1, Ll4/v;->b:I

    iget v8, v10, Lk3/g$b;->a:I

    if-ne v8, p2, :cond_e

    const/4 v3, 0x6

    :cond_e
    iget-boolean p2, v10, Lk3/g$b;->b:Z

    iget v9, v10, Lk3/g$b;->c:I

    if-eqz p2, :cond_f

    invoke-static {v9, v1}, Lk3/g;->S(ILl4/v;)I

    move-result v9

    :cond_f
    add-int/2addr p1, v9

    invoke-virtual {v1, p1}, Ll4/v;->y(I)V

    invoke-static {v1, v8, v3, v6}, Lk3/g;->T(Ll4/v;IIZ)Z

    move-result p1

    if-nez p1, :cond_11

    if-ne v8, v4, :cond_10

    invoke-static {v1, v4, v3, v7}, Lk3/g;->T(Ll4/v;IIZ)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 v6, 0x1

    goto :goto_8

    :cond_10
    const/16 p1, 0x38

    const-string p2, "Failed to validate ID3 tag with majorVersion="

    invoke-static {p1, p2, v8, v2}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    return-object v5

    :cond_11
    :goto_8
    iget p1, v1, Ll4/v;->c:I

    iget p2, v1, Ll4/v;->b:I

    sub-int/2addr p1, p2

    if-lt p1, v3, :cond_12

    iget-object p1, p0, Lk3/g;->j:Lk3/g$a;

    invoke-static {v8, v1, v6, v3, p1}, Lk3/g;->E(ILl4/v;ZILk3/g$a;)Lk3/h;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance p1, Lf3/a;

    invoke-direct {p1, v0}, Lf3/a;-><init>(Ljava/util/ArrayList;)V

    return-object p1
.end method

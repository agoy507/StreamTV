.class public final Lo8/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lo8/s$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p5

    :goto_2
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p7

    :goto_4
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p8

    :goto_5
    const/16 v8, 0x80

    and-int/2addr v1, v8

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v1, p9

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "$this$canonicalize"

    invoke-static {v0, v9}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v9, v2

    :goto_7
    const-string v10, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    if-ge v9, v3, :cond_21

    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    const/16 v12, 0x7f

    const/16 v13, 0x20

    const/4 v14, 0x2

    if-lt v11, v13, :cond_b

    if-eq v11, v12, :cond_b

    if-lt v11, v8, :cond_7

    if-eqz v7, :cond_b

    :cond_7
    int-to-char v8, v11

    const/4 v12, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v8, v12, v12, v14}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    if-ltz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_c

    const/16 v8, 0x25

    if-ne v11, v8, :cond_9

    if-eqz v4, :cond_c

    if-eqz v5, :cond_9

    invoke-static {v0, v9, v3}, Lo8/s$b;->d(Ljava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_9
    const/16 v8, 0x2b

    if-ne v11, v8, :cond_a

    if-eqz v6, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v9, v8

    const/16 v8, 0x80

    goto :goto_7

    :cond_b
    move-object/from16 v15, p4

    :cond_c
    :goto_9
    new-instance v8, Lb9/f;

    invoke-direct {v8}, Lb9/f;-><init>()V

    invoke-virtual {v8, v0, v2, v9}, Lb9/f;->X(Ljava/lang/String;II)V

    const/4 v2, 0x0

    move-object v11, v10

    move v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    :goto_a
    if-ge v10, v4, :cond_20

    invoke-virtual {v0, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    move-object/from16 p0, v11

    if-eqz v5, :cond_d

    const/16 v11, 0x9

    if-eq v12, v11, :cond_13

    const/16 v11, 0xa

    if-eq v12, v11, :cond_13

    const/16 v11, 0xc

    if-eq v12, v11, :cond_13

    const/16 v11, 0xd

    if-eq v12, v11, :cond_13

    :cond_d
    const/16 v11, 0x2b

    if-ne v12, v11, :cond_f

    if-eqz v7, :cond_f

    if-eqz v5, :cond_e

    const-string v11, "+"

    goto :goto_b

    :cond_e
    const-string v11, "%2B"

    :goto_b
    invoke-virtual {v9, v11}, Lb9/f;->W(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    if-lt v12, v13, :cond_14

    const/16 v11, 0x7f

    if-eq v12, v11, :cond_14

    const/16 v11, 0x80

    if-lt v12, v11, :cond_10

    if-eqz v8, :cond_14

    :cond_10
    int-to-char v11, v12

    const/4 v13, 0x0

    invoke-static {v15, v11, v13, v13, v14}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v11

    if-ltz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :goto_c
    if-nez v11, :cond_14

    const/16 v11, 0x25

    if-ne v12, v11, :cond_12

    if-eqz v5, :cond_14

    if-eqz v6, :cond_12

    invoke-static {v0, v10, v4}, Lo8/s$b;->d(Ljava/lang/String;II)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v9, v12}, Lb9/f;->Y(I)V

    :cond_13
    :goto_d
    move-object/from16 v11, p0

    goto/16 :goto_15

    :cond_14
    :goto_e
    if-nez v3, :cond_15

    new-instance v3, Lb9/f;

    invoke-direct {v3}, Lb9/f;-><init>()V

    :cond_15
    if-eqz v2, :cond_1e

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto/16 :goto_12

    :cond_16
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v11, v10

    if-ltz v10, :cond_17

    const/4 v13, 0x1

    goto :goto_f

    :cond_17
    const/4 v13, 0x0

    :goto_f
    if-eqz v13, :cond_1d

    if-lt v11, v10, :cond_18

    const/4 v13, 0x1

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v11, v13, :cond_19

    const/4 v13, 0x1

    goto :goto_11

    :cond_19
    const/4 v13, 0x0

    :goto_11
    if-eqz v13, :cond_1b

    sget-object v13, Lk8/a;->b:Ljava/nio/charset/Charset;

    invoke-static {v2, v13}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v3, v0, v10, v11}, Lb9/f;->X(Ljava/lang/String;II)V

    move-object/from16 v11, p0

    goto/16 :goto_14

    :cond_1a
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v13, p0

    invoke-static {v11, v13}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v14, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v11, v14}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v11

    move-object/from16 p0, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v11, v0, v14}, Lb9/f;->P([BII)V

    goto :goto_13

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "endIndex > string.length: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endIndex < beginIndex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const-string v0, "beginIndex < 0: "

    invoke-static {v0, v10}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_12
    move-object/from16 v13, p0

    move-object/from16 p0, v0

    invoke-virtual {v3, v12}, Lb9/f;->Y(I)V

    :goto_13
    move-object/from16 v0, p0

    move-object v11, v13

    :goto_14
    invoke-virtual {v3}, Lb9/f;->q()Z

    move-result v13

    if-nez v13, :cond_1f

    invoke-virtual {v3}, Lb9/f;->readByte()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x25

    invoke-virtual {v9, v14}, Lb9/f;->R(I)V

    sget-object v14, Lo8/s;->k:[C

    shr-int/lit8 v16, v13, 0x4

    and-int/lit8 v16, v16, 0xf

    move-object/from16 p0, v0

    aget-char v0, v14, v16

    invoke-virtual {v9, v0}, Lb9/f;->R(I)V

    and-int/lit8 v0, v13, 0xf

    aget-char v0, v14, v0

    invoke-virtual {v9, v0}, Lb9/f;->R(I)V

    move-object/from16 v0, p0

    goto :goto_14

    :cond_1f
    move-object/from16 p0, v0

    :goto_15
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v10, v12

    const/4 v14, 0x2

    const/16 v13, 0x20

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v9}, Lb9/f;->F()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_21
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    const-string v0, "scheme"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x310888    # 4.503E-39f

    if-eq v0, v1, :cond_1

    const v1, 0x5f008eb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x1bb

    goto :goto_1

    :cond_1
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x50

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;)Lo8/s;
    .locals 2

    const-string v0, "$this$toHttpUrl"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo8/s$a;

    invoke-direct {v0}, Lo8/s$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lo8/s$a;->c(Lo8/s;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo8/s$a;->a()Lo8/s;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;II)Z
    .locals 2

    add-int/lit8 v0, p1, 0x2

    if-ge v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x25

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lp8/c;->p(C)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lp8/c;->p(C)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public static e(Lo8/s$b;Ljava/lang/String;IIZI)Ljava/lang/String;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "$this$percentDecode"

    invoke-static {p1, p0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move p0, p2

    :goto_0
    if-ge p0, p3, :cond_8

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p5

    const/16 v0, 0x2b

    const/16 v1, 0x25

    if-eq p5, v1, :cond_4

    if-ne p5, v0, :cond_3

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    new-instance p5, Lb9/f;

    invoke-direct {p5}, Lb9/f;-><init>()V

    invoke-virtual {p5, p1, p2, p0}, Lb9/f;->X(Ljava/lang/String;II)V

    :goto_2
    if-ge p0, p3, :cond_7

    invoke-virtual {p1, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    if-ne p2, v1, :cond_5

    add-int/lit8 v2, p0, 0x2

    if-ge v2, p3, :cond_5

    add-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lp8/c;->p(C)I

    move-result v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lp8/c;->p(C)I

    move-result v4

    const/4 v5, -0x1

    if-eq v3, v5, :cond_6

    if-eq v4, v5, :cond_6

    shl-int/lit8 p0, v3, 0x4

    add-int/2addr p0, v4

    invoke-virtual {p5, p0}, Lb9/f;->R(I)V

    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p0, v2

    goto :goto_2

    :cond_5
    if-ne p2, v0, :cond_6

    if-eqz p4, :cond_6

    const/16 p2, 0x20

    invoke-virtual {p5, p2}, Lb9/f;->R(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p5, p2}, Lb9/f;->Y(I)V

    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr p0, p2

    goto :goto_2

    :cond_7
    invoke-virtual {p5}, Lb9/f;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_3

    const/16 v3, 0x26

    const/4 v4, 0x4

    invoke-static {p0, v3, v2, v1, v4}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    const/16 v6, 0x3d

    invoke-static {p0, v6, v2, v1, v4}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    const-string v6, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    if-eq v4, v5, :cond_2

    if-le v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static g(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 6

    const-string v0, "$this$toQueryString"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, La5/b;->u0(II)Lh8/c;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, La5/b;->q0(Lh8/a;I)Lh8/a;

    move-result-object v0

    iget v1, v0, Lh8/a;->f:I

    iget v2, v0, Lh8/a;->g:I

    iget v0, v0, Lh8/a;->h:I

    if-ltz v0, :cond_0

    if-gt v1, v2, :cond_3

    goto :goto_0

    :cond_0
    if-lt v1, v2, :cond_3

    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-lez v1, :cond_1

    const/16 v5, 0x26

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const/16 v3, 0x3d

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

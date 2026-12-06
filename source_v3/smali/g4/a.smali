.class public final Lg4/a;
.super Ly3/b;
.source "SourceFile"


# instance fields
.field public final m:Ll4/v;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:F

.field public final s:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ly3/b;-><init>()V

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lg4/a;->m:Ll4/v;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const-string v2, "sans-serif"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x30

    if-eq v0, v5, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x35

    if-ne v0, v5, :cond_4

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x18

    aget-byte v5, p1, v0

    iput v5, p0, Lg4/a;->o:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v0, v5, 0x18

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v0, v5

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v0, v5

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    iput v0, p0, Lg4/a;->p:I

    array-length v0, p1

    const/16 v5, 0x2b

    sub-int/2addr v0, v5

    invoke-static {p1, v5, v0}, Ll4/f0;->p([BII)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Serif"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "serif"

    :cond_1
    iput-object v2, p0, Lg4/a;->q:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lg4/a;->s:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Lg4/a;->n:Z

    if-eqz v3, :cond_3

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const v1, 0x3f733333    # 0.95f

    invoke-static {p1, v0, v1}, Ll4/f0;->i(FFF)F

    move-result p1

    iput p1, p0, Lg4/a;->r:F

    goto :goto_0

    :cond_3
    iput v1, p0, Lg4/a;->r:F

    goto :goto_0

    :cond_4
    iput v3, p0, Lg4/a;->o:I

    const/4 p1, -0x1

    iput p1, p0, Lg4/a;->p:I

    iput-object v2, p0, Lg4/a;->q:Ljava/lang/String;

    iput-boolean v3, p0, Lg4/a;->n:Z

    iput v1, p0, Lg4/a;->r:F

    iput p1, p0, Lg4/a;->s:I

    :goto_0
    return-void
.end method

.method public static j(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 5

    if-eq p1, p2, :cond_7

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p5, :cond_3

    new-instance v3, Landroid/text/style/StyleSpan;

    if-eqz v2, :cond_2

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_2

    :cond_2
    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    :goto_2
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-nez v1, :cond_7

    if-nez p5, :cond_7

    if-nez v2, :cond_7

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final i(IZ[B)Ly3/d;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lg4/a;->m:Ll4/v;

    move/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Ll4/v;->x(I[B)V

    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v6, "Unexpected subtitle format."

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v2

    const/16 v7, 0x8

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_2

    :cond_1
    iget v8, v1, Ll4/v;->c:I

    iget v9, v1, Ll4/v;->b:I

    sub-int/2addr v8, v9

    if-lt v8, v3, :cond_3

    iget-object v8, v1, Ll4/v;->a:[B

    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v7

    add-int/2addr v9, v4

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v10

    int-to-char v8, v8

    const v9, 0xfeff

    if-eq v8, v9, :cond_2

    const v9, 0xfffe

    if-ne v8, v9, :cond_3

    :cond_2
    sget-object v8, Lp6/c;->e:Ljava/nio/charset/Charset;

    goto :goto_1

    :cond_3
    sget-object v8, Lp6/c;->c:Ljava/nio/charset/Charset;

    :goto_1
    invoke-virtual {v1, v2, v8}, Ll4/v;->n(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v1, Lg4/b;->g:Lg4/b;

    return-object v1

    :cond_4
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v9, v0, Lg4/a;->o:I

    const/4 v10, 0x0

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/4 v11, 0x0

    const/high16 v13, 0xff0000

    move-object v8, v14

    invoke-static/range {v8 .. v13}, Lg4/a;->j(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const v8, 0xff0021

    iget v15, v0, Lg4/a;->p:I

    const/4 v9, -0x1

    if-eq v15, v9, :cond_5

    and-int/lit16 v9, v15, 0xff

    shl-int/lit8 v9, v9, 0x18

    ushr-int/lit8 v10, v15, 0x8

    or-int/2addr v9, v10

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14, v10, v5, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v9, "sans-serif"

    iget-object v10, v0, Lg4/a;->q:Ljava/lang/String;

    if-eq v10, v9, :cond_6

    new-instance v9, Landroid/text/style/TypefaceSpan;

    invoke-direct {v9, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9, v5, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    iget v2, v0, Lg4/a;->r:F

    :goto_3
    iget v8, v1, Ll4/v;->c:I

    iget v13, v1, Ll4/v;->b:I

    sub-int/2addr v8, v13

    if-lt v8, v7, :cond_13

    invoke-virtual {v1}, Ll4/v;->c()I

    move-result v16

    invoke-virtual {v1}, Ll4/v;->c()I

    move-result v8

    const v9, 0x7374796c

    if-ne v8, v9, :cond_f

    iget v8, v1, Ll4/v;->c:I

    iget v9, v1, Ll4/v;->b:I

    sub-int/2addr v8, v9

    if-lt v8, v3, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_e

    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v12

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_d

    iget v8, v1, Ll4/v;->c:I

    iget v9, v1, Ll4/v;->b:I

    sub-int/2addr v8, v9

    const/16 v9, 0xc

    if-lt v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_c

    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v10

    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v8

    invoke-virtual {v1, v3}, Ll4/v;->A(I)V

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v9

    invoke-virtual {v1, v4}, Ll4/v;->A(I)V

    invoke-virtual {v1}, Ll4/v;->c()I

    move-result v4

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-string v5, ")."

    const-string v3, "Tx3gDecoder"

    if-le v8, v7, :cond_9

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    move/from16 v17, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v18, v12

    const/16 v12, 0x44

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "Truncating styl end ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") to cueText.length() ("

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    goto :goto_7

    :cond_9
    move/from16 v17, v11

    move/from16 v18, v12

    :goto_7
    move v7, v8

    if-lt v10, v7, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v8, 0x3c

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Ignoring styl with start ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") >= end ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v19, v13

    move/from16 v3, v17

    move/from16 v17, v18

    move/from16 v18, v2

    goto :goto_8

    :cond_a
    iget v3, v0, Lg4/a;->o:I

    const/4 v5, 0x0

    move-object v8, v14

    move v12, v10

    move v10, v3

    move/from16 v3, v17

    move v11, v12

    move/from16 v17, v18

    move/from16 v18, v2

    move v2, v12

    move v12, v7

    move/from16 v19, v13

    move v13, v5

    invoke-static/range {v8 .. v13}, Lg4/a;->j(Landroid/text/SpannableStringBuilder;IIIII)V

    if-eq v4, v15, :cond_b

    and-int/lit16 v5, v4, 0xff

    shl-int/lit8 v5, v5, 0x18

    ushr-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v14, v5, v2, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    :goto_8
    add-int/lit8 v11, v3, 0x1

    move/from16 v12, v17

    move/from16 v2, v18

    move/from16 v13, v19

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    goto/16 :goto_5

    :cond_c
    new-instance v1, Ly3/f;

    invoke-direct {v1, v6}, Ly3/f;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move/from16 v18, v2

    move/from16 v19, v13

    goto :goto_a

    :cond_e
    new-instance v1, Ly3/f;

    invoke-direct {v1, v6}, Ly3/f;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move/from16 v18, v2

    move/from16 v19, v13

    const v2, 0x74626f78

    if-ne v8, v2, :cond_12

    iget-boolean v2, v0, Lg4/a;->n:Z

    if-eqz v2, :cond_12

    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    if-lt v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_11

    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v2

    int-to-float v2, v2

    iget v4, v0, Lg4/a;->s:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/4 v4, 0x0

    const v5, 0x3f733333    # 0.95f

    invoke-static {v2, v4, v5}, Ll4/f0;->i(FFF)F

    move-result v2

    goto :goto_a

    :cond_11
    new-instance v1, Ly3/f;

    invoke-direct {v1, v6}, Ly3/f;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v3, 0x2

    move/from16 v2, v18

    :goto_a
    add-int v13, v19, v16

    invoke-virtual {v1, v13}, Ll4/v;->z(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    goto/16 :goto_3

    :cond_13
    move/from16 v18, v2

    new-instance v1, Lg4/b;

    new-instance v2, Ly3/a$a;

    invoke-direct {v2}, Ly3/a$a;-><init>()V

    iput-object v14, v2, Ly3/a$a;->a:Ljava/lang/CharSequence;

    move/from16 v3, v18

    iput v3, v2, Ly3/a$a;->e:F

    const/4 v3, 0x0

    iput v3, v2, Ly3/a$a;->f:I

    iput v3, v2, Ly3/a$a;->g:I

    invoke-virtual {v2}, Ly3/a$a;->a()Ly3/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lg4/b;-><init>(Ly3/a;)V

    return-object v1

    :cond_14
    new-instance v1, Ly3/f;

    invoke-direct {v1, v6}, Ly3/f;-><init>(Ljava/lang/String;)V

    throw v1
.end method

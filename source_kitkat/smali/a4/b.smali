.class public final La4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La4/b$c;,
        La4/b$a;,
        La4/b$g;,
        La4/b$f;,
        La4/b$e;,
        La4/b$d;,
        La4/b$b;,
        La4/b$h;
    }
.end annotation


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:La4/b$b;

.field public final e:La4/b$a;

.field public final f:La4/b$h;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, La4/b;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, La4/b;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, La4/b;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, La4/b;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, La4/b;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, La4/b;->c:Landroid/graphics/Canvas;

    new-instance v0, La4/b$b;

    const/16 v2, 0x2cf

    const/16 v3, 0x23f

    const/16 v5, 0x2cf

    const/4 v6, 0x0

    const/16 v7, 0x23f

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, La4/b$b;-><init>(IIIIII)V

    iput-object v0, p0, La4/b;->d:La4/b$b;

    new-instance v0, La4/b$a;

    const v1, -0x808081

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/high16 v4, -0x1000000

    filled-new-array {v3, v2, v4, v1}, [I

    move-result-object v1

    invoke-static {}, La4/b;->a()[I

    move-result-object v2

    invoke-static {}, La4/b;->b()[I

    move-result-object v4

    invoke-direct {v0, v3, v1, v2, v4}, La4/b$a;-><init>(I[I[I[I)V

    iput-object v0, p0, La4/b;->e:La4/b$a;

    new-instance v0, La4/b$h;

    invoke-direct {v0, p1, p2}, La4/b$h;-><init>(II)V

    iput-object v0, p0, La4/b;->f:La4/b$h;

    return-void
.end method

.method public static a()[I
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_7

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0xff

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    const/16 v6, 0xff

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    const/16 v7, 0xff

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    invoke-static {v5, v4, v6, v7}, La4/b;->c(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_7

    :cond_3
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_4

    const/16 v4, 0x7f

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_5

    const/16 v7, 0x7f

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    invoke-static {v5, v4, v7, v6}, La4/b;->c(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static b()[I
    .locals 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0xff

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    const/16 v6, 0xff

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, La4/b;->c(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_19

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_12

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_b

    const/16 v4, 0x88

    if-eq v6, v4, :cond_4

    goto/16 :goto_1c

    :cond_4
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_5

    const/16 v4, 0x2b

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_6

    const/16 v6, 0x55

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_7

    const/16 v6, 0x2b

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_8

    const/16 v9, 0x55

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, La4/b;->c(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_b
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_c

    const/16 v4, 0x2b

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_d

    const/16 v6, 0x55

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_e

    const/16 v6, 0x2b

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    :goto_c
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_f

    const/16 v10, 0x55

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_10

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    :goto_e
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_11

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    :goto_f
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, La4/b;->c(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_12
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_13

    const/16 v4, 0x55

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    :goto_10
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_14

    const/16 v5, 0xaa

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    :goto_11
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_15

    const/16 v5, 0x55

    goto :goto_12

    :cond_15
    const/4 v5, 0x0

    :goto_12
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_16

    const/16 v6, 0xaa

    goto :goto_13

    :cond_16
    const/4 v6, 0x0

    :goto_13
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_17

    goto :goto_14

    :cond_17
    const/4 v8, 0x0

    :goto_14
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_18

    goto :goto_15

    :cond_18
    const/4 v7, 0x0

    :goto_15
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, La4/b;->c(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_1c

    :cond_19
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1a

    const/16 v4, 0x55

    goto :goto_16

    :cond_1a
    const/4 v4, 0x0

    :goto_16
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1b

    const/16 v6, 0xaa

    goto :goto_17

    :cond_1b
    const/4 v6, 0x0

    :goto_17
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1c

    const/16 v6, 0x55

    goto :goto_18

    :cond_1c
    const/4 v6, 0x0

    :goto_18
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_1d

    const/16 v9, 0xaa

    goto :goto_19

    :cond_1d
    const/4 v9, 0x0

    :goto_19
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_1e

    goto :goto_1a

    :cond_1e
    const/4 v8, 0x0

    :goto_1a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_1f

    goto :goto_1b

    :cond_1f
    const/4 v7, 0x0

    :goto_1b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, La4/b;->c(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method public static c(IIII)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static d([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p5

    new-instance v9, Ll4/u;

    array-length v2, v0

    invoke-direct {v9, v2, v0}, Ll4/u;-><init>(I[B)V

    move/from16 v2, p3

    move/from16 v10, p4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v9}, Ll4/u;->b()I

    move-result v3

    if-eqz v3, :cond_22

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Ll4/u;->f(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_21

    const/4 v15, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/16 v16, 0x0

    const/4 v5, 0x3

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    move v15, v2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v9, v14}, Ll4/u;->f(I)I

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v17, v2

    const/16 v18, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Ll4/u;->e()Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_3

    invoke-virtual {v9, v4}, Ll4/u;->f(I)I

    move-result v3

    if-eqz v3, :cond_2

    move/from16 v17, v2

    move/from16 v18, v3

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v4}, Ll4/u;->f(I)I

    move-result v3

    invoke-virtual {v9, v14}, Ll4/u;->f(I)I

    move-result v4

    move/from16 v17, v2

    move/from16 v18, v3

    move v3, v4

    :goto_2
    if-eqz v18, :cond_4

    if-eqz v8, :cond_4

    aget v2, p1, v3

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    int-to-float v4, v10

    add-int v2, v15, v18

    int-to-float v5, v2

    add-int/lit8 v2, v10, 0x1

    int-to-float v7, v2

    move-object/from16 v2, p6

    const/4 v0, 0x1

    move v6, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    :goto_3
    add-int v15, v15, v18

    if-eqz v17, :cond_5

    move v2, v15

    goto :goto_0

    :cond_5
    move/from16 v2, v17

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    if-ne v1, v5, :cond_7

    if-nez v12, :cond_6

    sget-object v3, La4/b;->j:[B

    goto :goto_4

    :cond_6
    move-object v3, v12

    :goto_4
    move-object/from16 v17, v3

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    :goto_5
    move v6, v2

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v9, v15}, Ll4/u;->f(I)I

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v9}, Ll4/u;->e()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v9, v5}, Ll4/u;->f(I)I

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v3, 0x2

    move/from16 v18, v2

    move/from16 v19, v3

    const/4 v4, 0x0

    goto :goto_a

    :cond_9
    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Ll4/u;->e()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v9, v7}, Ll4/u;->f(I)I

    move-result v3

    add-int/2addr v3, v15

    goto :goto_8

    :cond_b
    invoke-virtual {v9, v7}, Ll4/u;->f(I)I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v0, :cond_e

    if-eq v3, v7, :cond_d

    if-eq v3, v5, :cond_c

    :goto_7
    move/from16 v18, v2

    const/4 v4, 0x0

    const/16 v19, 0x0

    goto :goto_a

    :cond_c
    invoke-virtual {v9, v14}, Ll4/u;->f(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x19

    goto :goto_8

    :cond_d
    invoke-virtual {v9, v15}, Ll4/u;->f(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    :goto_8
    invoke-virtual {v9, v15}, Ll4/u;->f(I)I

    move-result v4

    move/from16 v18, v2

    move/from16 v19, v3

    goto :goto_a

    :cond_e
    move/from16 v18, v2

    const/4 v4, 0x0

    const/16 v19, 0x2

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_9
    move/from16 v18, v2

    move v4, v3

    const/16 v19, 0x1

    :goto_a
    if-eqz v19, :cond_11

    if-eqz v8, :cond_11

    if-eqz v17, :cond_10

    aget-byte v4, v17, v4

    :cond_10
    aget v2, p1, v4

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v6

    int-to-float v4, v10

    add-int v2, v6, v19

    int-to-float v2, v2

    add-int/lit8 v5, v10, 0x1

    int-to-float v5, v5

    move/from16 v20, v2

    move-object/from16 v2, p6

    move/from16 v21, v5

    const/4 v15, 0x3

    move/from16 v5, v20

    move/from16 v20, v6

    move/from16 v6, v21

    const/4 v14, 0x2

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_11
    move/from16 v20, v6

    const/4 v14, 0x2

    const/4 v15, 0x3

    :goto_b
    add-int v6, v20, v19

    if-eqz v18, :cond_12

    invoke-virtual {v9}, Ll4/u;->c()V

    move v2, v6

    goto/16 :goto_0

    :cond_12
    move/from16 v2, v18

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/16 v14, 0x8

    const/4 v15, 0x4

    goto/16 :goto_6

    :pswitch_2
    const/4 v0, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-ne v1, v15, :cond_14

    if-nez v11, :cond_13

    sget-object v3, La4/b;->i:[B

    goto :goto_c

    :cond_13
    move-object v3, v11

    goto :goto_c

    :cond_14
    if-ne v1, v14, :cond_16

    if-nez v13, :cond_15

    sget-object v3, La4/b;->h:[B

    goto :goto_c

    :cond_15
    move-object v3, v13

    :goto_c
    move-object/from16 v17, v3

    goto :goto_d

    :cond_16
    const/16 v17, 0x0

    :goto_d
    move v7, v2

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v9, v14}, Ll4/u;->f(I)I

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v9}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v9, v15}, Ll4/u;->f(I)I

    move-result v2

    add-int/2addr v2, v15

    move v3, v2

    goto :goto_10

    :cond_18
    invoke-virtual {v9}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    :goto_f
    move/from16 v18, v6

    const/16 v19, 0x1

    goto :goto_12

    :cond_19
    invoke-virtual {v9, v14}, Ll4/u;->f(I)I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v0, :cond_1c

    if-eq v2, v14, :cond_1b

    if-eq v2, v15, :cond_1a

    goto :goto_11

    :cond_1a
    const/16 v2, 0x8

    invoke-virtual {v9, v2}, Ll4/u;->f(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1d

    goto :goto_10

    :cond_1b
    const/4 v2, 0x4

    invoke-virtual {v9, v2}, Ll4/u;->f(I)I

    move-result v3

    add-int/lit8 v3, v3, 0xc

    :goto_10
    invoke-virtual {v9, v14}, Ll4/u;->f(I)I

    move-result v2

    move/from16 v19, v3

    move/from16 v18, v6

    goto :goto_12

    :cond_1c
    move/from16 v18, v6

    const/4 v2, 0x0

    const/16 v19, 0x2

    goto :goto_12

    :cond_1d
    const/4 v6, 0x1

    :goto_11
    move/from16 v18, v6

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_12
    if-eqz v19, :cond_1f

    if-eqz v8, :cond_1f

    if-eqz v17, :cond_1e

    aget-byte v2, v17, v2

    :cond_1e
    aget v2, p1, v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v7

    int-to-float v4, v10

    add-int v2, v7, v19

    int-to-float v5, v2

    add-int/lit8 v2, v10, 0x1

    int-to-float v6, v2

    move-object/from16 v2, p6

    move/from16 v20, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1f
    move/from16 v20, v7

    :goto_13
    add-int v7, v20, v19

    if-eqz v18, :cond_20

    invoke-virtual {v9}, Ll4/u;->c()V

    move v2, v7

    goto/16 :goto_0

    :cond_20
    move/from16 v6, v18

    goto :goto_e

    :pswitch_3
    const/16 v0, 0x10

    new-array v12, v0, [B

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v0, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v9, v4}, Ll4/u;->f(I)I

    move-result v5

    int-to-byte v4, v5

    aput-byte v4, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :pswitch_4
    const/4 v0, 0x4

    new-array v11, v0, [B

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v0, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v9, v4}, Ll4/u;->f(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :pswitch_5
    const/4 v0, 0x4

    new-array v13, v0, [B

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v0, :cond_0

    invoke-virtual {v9, v0}, Ll4/u;->f(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_21
    add-int/lit8 v10, v10, 0x2

    move/from16 v2, p3

    goto/16 :goto_0

    :cond_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static e(Ll4/u;I)La4/b$a;
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll4/u;->f(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ll4/u;->l(I)V

    add-int/lit8 v3, p1, -0x2

    const v4, -0x808081

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/high16 v7, -0x1000000

    filled-new-array {v6, v5, v7, v4}, [I

    move-result-object v4

    invoke-static {}, La4/b;->a()[I

    move-result-object v5

    invoke-static {}, La4/b;->b()[I

    move-result-object v7

    :goto_0
    if-lez v3, :cond_4

    invoke-virtual {v0, v1}, Ll4/u;->f(I)I

    move-result v8

    invoke-virtual {v0, v1}, Ll4/u;->f(I)I

    move-result v9

    add-int/lit8 v3, v3, -0x2

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_0

    move-object v10, v4

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_1

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v0, v1}, Ll4/u;->f(I)I

    move-result v9

    invoke-virtual {v0, v1}, Ll4/u;->f(I)I

    move-result v11

    invoke-virtual {v0, v1}, Ll4/u;->f(I)I

    move-result v12

    invoke-virtual {v0, v1}, Ll4/u;->f(I)I

    move-result v13

    add-int/lit8 v3, v3, -0x4

    goto :goto_2

    :cond_2
    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Ll4/u;->f(I)I

    move-result v11

    const/4 v12, 0x2

    shl-int/2addr v11, v12

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Ll4/u;->f(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Ll4/u;->f(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v12}, Ll4/u;->f(I)I

    move-result v12

    shl-int/lit8 v9, v12, 0x6

    add-int/lit8 v3, v3, -0x2

    move v12, v13

    move v13, v9

    move v9, v11

    move v11, v14

    :goto_2
    const/16 v14, 0xff

    if-nez v9, :cond_3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    :cond_3
    and-int/2addr v13, v14

    rsub-int v13, v13, 0xff

    int-to-byte v13, v13

    move/from16 v16, v2

    int-to-double v1, v9

    add-int/lit8 v11, v11, -0x80

    move-object v9, v7

    int-to-double v6, v11

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v6

    add-double v14, v17, v1

    double-to-int v14, v14

    add-int/lit8 v12, v12, -0x80

    int-to-double v11, v12

    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v17, v17, v11

    sub-double v17, v1, v17

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v6, v6, v19

    sub-double v6, v17, v6

    double-to-int v6, v6

    const-wide v17, 0x3ffc5a1cac083127L    # 1.772

    mul-double v11, v11, v17

    add-double/2addr v11, v1

    double-to-int v1, v11

    const/16 v2, 0xff

    const/4 v7, 0x0

    invoke-static {v14, v7, v2}, Ll4/f0;->j(III)I

    move-result v11

    invoke-static {v6, v7, v2}, Ll4/f0;->j(III)I

    move-result v6

    invoke-static {v1, v7, v2}, Ll4/f0;->j(III)I

    move-result v1

    invoke-static {v13, v11, v6, v1}, La4/b;->c(IIII)I

    move-result v1

    aput v1, v10, v8

    move-object v7, v9

    move/from16 v2, v16

    const/16 v1, 0x8

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    move-object v9, v7

    new-instance v0, La4/b$a;

    move/from16 v1, v16

    invoke-direct {v0, v1, v4, v5, v9}, La4/b$a;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static f(Ll4/u;)La4/b$c;
    .locals 6

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ll4/u;->f(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ll4/u;->l(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ll4/u;->f(I)I

    move-result v2

    invoke-virtual {p0}, Ll4/u;->e()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Ll4/u;->l(I)V

    sget-object v5, Ll4/f0;->f:[B

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Ll4/u;->f(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    invoke-virtual {p0, v2}, Ll4/u;->l(I)V

    goto :goto_0

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Ll4/u;->f(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ll4/u;->f(I)I

    move-result v0

    if-lez v2, :cond_1

    new-array v5, v2, [B

    invoke-virtual {p0, v5, v2}, Ll4/u;->h([BI)V

    :cond_1
    if-lez v0, :cond_2

    new-array v2, v0, [B

    invoke-virtual {p0, v2, v0}, Ll4/u;->h([BI)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v5

    :goto_1
    new-instance p0, La4/b$c;

    invoke-direct {p0, v1, v3, v5, v2}, La4/b$c;-><init>(IZ[B[B)V

    return-object p0
.end method

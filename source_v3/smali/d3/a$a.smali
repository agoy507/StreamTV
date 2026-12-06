.class public final Ld3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Ls2/j;

.field public final b:Ls2/w;

.field public final c:Ld3/b;

.field public final d:I

.field public final e:[B

.field public final f:Ll4/v;

.field public final g:I

.field public final h:Lk2/j0;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ld3/a$a;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Ld3/a$a;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Ls2/j;Ls2/w;Ld3/b;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/a$a;->a:Ls2/j;

    iput-object p2, p0, Ld3/a$a;->b:Ls2/w;

    iput-object p3, p0, Ld3/a$a;->c:Ld3/b;

    iget p1, p3, Ld3/b;->c:I

    div-int/lit8 p2, p1, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Ld3/a$a;->g:I

    iget-object v1, p3, Ld3/b;->f:[B

    array-length v2, v1

    const/4 v2, 0x0

    aget-byte v2, v1, v2

    aget-byte v2, v1, v0

    const/4 v2, 0x2

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v3

    iput v1, p0, Ld3/a$a;->d:I

    iget v3, p3, Ld3/b;->b:I

    mul-int/lit8 v4, v3, 0x4

    iget v5, p3, Ld3/b;->d:I

    sub-int v4, v5, v4

    mul-int/lit8 v4, v4, 0x8

    iget p3, p3, Ld3/b;->e:I

    mul-int p3, p3, v3

    div-int/2addr v4, p3

    add-int/2addr v4, v0

    if-ne v1, v4, :cond_0

    sget p3, Ll4/f0;->a:I

    add-int p3, p2, v1

    add-int/lit8 p3, p3, -0x1

    div-int/2addr p3, v1

    mul-int v0, p3, v5

    new-array v0, v0, [B

    iput-object v0, p0, Ld3/a$a;->e:[B

    new-instance v0, Ll4/v;

    mul-int/lit8 v4, v1, 0x2

    mul-int v4, v4, v3

    mul-int v4, v4, p3

    invoke-direct {v0, v4}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Ld3/a$a;->f:Ll4/v;

    mul-int v5, v5, p1

    mul-int/lit8 v5, v5, 0x8

    div-int/2addr v5, v1

    new-instance p3, Lk2/j0$b;

    invoke-direct {p3}, Lk2/j0$b;-><init>()V

    const-string v0, "audio/raw"

    iput-object v0, p3, Lk2/j0$b;->k:Ljava/lang/String;

    iput v5, p3, Lk2/j0$b;->f:I

    iput v5, p3, Lk2/j0$b;->g:I

    mul-int/lit8 p2, p2, 0x2

    mul-int p2, p2, v3

    iput p2, p3, Lk2/j0$b;->l:I

    iput v3, p3, Lk2/j0$b;->x:I

    iput p1, p3, Lk2/j0$b;->y:I

    iput v2, p3, Lk2/j0$b;->z:I

    new-instance p1, Lk2/j0;

    invoke-direct {p1, p3}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object p1, p0, Ld3/a$a;->h:Lk2/j0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x38

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Expected frames per block: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(Ls2/i;J)Z
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ld3/a$a;->k:I

    iget-object v2, v0, Ld3/a$a;->c:Ld3/b;

    iget v3, v2, Ld3/b;->b:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v1, v3

    iget v3, v0, Ld3/a$a;->g:I

    sub-int v1, v3, v1

    sget v4, Ll4/f0;->a:I

    iget v4, v0, Ld3/a$a;->d:I

    add-int/2addr v1, v4

    const/4 v5, -0x1

    add-int/2addr v1, v5

    div-int/2addr v1, v4

    iget v6, v2, Ld3/b;->d:I

    mul-int v1, v1, v6

    const-wide/16 v6, 0x0

    cmp-long v10, p2, v6

    move-object v11, v0

    move-object v6, v2

    move v7, v3

    if-nez v10, :cond_0

    move v10, v4

    move-wide/from16 v2, p2

    move v4, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    move v10, v4

    const/4 v12, 0x0

    move-wide/from16 v2, p2

    move v4, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v13, v11, Ld3/a$a;->e:[B

    if-nez v12, :cond_2

    iget v14, v11, Ld3/a$a;->i:I

    if-ge v14, v4, :cond_2

    sub-int v14, v4, v14

    int-to-long v14, v14

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v15, v14

    iget v14, v11, Ld3/a$a;->i:I

    invoke-interface {v1, v13, v14, v15}, Lk4/f;->read([BII)I

    move-result v13

    if-ne v13, v5, :cond_1

    :goto_1
    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    iget v14, v11, Ld3/a$a;->i:I

    add-int/2addr v14, v13

    iput v14, v11, Ld3/a$a;->i:I

    goto :goto_0

    :cond_2
    iget v1, v11, Ld3/a$a;->i:I

    iget v2, v6, Ld3/b;->d:I

    div-int/2addr v1, v2

    iget-object v2, v11, Ld3/a$a;->c:Ld3/b;

    if-lez v1, :cond_8

    const/4 v3, 0x0

    :goto_2
    iget v4, v6, Ld3/b;->d:I

    iget-object v5, v11, Ld3/a$a;->f:Ll4/v;

    if-ge v3, v1, :cond_7

    const/4 v14, 0x0

    :goto_3
    iget v15, v6, Ld3/b;->b:I

    if-ge v14, v15, :cond_6

    iget-object v8, v5, Ll4/v;->a:[B

    mul-int v16, v3, v4

    mul-int/lit8 v17, v14, 0x4

    add-int v17, v17, v16

    mul-int/lit8 v16, v15, 0x4

    add-int v16, v16, v17

    div-int v18, v4, v15

    add-int/lit8 v18, v18, -0x4

    add-int/lit8 v19, v17, 0x1

    aget-byte v9, v13, v19

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    aget-byte v0, v13, v17

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v9

    int-to-short v0, v0

    add-int/lit8 v17, v17, 0x2

    aget-byte v9, v13, v17

    and-int/lit16 v9, v9, 0xff

    move-object/from16 v17, v6

    const/16 v6, 0x58

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v19, Ld3/a$a;->n:[I

    aget v21, v19, v9

    mul-int v22, v3, v10

    mul-int v22, v22, v15

    add-int v22, v22, v14

    mul-int/lit8 v22, v22, 0x2

    and-int/lit16 v6, v0, 0xff

    int-to-byte v6, v6

    aput-byte v6, v8, v22

    add-int/lit8 v6, v22, 0x1

    move/from16 p2, v9

    shr-int/lit8 v9, v0, 0x8

    int-to-byte v9, v9

    aput-byte v9, v8, v6

    move/from16 v9, p2

    move/from16 p2, v12

    const/4 v6, 0x0

    :goto_4
    mul-int/lit8 v12, v18, 0x2

    if-ge v6, v12, :cond_5

    div-int/lit8 v12, v6, 0x8

    div-int/lit8 v23, v6, 0x2

    rem-int/lit8 v23, v23, 0x4

    mul-int v12, v12, v15

    mul-int/lit8 v12, v12, 0x4

    add-int v12, v12, v16

    add-int v12, v12, v23

    aget-byte v12, v13, v12

    and-int/lit16 v12, v12, 0xff

    rem-int/lit8 v23, v6, 0x2

    if-nez v23, :cond_3

    and-int/lit8 v12, v12, 0xf

    goto :goto_5

    :cond_3
    shr-int/lit8 v12, v12, 0x4

    :goto_5
    and-int/lit8 v23, v12, 0x7

    mul-int/lit8 v23, v23, 0x2

    const/16 v20, 0x1

    add-int/lit8 v23, v23, 0x1

    mul-int v23, v23, v21

    move-object/from16 v21, v13

    shr-int/lit8 v13, v23, 0x3

    and-int/lit8 v23, v12, 0x8

    if-eqz v23, :cond_4

    neg-int v13, v13

    :cond_4
    add-int/2addr v0, v13

    const/16 v13, -0x8000

    move/from16 v23, v7

    const/16 v7, 0x7fff

    invoke-static {v0, v13, v7}, Ll4/f0;->j(III)I

    move-result v0

    mul-int/lit8 v7, v15, 0x2

    add-int v22, v7, v22

    and-int/lit16 v7, v0, 0xff

    int-to-byte v7, v7

    aput-byte v7, v8, v22

    add-int/lit8 v7, v22, 0x1

    shr-int/lit8 v13, v0, 0x8

    int-to-byte v13, v13

    aput-byte v13, v8, v7

    sget-object v7, Ld3/a$a;->m:[I

    aget v7, v7, v12

    add-int/2addr v9, v7

    const/16 v7, 0x58

    const/4 v12, 0x0

    invoke-static {v9, v12, v7}, Ll4/f0;->j(III)I

    move-result v9

    aget v12, v19, v9

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v13, v21

    move/from16 v7, v23

    move/from16 v21, v12

    goto :goto_4

    :cond_5
    move/from16 v23, v7

    move-object/from16 v21, v13

    const/16 v20, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v12, p2

    move-object/from16 v6, v17

    goto/16 :goto_3

    :cond_6
    move-object/from16 v17, v6

    move/from16 v23, v7

    move/from16 p2, v12

    move-object/from16 v21, v13

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_7
    move/from16 v23, v7

    move/from16 p2, v12

    mul-int v10, v10, v1

    iget v0, v2, Ld3/b;->b:I

    mul-int/lit8 v10, v10, 0x2

    mul-int v10, v10, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ll4/v;->z(I)V

    invoke-virtual {v5, v10}, Ll4/v;->y(I)V

    iget v0, v11, Ld3/a$a;->i:I

    mul-int v1, v1, v4

    sub-int/2addr v0, v1

    iput v0, v11, Ld3/a$a;->i:I

    iget v0, v5, Ll4/v;->c:I

    iget-object v1, v11, Ld3/a$a;->b:Ls2/w;

    invoke-interface {v1, v0, v5}, Ls2/w;->d(ILl4/v;)V

    iget v1, v11, Ld3/a$a;->k:I

    add-int/2addr v1, v0

    iput v1, v11, Ld3/a$a;->k:I

    iget v0, v2, Ld3/b;->b:I

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v1, v0

    move/from16 v7, v23

    if-lt v1, v7, :cond_9

    invoke-virtual {v11, v7}, Ld3/a$a;->d(I)V

    goto :goto_6

    :cond_8
    move/from16 p2, v12

    :cond_9
    :goto_6
    if-eqz p2, :cond_a

    iget v0, v11, Ld3/a$a;->k:I

    iget v1, v2, Ld3/b;->b:I

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v0, v1

    if-lez v0, :cond_a

    invoke-virtual {v11, v0}, Ld3/a$a;->d(I)V

    :cond_a
    return p2
.end method

.method public final b(IJ)V
    .locals 8

    new-instance v7, Ld3/d;

    iget-object v1, p0, Ld3/a$a;->c:Ld3/b;

    iget v2, p0, Ld3/a$a;->d:I

    int-to-long v3, p1

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Ld3/d;-><init>(Ld3/b;IJJ)V

    iget-object p1, p0, Ld3/a$a;->a:Ls2/j;

    invoke-interface {p1, v7}, Ls2/j;->f(Ls2/u;)V

    iget-object p1, p0, Ld3/a$a;->b:Ls2/w;

    iget-object p2, p0, Ld3/a$a;->h:Lk2/j0;

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method

.method public final c(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld3/a$a;->i:I

    iput-wide p1, p0, Ld3/a$a;->j:J

    iput v0, p0, Ld3/a$a;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ld3/a$a;->l:J

    return-void
.end method

.method public final d(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-wide v2, v0, Ld3/a$a;->j:J

    iget-wide v4, v0, Ld3/a$a;->l:J

    const-wide/32 v6, 0xf4240

    iget-object v10, v0, Ld3/a$a;->c:Ld3/b;

    iget v8, v10, Ld3/b;->c:I

    int-to-long v8, v8

    invoke-static/range {v4 .. v9}, Ll4/f0;->K(JJJ)J

    move-result-wide v4

    add-long v12, v2, v4

    iget v2, v10, Ld3/b;->b:I

    mul-int/lit8 v3, v1, 0x2

    mul-int v3, v3, v2

    iget v2, v0, Ld3/a$a;->k:I

    sub-int v16, v2, v3

    iget-object v11, v0, Ld3/a$a;->b:Ls2/w;

    const/4 v14, 0x1

    const/16 v17, 0x0

    move v15, v3

    invoke-interface/range {v11 .. v17}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v4, v0, Ld3/a$a;->l:J

    int-to-long v1, v1

    add-long/2addr v4, v1

    iput-wide v4, v0, Ld3/a$a;->l:J

    iget v1, v0, Ld3/a$a;->k:I

    sub-int/2addr v1, v3

    iput v1, v0, Ld3/a$a;->k:I

    return-void
.end method

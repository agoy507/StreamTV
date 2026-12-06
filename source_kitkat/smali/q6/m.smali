.class public final Lq6/m;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/m$e;,
        Lq6/m$d;,
        Lq6/m$a;,
        Lq6/m$c;,
        Lq6/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public transient f:[I
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field public transient g:[J
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field public transient h:[Ljava/lang/Object;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field public transient i:[Ljava/lang/Object;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field public transient j:F

.field public transient k:I

.field public transient l:I

.field public transient m:I

.field public transient n:Lq6/m$c;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field public transient o:Lq6/m$a;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field public transient p:Lq6/m$e;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lq6/m;->c(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual {p0, p1}, Lq6/m;->c(I)V

    return-void
.end method

.method public static a(Lq6/m;I)V
    .locals 4

    iget-object v0, p0, Lq6/m;->h:[Ljava/lang/Object;

    aget-object v0, v0, p1

    iget-object v1, p0, Lq6/m;->g:[J

    aget-wide v2, v1, p1

    const/16 p1, 0x20

    ushr-long v1, v2, p1

    long-to-int p1, v1

    invoke-virtual {p0, p1, v0}, Lq6/m;->d(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    invoke-static {p1}, Lq6/h;->g(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lq6/m;->f:[I

    array-length v2, v1

    const/4 v3, -0x1

    add-int/2addr v2, v3

    and-int/2addr v2, v0

    aget v1, v1, v2

    :goto_0
    if-eq v1, v3, :cond_1

    iget-object v2, p0, Lq6/m;->g:[J

    aget-wide v4, v2, v1

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    long-to-int v2, v6

    if-ne v2, v0, :cond_0

    iget-object v2, p0, Lq6/m;->h:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    long-to-int v1, v4

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final c(I)V
    .locals 8

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    int-to-double v6, v5

    mul-double v2, v2, v6

    double-to-int v2, v2

    if-le v4, v2, :cond_2

    shl-int/lit8 v5, v5, 0x1

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v5, 0x40000000    # 2.0f

    :cond_2
    :goto_1
    new-array v2, v5, [I

    const/4 v3, -0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    iput-object v2, p0, Lq6/m;->f:[I

    iput v1, p0, Lq6/m;->j:F

    new-array v2, p1, [Ljava/lang/Object;

    iput-object v2, p0, Lq6/m;->h:[Ljava/lang/Object;

    new-array v2, p1, [Ljava/lang/Object;

    iput-object v2, p0, Lq6/m;->i:[Ljava/lang/Object;

    new-array p1, p1, [J

    const-wide/16 v2, -0x1

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    iput-object p1, p0, Lq6/m;->g:[J

    int-to-float p1, v5

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lq6/m;->l:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initial capacity must be non-negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final clear()V
    .locals 5

    iget v0, p0, Lq6/m;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq6/m;->k:I

    iget-object v0, p0, Lq6/m;->h:[Ljava/lang/Object;

    iget v1, p0, Lq6/m;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lq6/m;->i:[Ljava/lang/Object;

    iget v1, p0, Lq6/m;->m:I

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lq6/m;->f:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lq6/m;->g:[J

    const-wide/16 v3, -0x1

    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    iput v2, p0, Lq6/m;->m:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lq6/m;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lq6/m;->m:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lq6/m;->i:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final d(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # I
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lq6/m;->f:[I

    array-length v3, v2

    const/4 v4, -0x1

    add-int/2addr v3, v4

    and-int/2addr v3, v1

    aget v2, v2, v3

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    return-object v5

    :cond_0
    const/4 v6, -0x1

    :goto_0
    iget-object v7, v0, Lq6/m;->g:[J

    aget-wide v8, v7, v2

    const/16 v7, 0x20

    ushr-long/2addr v8, v7

    long-to-int v9, v8

    if-ne v9, v1, :cond_5

    iget-object v8, v0, Lq6/m;->h:[Ljava/lang/Object;

    aget-object v8, v8, v2

    move-object/from16 v9, p2

    invoke-static {v9, v8}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v0, Lq6/m;->i:[Ljava/lang/Object;

    aget-object v8, v1, v2

    const-wide v9, 0xffffffffL

    const-wide v11, -0x100000000L

    if-ne v6, v4, :cond_1

    iget-object v6, v0, Lq6/m;->f:[I

    iget-object v13, v0, Lq6/m;->g:[J

    aget-wide v14, v13, v2

    long-to-int v13, v14

    aput v13, v6, v3

    move-object/from16 p1, v8

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lq6/m;->g:[J

    aget-wide v13, v3, v6

    move-object/from16 p1, v8

    aget-wide v7, v3, v2

    long-to-int v8, v7

    and-long/2addr v13, v11

    int-to-long v7, v8

    and-long/2addr v7, v9

    or-long/2addr v7, v13

    aput-wide v7, v3, v6

    :goto_1
    iget v3, v0, Lq6/m;->m:I

    add-int/2addr v3, v4

    const-wide/16 v6, -0x1

    if-ge v2, v3, :cond_4

    iget-object v8, v0, Lq6/m;->h:[Ljava/lang/Object;

    aget-object v13, v8, v3

    aput-object v13, v8, v2

    aget-object v13, v1, v3

    aput-object v13, v1, v2

    aput-object v5, v8, v3

    aput-object v5, v1, v3

    iget-object v1, v0, Lq6/m;->g:[J

    aget-wide v13, v1, v3

    aput-wide v13, v1, v2

    aput-wide v6, v1, v3

    const/16 v1, 0x20

    ushr-long v5, v13, v1

    long-to-int v1, v5

    iget-object v5, v0, Lq6/m;->f:[I

    array-length v6, v5

    add-int/2addr v6, v4

    and-int/2addr v1, v6

    aget v6, v5, v1

    if-ne v6, v3, :cond_2

    aput v2, v5, v1

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v1, v0, Lq6/m;->g:[J

    aget-wide v7, v1, v6

    long-to-int v5, v7

    if-ne v5, v3, :cond_3

    and-long/2addr v7, v11

    int-to-long v2, v2

    and-long/2addr v2, v9

    or-long/2addr v2, v7

    aput-wide v2, v1, v6

    goto :goto_3

    :cond_3
    move v6, v5

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lq6/m;->h:[Ljava/lang/Object;

    aput-object v5, v3, v2

    aput-object v5, v1, v2

    iget-object v1, v0, Lq6/m;->g:[J

    aput-wide v6, v1, v2

    :goto_3
    iget v1, v0, Lq6/m;->m:I

    add-int/2addr v1, v4

    iput v1, v0, Lq6/m;->m:I

    iget v1, v0, Lq6/m;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lq6/m;->k:I

    return-object p1

    :cond_5
    move-object/from16 v9, p2

    :cond_6
    iget-object v6, v0, Lq6/m;->g:[J

    aget-wide v7, v6, v2

    long-to-int v6, v7

    if-ne v6, v4, :cond_7

    return-object v5

    :cond_7
    move/from16 v16, v6

    move v6, v2

    move/from16 v2, v16

    goto/16 :goto_0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/m;->o:Lq6/m$a;

    if-nez v0, :cond_0

    new-instance v0, Lq6/m$a;

    invoke-direct {v0, p0}, Lq6/m$a;-><init>(Lq6/m;)V

    iput-object v0, p0, Lq6/m;->o:Lq6/m$a;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lq6/m;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq6/m;->i:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lq6/m;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/m;->n:Lq6/m$c;

    if-nez v0, :cond_0

    new-instance v0, Lq6/m$c;

    invoke-direct {v0, p0}, Lq6/m$c;-><init>(Lq6/m;)V

    iput-object v0, p0, Lq6/m;->n:Lq6/m$c;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq6/m;->g:[J

    iget-object v3, v0, Lq6/m;->h:[Ljava/lang/Object;

    iget-object v4, v0, Lq6/m;->i:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lq6/h;->g(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v0, Lq6/m;->f:[I

    array-length v7, v6

    const/4 v8, -0x1

    add-int/2addr v7, v8

    and-int/2addr v7, v5

    iget v9, v0, Lq6/m;->m:I

    aget v10, v6, v7

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    if-ne v10, v8, :cond_0

    aput v9, v6, v7

    goto :goto_1

    :cond_0
    :goto_0
    aget-wide v6, v2, v10

    ushr-long v14, v6, v13

    long-to-int v15, v14

    if-ne v15, v5, :cond_1

    aget-object v14, v3, v10

    invoke-static {v1, v14}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    aget-object v1, v4, v10

    aput-object p2, v4, v10

    return-object v1

    :cond_1
    long-to-int v14, v6

    if-ne v14, v8, :cond_9

    const-wide v3, -0x100000000L

    and-long/2addr v3, v6

    int-to-long v6, v9

    and-long/2addr v6, v11

    or-long/2addr v3, v6

    aput-wide v3, v2, v10

    :goto_1
    const v2, 0x7fffffff

    if-eq v9, v2, :cond_8

    add-int/lit8 v3, v9, 0x1

    iget-object v4, v0, Lq6/m;->g:[J

    array-length v4, v4

    const/4 v6, 0x1

    if-le v3, v4, :cond_4

    ushr-int/lit8 v7, v4, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v4

    if-gez v7, :cond_2

    const v7, 0x7fffffff

    :cond_2
    if-eq v7, v4, :cond_4

    iget-object v4, v0, Lq6/m;->h:[Ljava/lang/Object;

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lq6/m;->h:[Ljava/lang/Object;

    iget-object v4, v0, Lq6/m;->i:[Ljava/lang/Object;

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lq6/m;->i:[Ljava/lang/Object;

    iget-object v4, v0, Lq6/m;->g:[J

    array-length v10, v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    if-le v7, v10, :cond_3

    const-wide/16 v14, -0x1

    invoke-static {v4, v10, v7, v14, v15}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_3
    iput-object v4, v0, Lq6/m;->g:[J

    :cond_4
    iget-object v4, v0, Lq6/m;->g:[J

    int-to-long v14, v5

    shl-long/2addr v14, v13

    or-long/2addr v14, v11

    aput-wide v14, v4, v9

    iget-object v4, v0, Lq6/m;->h:[Ljava/lang/Object;

    aput-object v1, v4, v9

    iget-object v1, v0, Lq6/m;->i:[Ljava/lang/Object;

    aput-object p2, v1, v9

    iput v3, v0, Lq6/m;->m:I

    iget v1, v0, Lq6/m;->l:I

    if-lt v9, v1, :cond_7

    iget-object v1, v0, Lq6/m;->f:[I

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    array-length v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    if-lt v1, v4, :cond_5

    iput v2, v0, Lq6/m;->l:I

    goto :goto_3

    :cond_5
    int-to-float v1, v3

    iget v2, v0, Lq6/m;->j:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    add-int/2addr v1, v6

    new-array v2, v3, [I

    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([II)V

    iget-object v4, v0, Lq6/m;->g:[J

    add-int/2addr v3, v8

    const/4 v5, 0x0

    :goto_2
    iget v7, v0, Lq6/m;->m:I

    if-ge v5, v7, :cond_6

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v13

    long-to-int v8, v7

    and-int v7, v8, v3

    aget v9, v2, v7

    aput v5, v2, v7

    int-to-long v7, v8

    shl-long/2addr v7, v13

    int-to-long v9, v9

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    aput-wide v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iput v1, v0, Lq6/m;->l:I

    iput-object v2, v0, Lq6/m;->f:[I

    :cond_7
    :goto_3
    iget v1, v0, Lq6/m;->k:I

    add-int/2addr v1, v6

    iput v1, v0, Lq6/m;->k:I

    const/4 v1, 0x0

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot contain more than Integer.MAX_VALUE elements!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move v10, v14

    goto/16 :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    invoke-static {p1}, Lq6/h;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lq6/m;->d(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lq6/m;->m:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/m;->p:Lq6/m$e;

    if-nez v0, :cond_0

    new-instance v0, Lq6/m$e;

    invoke-direct {v0, p0}, Lq6/m$e;-><init>(Lq6/m;)V

    iput-object v0, p0, Lq6/m;->p:Lq6/m$e;

    :cond_0
    return-object v0
.end method

.class public final Lc3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/w$a;
    }
.end annotation


# instance fields
.field public final a:Ll4/c0;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lc3/w$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll4/v;

.field public final d:Lc3/v;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lc3/u;

.field public j:Ls2/j;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ll4/c0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ll4/c0;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc3/w;->a:Ll4/c0;

    new-instance v0, Ll4/v;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lc3/w;->c:Ll4/v;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lc3/w;->b:Landroid/util/SparseArray;

    new-instance v0, Lc3/v;

    invoke-direct {v0}, Lc3/v;-><init>()V

    iput-object v0, p0, Lc3/w;->d:Lc3/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 6

    iget-object p1, p0, Lc3/w;->a:Ll4/c0;

    invoke-virtual {p1}, Ll4/c0;->d()J

    move-result-wide v0

    const/4 p2, 0x1

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Ll4/c0;->c()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    cmp-long v3, v0, p3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    move v0, p2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1, p3, p4}, Ll4/c0;->e(J)V

    :cond_3
    iget-object p1, p0, Lc3/w;->i:Lc3/u;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, Ls2/a;->c(J)V

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iget-object p2, p0, Lc3/w;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc3/w$a;

    iput-boolean v2, p2, Lc3/w$a;->f:Z

    iget-object p2, p2, Lc3/w$a;->a:Lc3/j;

    invoke-interface {p2}, Lc3/j;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Ls2/e;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Ls2/e;->m([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Ls2/e;->k(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, Ls2/e;->m([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final f(Ls2/j;)V
    .locals 0

    iput-object p1, p0, Lc3/w;->j:Ls2/j;

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lc3/w;->j:Ls2/j;

    invoke-static {v3}, Ll4/a;->h(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v10

    const/4 v3, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    cmp-long v15, v10, v13

    if-eqz v15, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v6, 0x1ba

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Lc3/w;->d:Lc3/v;

    if-eqz v4, :cond_c

    iget-boolean v4, v5, Lc3/v;->c:Z

    if-nez v4, :cond_c

    iget-boolean v4, v5, Lc3/v;->e:Z

    iget-object v7, v5, Lc3/v;->b:Ll4/v;

    const-wide/16 v10, 0x4e20

    if-nez v4, :cond_4

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v4, v10

    int-to-long v10, v4

    sub-long/2addr v8, v10

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v10

    cmp-long v15, v10, v8

    if-eqz v15, :cond_1

    iput-wide v8, v2, Ls2/t;->a:J

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v7, v4}, Ll4/v;->w(I)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    iget-object v2, v7, Ll4/v;->a:[B

    invoke-interface {v1, v2, v12, v4}, Ls2/i;->p([BII)V

    iget v1, v7, Ll4/v;->b:I

    iget v2, v7, Ll4/v;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_1
    if-lt v2, v1, :cond_3

    iget-object v4, v7, Ll4/v;->a:[B

    invoke-static {v2, v4}, Lc3/v;->b(I[B)I

    move-result v4

    if-ne v4, v6, :cond_2

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v7, v4}, Ll4/v;->z(I)V

    invoke-static {v7}, Lc3/v;->c(Ll4/v;)J

    move-result-wide v8

    cmp-long v4, v8, v13

    if-eqz v4, :cond_2

    move-wide v13, v8

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-wide v13, v5, Lc3/v;->g:J

    iput-boolean v3, v5, Lc3/v;->e:Z

    goto :goto_5

    :cond_4
    iget-wide v8, v5, Lc3/v;->g:J

    cmp-long v4, v8, v13

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-boolean v4, v5, Lc3/v;->d:Z

    if-nez v4, :cond_9

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v4, v8

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v8

    int-to-long v10, v12

    cmp-long v15, v8, v10

    if-eqz v15, :cond_6

    iput-wide v10, v2, Ls2/t;->a:J

    goto :goto_6

    :cond_6
    invoke-virtual {v7, v4}, Ll4/v;->w(I)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    iget-object v2, v7, Ll4/v;->a:[B

    invoke-interface {v1, v2, v12, v4}, Ls2/i;->p([BII)V

    iget v1, v7, Ll4/v;->b:I

    iget v2, v7, Ll4/v;->c:I

    :goto_3
    add-int/lit8 v4, v2, -0x3

    if-ge v1, v4, :cond_8

    iget-object v4, v7, Ll4/v;->a:[B

    invoke-static {v1, v4}, Lc3/v;->b(I[B)I

    move-result v4

    if-ne v4, v6, :cond_7

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v7, v4}, Ll4/v;->z(I)V

    invoke-static {v7}, Lc3/v;->c(Ll4/v;)J

    move-result-wide v8

    cmp-long v4, v8, v13

    if-eqz v4, :cond_7

    move-wide v13, v8

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iput-wide v13, v5, Lc3/v;->f:J

    iput-boolean v3, v5, Lc3/v;->d:Z

    :goto_5
    const/4 v3, 0x0

    :goto_6
    move v12, v3

    goto :goto_8

    :cond_9
    iget-wide v2, v5, Lc3/v;->f:J

    cmp-long v4, v2, v13

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v4, v5, Lc3/v;->a:Ll4/c0;

    invoke-virtual {v4, v2, v3}, Ll4/c0;->b(J)J

    move-result-wide v2

    iget-wide v6, v5, Lc3/v;->g:J

    invoke-virtual {v4, v6, v7}, Ll4/c0;->b(J)J

    move-result-wide v6

    sub-long/2addr v6, v2

    iput-wide v6, v5, Lc3/v;->h:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-gez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x41

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Invalid duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ". Using TIME_UNSET instead."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PsDurationReader"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v13, v5, Lc3/v;->h:J

    :cond_b
    :goto_7
    invoke-virtual {v5, v1}, Lc3/v;->a(Ls2/i;)V

    :goto_8
    return v12

    :cond_c
    const-wide/16 v8, 0x0

    iget-boolean v4, v0, Lc3/w;->k:Z

    if-nez v4, :cond_e

    iput-boolean v3, v0, Lc3/w;->k:Z

    iget-wide v6, v5, Lc3/v;->h:J

    cmp-long v4, v6, v13

    if-eqz v4, :cond_d

    new-instance v13, Lc3/u;

    iget-object v5, v5, Lc3/v;->a:Ll4/c0;

    move-object v4, v13

    const/16 v14, 0x1ba

    move-wide v8, v10

    invoke-direct/range {v4 .. v9}, Lc3/u;-><init>(Ll4/c0;JJ)V

    iput-object v13, v0, Lc3/w;->i:Lc3/u;

    iget-object v4, v0, Lc3/w;->j:Ls2/j;

    iget-object v5, v13, Ls2/a;->a:Ls2/a$a;

    goto :goto_9

    :cond_d
    const/16 v14, 0x1ba

    iget-object v4, v0, Lc3/w;->j:Ls2/j;

    new-instance v5, Ls2/u$b;

    invoke-direct {v5, v6, v7}, Ls2/u$b;-><init>(J)V

    :goto_9
    invoke-interface {v4, v5}, Ls2/j;->f(Ls2/u;)V

    goto :goto_a

    :cond_e
    const/16 v14, 0x1ba

    :goto_a
    iget-object v4, v0, Lc3/w;->i:Lc3/u;

    if-eqz v4, :cond_10

    iget-object v5, v4, Ls2/a;->c:Ls2/a$c;

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_10

    invoke-virtual {v4, v1, v2}, Ls2/a;->a(Ls2/i;Ls2/t;)I

    move-result v1

    return v1

    :cond_10
    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    if-eqz v15, :cond_11

    invoke-interface/range {p1 .. p1}, Ls2/i;->n()J

    move-result-wide v4

    sub-long/2addr v10, v4

    goto :goto_c

    :cond_11
    const-wide/16 v10, -0x1

    :goto_c
    const/4 v2, -0x1

    const-wide/16 v4, -0x1

    cmp-long v6, v10, v4

    if-eqz v6, :cond_12

    const-wide/16 v4, 0x4

    cmp-long v6, v10, v4

    if-gez v6, :cond_12

    return v2

    :cond_12
    iget-object v4, v0, Lc3/w;->c:Ll4/v;

    iget-object v5, v4, Ll4/v;->a:[B

    const/4 v6, 0x4

    invoke-interface {v1, v5, v12, v6, v3}, Ls2/i;->m([BIIZ)Z

    move-result v5

    if-nez v5, :cond_13

    return v2

    :cond_13
    invoke-virtual {v4, v12}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v5

    const/16 v7, 0x1b9

    if-ne v5, v7, :cond_14

    return v2

    :cond_14
    if-ne v5, v14, :cond_15

    iget-object v2, v4, Ll4/v;->a:[B

    const/16 v3, 0xa

    invoke-interface {v1, v2, v12, v3}, Ls2/i;->p([BII)V

    const/16 v2, 0x9

    invoke-virtual {v4, v2}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->p()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    goto :goto_d

    :cond_15
    const/16 v2, 0x1bb

    const/4 v7, 0x2

    const/4 v8, 0x6

    if-ne v5, v2, :cond_16

    iget-object v2, v4, Ll4/v;->a:[B

    invoke-interface {v1, v2, v12, v7}, Ls2/i;->p([BII)V

    invoke-virtual {v4, v12}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->u()I

    move-result v2

    add-int/2addr v2, v8

    :goto_d
    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    return v12

    :cond_16
    and-int/lit16 v2, v5, -0x100

    const/16 v9, 0x8

    shr-int/2addr v2, v9

    if-eq v2, v3, :cond_17

    invoke-interface {v1, v3}, Ls2/i;->j(I)V

    return v12

    :cond_17
    and-int/lit16 v2, v5, 0xff

    iget-object v5, v0, Lc3/w;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc3/w$a;

    iget-boolean v11, v0, Lc3/w;->e:Z

    if-nez v11, :cond_1d

    if-nez v10, :cond_1b

    const/16 v11, 0xbd

    const/4 v13, 0x0

    if-ne v2, v11, :cond_18

    new-instance v11, Lc3/b;

    invoke-direct {v11, v13}, Lc3/b;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    and-int/lit16 v11, v2, 0xe0

    const/16 v14, 0xc0

    if-ne v11, v14, :cond_19

    new-instance v11, Lc3/q;

    invoke-direct {v11, v13}, Lc3/q;-><init>(Ljava/lang/String;)V

    :goto_e
    iput-boolean v3, v0, Lc3/w;->f:Z

    :goto_f
    move-object v13, v11

    goto :goto_10

    :cond_19
    and-int/lit16 v11, v2, 0xf0

    const/16 v14, 0xe0

    if-ne v11, v14, :cond_1a

    new-instance v11, Lc3/k;

    invoke-direct {v11, v13}, Lc3/k;-><init>(Lc3/e0;)V

    iput-boolean v3, v0, Lc3/w;->g:Z

    goto :goto_f

    :goto_10
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v14

    iput-wide v14, v0, Lc3/w;->h:J

    :cond_1a
    if-eqz v13, :cond_1b

    new-instance v10, Lc3/d0$d;

    const/16 v11, 0x100

    invoke-direct {v10, v2, v11}, Lc3/d0$d;-><init>(II)V

    iget-object v11, v0, Lc3/w;->j:Ls2/j;

    invoke-interface {v13, v11, v10}, Lc3/j;->e(Ls2/j;Lc3/d0$d;)V

    new-instance v10, Lc3/w$a;

    iget-object v11, v0, Lc3/w;->a:Ll4/c0;

    invoke-direct {v10, v13, v11}, Lc3/w$a;-><init>(Lc3/j;Ll4/c0;)V

    invoke-virtual {v5, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    iget-boolean v2, v0, Lc3/w;->f:Z

    if-eqz v2, :cond_1c

    iget-boolean v2, v0, Lc3/w;->g:Z

    if-eqz v2, :cond_1c

    iget-wide v13, v0, Lc3/w;->h:J

    const-wide/16 v15, 0x2000

    add-long/2addr v13, v15

    goto :goto_11

    :cond_1c
    const-wide/32 v13, 0x100000

    :goto_11
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v15

    cmp-long v2, v15, v13

    if-lez v2, :cond_1d

    iput-boolean v3, v0, Lc3/w;->e:Z

    iget-object v2, v0, Lc3/w;->j:Ls2/j;

    invoke-interface {v2}, Ls2/j;->b()V

    :cond_1d
    iget-object v2, v4, Ll4/v;->a:[B

    invoke-interface {v1, v2, v12, v7}, Ls2/i;->p([BII)V

    invoke-virtual {v4, v12}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->u()I

    move-result v2

    add-int/2addr v2, v8

    if-nez v10, :cond_1e

    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v4, v2}, Ll4/v;->w(I)V

    iget-object v5, v4, Ll4/v;->a:[B

    invoke-interface {v1, v5, v12, v2}, Ls2/i;->readFully([BII)V

    invoke-virtual {v4, v8}, Ll4/v;->z(I)V

    iget-object v1, v10, Lc3/w$a;->c:Ll4/u;

    iget-object v2, v1, Ll4/u;->a:[B

    const/4 v5, 0x3

    invoke-virtual {v4, v2, v12, v5}, Ll4/v;->b([BII)V

    invoke-virtual {v1, v12}, Ll4/u;->j(I)V

    invoke-virtual {v1, v9}, Ll4/u;->l(I)V

    invoke-virtual {v1}, Ll4/u;->e()Z

    move-result v2

    iput-boolean v2, v10, Lc3/w$a;->d:Z

    invoke-virtual {v1}, Ll4/u;->e()Z

    move-result v2

    iput-boolean v2, v10, Lc3/w$a;->e:Z

    invoke-virtual {v1, v8}, Ll4/u;->l(I)V

    invoke-virtual {v1, v9}, Ll4/u;->f(I)I

    move-result v2

    iget-object v7, v1, Ll4/u;->a:[B

    invoke-virtual {v4, v7, v12, v2}, Ll4/v;->b([BII)V

    invoke-virtual {v1, v12}, Ll4/u;->j(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, v10, Lc3/w$a;->g:J

    iget-boolean v2, v10, Lc3/w$a;->d:Z

    if-eqz v2, :cond_20

    invoke-virtual {v1, v6}, Ll4/u;->l(I)V

    invoke-virtual {v1, v5}, Ll4/u;->f(I)I

    move-result v2

    int-to-long v7, v2

    const/16 v2, 0x1e

    shl-long/2addr v7, v2

    invoke-virtual {v1, v3}, Ll4/u;->l(I)V

    const/16 v9, 0xf

    invoke-virtual {v1, v9}, Ll4/u;->f(I)I

    move-result v11

    shl-int/2addr v11, v9

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v1, v3}, Ll4/u;->l(I)V

    invoke-virtual {v1, v9}, Ll4/u;->f(I)I

    move-result v11

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v1, v3}, Ll4/u;->l(I)V

    iget-boolean v11, v10, Lc3/w$a;->f:Z

    iget-object v13, v10, Lc3/w$a;->b:Ll4/c0;

    if-nez v11, :cond_1f

    iget-boolean v11, v10, Lc3/w$a;->e:Z

    if-eqz v11, :cond_1f

    invoke-virtual {v1, v6}, Ll4/u;->l(I)V

    invoke-virtual {v1, v5}, Ll4/u;->f(I)I

    move-result v5

    int-to-long v14, v5

    shl-long/2addr v14, v2

    invoke-virtual {v1, v3}, Ll4/u;->l(I)V

    invoke-virtual {v1, v9}, Ll4/u;->f(I)I

    move-result v2

    shl-int/2addr v2, v9

    move-wide/from16 v16, v7

    int-to-long v6, v2

    or-long v5, v14, v6

    invoke-virtual {v1, v3}, Ll4/u;->l(I)V

    invoke-virtual {v1, v9}, Ll4/u;->f(I)I

    move-result v2

    int-to-long v7, v2

    or-long/2addr v5, v7

    invoke-virtual {v1, v3}, Ll4/u;->l(I)V

    invoke-virtual {v13, v5, v6}, Ll4/c0;->b(J)J

    iput-boolean v3, v10, Lc3/w$a;->f:Z

    goto :goto_12

    :cond_1f
    move-wide/from16 v16, v7

    :goto_12
    move-wide/from16 v1, v16

    invoke-virtual {v13, v1, v2}, Ll4/c0;->b(J)J

    move-result-wide v1

    iput-wide v1, v10, Lc3/w$a;->g:J

    :cond_20
    iget-wide v1, v10, Lc3/w$a;->g:J

    iget-object v3, v10, Lc3/w$a;->a:Lc3/j;

    const/4 v5, 0x4

    invoke-interface {v3, v5, v1, v2}, Lc3/j;->d(IJ)V

    invoke-interface {v3, v4}, Lc3/j;->c(Ll4/v;)V

    invoke-interface {v3}, Lc3/j;->f()V

    iget-object v1, v4, Ll4/v;->a:[B

    array-length v1, v1

    invoke-virtual {v4, v1}, Ll4/v;->y(I)V

    :goto_13
    return v12
.end method

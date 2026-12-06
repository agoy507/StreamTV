.class public final Lc3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/c0$b;,
        Lc3/c0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll4/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll4/v;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lc3/d0$c;

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lc3/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lc3/b0;

.field public j:Lc3/a0;

.field public k:Ls2/j;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lc3/d0;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Ll4/c0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ll4/c0;-><init>(J)V

    new-instance v1, Lc3/g;

    sget-object v2, Lq6/s;->g:Lq6/s$b;

    sget-object v2, Lq6/p0;->j:Lq6/p0;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lc3/g;-><init>(ILjava/util/List;)V

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lc3/c0;-><init>(ILl4/c0;Lc3/g;)V

    return-void
.end method

.method public constructor <init>(ILl4/c0;Lc3/g;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lc3/c0;->e:Lc3/d0$c;

    iput p1, p0, Lc3/c0;->a:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc3/c0;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc3/c0;->b:Ljava/util/List;

    :goto_1
    new-instance p1, Ll4/v;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Ll4/v;-><init>(I[B)V

    iput-object p1, p0, Lc3/c0;->c:Ll4/v;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lc3/c0;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lc3/c0;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lc3/c0;->f:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lc3/c0;->d:Landroid/util/SparseIntArray;

    new-instance v0, Lc3/b0;

    invoke-direct {v0}, Lc3/b0;-><init>()V

    iput-object v0, p0, Lc3/c0;->i:Lc3/b0;

    const/4 v0, -0x1

    iput v0, p0, Lc3/c0;->r:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3/d0;

    invoke-virtual {p2, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lc3/y;

    new-instance v0, Lc3/c0$a;

    invoke-direct {v0, p0}, Lc3/c0$a;-><init>(Lc3/c0;)V

    invoke-direct {p1, v0}, Lc3/y;-><init>(Lc3/x;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc3/c0;->p:Lc3/d0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 11

    iget p1, p0, Lc3/c0;->a:I

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->g(Z)V

    iget-object p1, p0, Lc3/c0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v3, 0x0

    if-ge v2, p2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll4/c0;

    invoke-virtual {v5}, Ll4/c0;->d()J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    invoke-virtual {v5}, Ll4/c0;->c()J

    move-result-wide v6

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    cmp-long v8, v6, v3

    if-eqz v8, :cond_2

    cmp-long v3, v6, p3

    if-eqz v3, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v5, p3, p4}, Ll4/c0;->e(J)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    cmp-long p1, p3, v3

    if-eqz p1, :cond_6

    iget-object p1, p0, Lc3/c0;->j:Lc3/a0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3, p4}, Ls2/a;->c(J)V

    :cond_6
    iget-object p1, p0, Lc3/c0;->c:Ll4/v;

    invoke-virtual {p1, v1}, Ll4/v;->w(I)V

    iget-object p1, p0, Lc3/c0;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    const/4 p1, 0x0

    :goto_4
    iget-object p2, p0, Lc3/c0;->f:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_7

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc3/d0;

    invoke-interface {p2}, Lc3/d0;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    iput v1, p0, Lc3/c0;->q:I

    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 7

    iget-object v0, p0, Lc3/c0;->c:Ll4/v;

    iget-object v0, v0, Ll4/v;->a:[B

    check-cast p1, Ls2/e;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Ls2/e;->m([BIIZ)Z

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_3

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v6, 0x47

    if-eq v4, v6, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ls2/e;->j(I)V

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final f(Ls2/j;)V
    .locals 0

    iput-object p1, p0, Lc3/c0;->k:Ls2/j;

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v11

    iget-boolean v3, v0, Lc3/c0;->m:Z

    const/16 v13, 0x47

    const-wide/16 v15, -0x1

    iget v10, v0, Lc3/c0;->a:I

    const/4 v9, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_18

    cmp-long v3, v11, v15

    if-eqz v3, :cond_0

    if-eq v10, v9, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    move/from16 v17, v10

    iget-object v4, v0, Lc3/c0;->i:Lc3/b0;

    if-eqz v3, :cond_13

    iget-boolean v3, v4, Lc3/b0;->d:Z

    if-nez v3, :cond_13

    iget v3, v0, Lc3/c0;->r:I

    if-gtz v3, :cond_1

    invoke-virtual {v4, v1}, Lc3/b0;->a(Ls2/i;)V

    goto/16 :goto_e

    :cond_1
    iget-boolean v8, v4, Lc3/b0;->f:Z

    iget-object v11, v4, Lc3/b0;->c:Ll4/v;

    iget v12, v4, Lc3/b0;->a:I

    if-nez v8, :cond_a

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v5

    int-to-long v9, v12

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v9, v8

    int-to-long v14, v9

    sub-long/2addr v5, v14

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v14

    cmp-long v8, v14, v5

    if-eqz v8, :cond_2

    iput-wide v5, v2, Ls2/t;->a:J

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v11, v9}, Ll4/v;->w(I)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    iget-object v2, v11, Ll4/v;->a:[B

    invoke-interface {v1, v2, v7, v9}, Ls2/i;->p([BII)V

    iget v1, v11, Ll4/v;->b:I

    iget v2, v11, Ll4/v;->c:I

    add-int/lit16 v5, v2, -0xbc

    :goto_1
    if-lt v5, v1, :cond_9

    iget-object v6, v11, Ll4/v;->a:[B

    const/4 v8, -0x4

    const/4 v9, 0x0

    :goto_2
    const/4 v10, 0x4

    if-gt v8, v10, :cond_6

    mul-int/lit16 v10, v8, 0xbc

    add-int/2addr v10, v5

    if-lt v10, v1, :cond_4

    if-ge v10, v2, :cond_4

    aget-byte v10, v6, v10

    if-eq v10, v13, :cond_3

    goto :goto_3

    :cond_3
    const/4 v10, 0x1

    add-int/2addr v9, v10

    const/4 v10, 0x5

    if-ne v9, v10, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v9, 0x0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v11, v5, v3}, La5/b;->i0(Ll4/v;II)J

    move-result-wide v8

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v8, v14

    if-eqz v6, :cond_8

    move-wide v9, v8

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_9
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    iput-wide v9, v4, Lc3/b0;->h:J

    const/4 v1, 0x1

    iput-boolean v1, v4, Lc3/b0;->f:Z

    goto :goto_b

    :cond_a
    iget-wide v8, v4, Lc3/b0;->h:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v8, v14

    if-nez v10, :cond_b

    goto/16 :goto_d

    :cond_b
    iget-boolean v8, v4, Lc3/b0;->e:Z

    if-nez v8, :cond_10

    int-to-long v5, v12

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v8

    int-to-long v14, v7

    cmp-long v5, v8, v14

    if-eqz v5, :cond_c

    iput-wide v14, v2, Ls2/t;->a:J

    :goto_7
    const/4 v14, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual {v11, v6}, Ll4/v;->w(I)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    iget-object v2, v11, Ll4/v;->a:[B

    invoke-interface {v1, v2, v7, v6}, Ls2/i;->p([BII)V

    iget v1, v11, Ll4/v;->b:I

    iget v2, v11, Ll4/v;->c:I

    :goto_8
    if-ge v1, v2, :cond_f

    iget-object v5, v11, Ll4/v;->a:[B

    aget-byte v5, v5, v1

    if-eq v5, v13, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v11, v1, v3}, La5/b;->i0(Ll4/v;II)J

    move-result-wide v5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v5, v8

    if-eqz v10, :cond_e

    move-wide v9, v5

    goto :goto_a

    :cond_e
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a
    iput-wide v9, v4, Lc3/b0;->g:J

    const/4 v1, 0x1

    iput-boolean v1, v4, Lc3/b0;->e:Z

    :goto_b
    const/4 v14, 0x0

    :goto_c
    move v7, v14

    goto :goto_e

    :cond_10
    iget-wide v2, v4, Lc3/b0;->g:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v2, v8

    if-nez v10, :cond_11

    goto :goto_d

    :cond_11
    iget-object v8, v4, Lc3/b0;->b:Ll4/c0;

    invoke-virtual {v8, v2, v3}, Ll4/c0;->b(J)J

    move-result-wide v2

    iget-wide v9, v4, Lc3/b0;->h:J

    invoke-virtual {v8, v9, v10}, Ll4/c0;->b(J)J

    move-result-wide v8

    sub-long/2addr v8, v2

    iput-wide v8, v4, Lc3/b0;->i:J

    cmp-long v2, v8, v5

    if-gez v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x41

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Invalid duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ". Using TIME_UNSET instead."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TsDurationReader"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v4, Lc3/b0;->i:J

    :cond_12
    :goto_d
    invoke-virtual {v4, v1}, Lc3/b0;->a(Ls2/i;)V

    :goto_e
    return v7

    :cond_13
    iget-boolean v3, v0, Lc3/c0;->n:Z

    if-nez v3, :cond_15

    const/4 v3, 0x1

    iput-boolean v3, v0, Lc3/c0;->n:Z

    iget-wide v8, v4, Lc3/b0;->i:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v8, v18

    if-eqz v3, :cond_14

    new-instance v14, Lc3/a0;

    iget-object v4, v4, Lc3/b0;->b:Ll4/c0;

    iget v10, v0, Lc3/c0;->r:I

    const v18, 0x1b8a0

    move-object v3, v14

    move-wide v5, v8

    const/4 v9, 0x0

    move-wide v7, v11

    const/4 v15, 0x0

    move v9, v10

    move/from16 v20, v17

    move/from16 v10, v18

    invoke-direct/range {v3 .. v10}, Lc3/a0;-><init>(Ll4/c0;JJII)V

    iput-object v14, v0, Lc3/c0;->j:Lc3/a0;

    iget-object v3, v0, Lc3/c0;->k:Ls2/j;

    iget-object v4, v14, Ls2/a;->a:Ls2/a$a;

    goto :goto_f

    :cond_14
    move/from16 v20, v17

    const/4 v15, 0x0

    iget-object v3, v0, Lc3/c0;->k:Ls2/j;

    new-instance v4, Ls2/u$b;

    invoke-direct {v4, v8, v9}, Ls2/u$b;-><init>(J)V

    :goto_f
    invoke-interface {v3, v4}, Ls2/j;->f(Ls2/u;)V

    goto :goto_10

    :cond_15
    move/from16 v20, v17

    const/4 v15, 0x0

    :goto_10
    iget-boolean v3, v0, Lc3/c0;->o:Z

    if-eqz v3, :cond_16

    iput-boolean v15, v0, Lc3/c0;->o:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Lc3/c0;->b(JJ)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-eqz v7, :cond_16

    iput-wide v3, v2, Ls2/t;->a:J

    const/4 v1, 0x1

    return v1

    :cond_16
    iget-object v3, v0, Lc3/c0;->j:Lc3/a0;

    if-eqz v3, :cond_19

    iget-object v4, v3, Ls2/a;->c:Ls2/a$c;

    if-eqz v4, :cond_17

    const/4 v7, 0x1

    goto :goto_11

    :cond_17
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_19

    invoke-virtual {v3, v1, v2}, Ls2/a;->a(Ls2/i;Ls2/t;)I

    move-result v1

    return v1

    :cond_18
    move/from16 v20, v10

    const/4 v15, 0x0

    :cond_19
    iget-object v2, v0, Lc3/c0;->c:Ll4/v;

    iget-object v3, v2, Ll4/v;->a:[B

    iget v4, v2, Ll4/v;->b:I

    rsub-int v5, v4, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_1b

    iget v5, v2, Ll4/v;->c:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_1a

    invoke-static {v3, v4, v3, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    invoke-virtual {v2, v5, v3}, Ll4/v;->x(I[B)V

    :cond_1b
    :goto_12
    iget v4, v2, Ll4/v;->c:I

    iget v5, v2, Ll4/v;->b:I

    sub-int v5, v4, v5

    const/4 v7, -0x1

    if-ge v5, v6, :cond_1d

    rsub-int v5, v4, 0x24b8

    invoke-interface {v1, v3, v4, v5}, Lk4/f;->read([BII)I

    move-result v5

    if-ne v5, v7, :cond_1c

    const/4 v1, 0x0

    goto :goto_13

    :cond_1c
    add-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ll4/v;->y(I)V

    goto :goto_12

    :cond_1d
    const/4 v1, 0x1

    :goto_13
    if-nez v1, :cond_1e

    return v7

    :cond_1e
    iget v1, v2, Ll4/v;->b:I

    iget v3, v2, Ll4/v;->c:I

    iget-object v4, v2, Ll4/v;->a:[B

    move v5, v1

    :goto_14
    if-ge v5, v3, :cond_1f

    aget-byte v6, v4, v5

    if-eq v6, v13, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1f
    invoke-virtual {v2, v5}, Ll4/v;->z(I)V

    add-int/lit16 v4, v5, 0xbc

    const/4 v6, 0x0

    if-le v4, v3, :cond_21

    iget v3, v0, Lc3/c0;->q:I

    sub-int/2addr v5, v1

    add-int/2addr v5, v3

    iput v5, v0, Lc3/c0;->q:I

    move/from16 v1, v20

    const/4 v3, 0x2

    if-ne v1, v3, :cond_22

    const/16 v3, 0x178

    if-gt v5, v3, :cond_20

    goto :goto_15

    :cond_20
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-static {v1, v6}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_21
    move/from16 v1, v20

    iput v15, v0, Lc3/c0;->q:I

    :cond_22
    :goto_15
    iget v3, v2, Ll4/v;->c:I

    if-le v4, v3, :cond_23

    return v15

    :cond_23
    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v5

    const/high16 v7, 0x800000

    and-int/2addr v7, v5

    if-eqz v7, :cond_24

    invoke-virtual {v2, v4}, Ll4/v;->z(I)V

    return v15

    :cond_24
    const/high16 v7, 0x400000

    and-int/2addr v7, v5

    if-eqz v7, :cond_25

    const/4 v7, 0x1

    goto :goto_16

    :cond_25
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v7, v15

    const v8, 0x1fff00

    and-int/2addr v8, v5

    shr-int/lit8 v8, v8, 0x8

    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_26

    const/4 v9, 0x1

    goto :goto_17

    :cond_26
    const/4 v9, 0x0

    :goto_17
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_27

    const/4 v10, 0x1

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    :goto_18
    if-eqz v10, :cond_28

    iget-object v6, v0, Lc3/c0;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc3/d0;

    :cond_28
    if-nez v6, :cond_29

    invoke-virtual {v2, v4}, Ll4/v;->z(I)V

    return v15

    :cond_29
    const/4 v10, 0x2

    if-eq v1, v10, :cond_2b

    and-int/lit8 v5, v5, 0xf

    iget-object v10, v0, Lc3/c0;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v13, v5, -0x1

    invoke-virtual {v10, v8, v13}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    invoke-virtual {v10, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v13, v5, :cond_2a

    invoke-virtual {v2, v4}, Ll4/v;->z(I)V

    return v15

    :cond_2a
    const/4 v10, 0x1

    add-int/2addr v13, v10

    and-int/lit8 v10, v13, 0xf

    if-eq v5, v10, :cond_2b

    invoke-interface {v6}, Lc3/d0;->a()V

    :cond_2b
    if-eqz v9, :cond_2d

    invoke-virtual {v2}, Ll4/v;->p()I

    move-result v5

    invoke-virtual {v2}, Ll4/v;->p()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_2c

    const/4 v9, 0x2

    goto :goto_19

    :cond_2c
    const/4 v9, 0x0

    :goto_19
    or-int/2addr v7, v9

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    invoke-virtual {v2, v5}, Ll4/v;->A(I)V

    :cond_2d
    iget-boolean v5, v0, Lc3/c0;->m:Z

    const/4 v9, 0x2

    if-eq v1, v9, :cond_2f

    if-nez v5, :cond_2f

    iget-object v9, v0, Lc3/c0;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8, v15}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_2e

    goto :goto_1a

    :cond_2e
    const/4 v8, 0x0

    goto :goto_1b

    :cond_2f
    :goto_1a
    const/4 v8, 0x1

    :goto_1b
    if-eqz v8, :cond_30

    invoke-virtual {v2, v4}, Ll4/v;->y(I)V

    invoke-interface {v6, v7, v2}, Lc3/d0;->c(ILl4/v;)V

    invoke-virtual {v2, v3}, Ll4/v;->y(I)V

    :cond_30
    const/4 v3, 0x2

    if-eq v1, v3, :cond_31

    if-nez v5, :cond_31

    iget-boolean v1, v0, Lc3/c0;->m:Z

    if-eqz v1, :cond_31

    const-wide/16 v5, -0x1

    cmp-long v1, v11, v5

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc3/c0;->o:Z

    :cond_31
    invoke-virtual {v2, v4}, Ll4/v;->z(I)V

    return v15
.end method

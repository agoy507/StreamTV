.class public final Li4/a;
.super Li4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/a$a;,
        Li4/a$b;
    }
.end annotation


# instance fields
.field public final g:Lk4/c;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:F

.field public final l:F

.field public final m:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Li4/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ll4/b;

.field public o:F

.field public p:I

.field public q:I

.field public r:J

.field public s:Lq3/m;


# direct methods
.method public constructor <init>(Lo3/k0;[IILk4/c;JJJLq6/s;)V
    .locals 0

    sget-object p3, Ll4/b;->a:Ll4/z;

    invoke-direct {p0, p1, p2}, Li4/b;-><init>(Lo3/k0;[I)V

    cmp-long p1, p9, p5

    if-gez p1, :cond_0

    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide p9, p5

    :cond_0
    iput-object p4, p0, Li4/a;->g:Lk4/c;

    const-wide/16 p1, 0x3e8

    mul-long p5, p5, p1

    iput-wide p5, p0, Li4/a;->h:J

    mul-long p7, p7, p1

    iput-wide p7, p0, Li4/a;->i:J

    mul-long p9, p9, p1

    iput-wide p9, p0, Li4/a;->j:J

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Li4/a;->k:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Li4/a;->l:F

    invoke-static {p11}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object p1

    iput-object p1, p0, Li4/a;->m:Lq6/s;

    iput-object p3, p0, Li4/a;->n:Ll4/b;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Li4/a;->o:F

    const/4 p1, 0x0

    iput p1, p0, Li4/a;->q:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li4/a;->r:J

    return-void
.end method

.method public static v([Li4/d$a;)Lq6/p0;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v4, v4, Li4/d$a;->b:[I

    array-length v4, v4

    if-le v4, v5, :cond_0

    invoke-static {}, Lq6/s;->j()Lq6/s$a;

    move-result-object v4

    new-instance v5, Li4/a$a;

    invoke-direct {v5, v6, v7, v6, v7}, Li4/a$a;-><init>(JJ)V

    invoke-virtual {v4, v5}, Lq6/s$a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    new-array v4, v3, [[J

    const/4 v8, 0x0

    :goto_2
    array-length v9, v0

    if-ge v8, v9, :cond_4

    aget-object v9, v0, v8

    if-nez v9, :cond_2

    new-array v9, v2, [J

    aput-object v9, v4, v8

    goto :goto_4

    :cond_2
    iget-object v10, v9, Li4/d$a;->b:[I

    array-length v11, v10

    new-array v11, v11, [J

    aput-object v11, v4, v8

    const/4 v11, 0x0

    :goto_3
    array-length v12, v10

    if-ge v11, v12, :cond_3

    aget-object v12, v4, v8

    aget v13, v10, v11

    iget-object v14, v9, Li4/d$a;->a:Lo3/k0;

    iget-object v14, v14, Lo3/k0;->g:[Lk2/j0;

    aget-object v13, v14, v13

    iget v13, v13, Lk2/j0;->m:I

    int-to-long v13, v13

    aput-wide v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    aget-object v9, v4, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-array v8, v3, [I

    new-array v9, v3, [J

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v3, :cond_6

    aget-object v11, v4, v10

    array-length v12, v11

    if-nez v12, :cond_5

    move-wide v12, v6

    goto :goto_6

    :cond_5
    aget-wide v12, v11, v2

    :goto_6
    aput-wide v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v1, v9}, Li4/a;->w(Ljava/util/ArrayList;[J)V

    sget-object v6, Lq6/n0;->f:Lq6/n0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lq6/i0;

    invoke-direct {v7, v6}, Lq6/i0;-><init>(Lq6/n0;)V

    invoke-virtual {v7}, Lq6/j0$c;->a()Lq6/k0;

    move-result-object v6

    invoke-virtual {v6}, Lq6/k0;->a()Lq6/l0;

    move-result-object v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v3, :cond_c

    aget-object v10, v4, v7

    array-length v11, v10

    if-gt v11, v5, :cond_7

    move-object v14, v6

    goto :goto_c

    :cond_7
    array-length v10, v10

    new-array v11, v10, [D

    const/4 v12, 0x0

    :goto_8
    aget-object v13, v4, v7

    array-length v14, v13

    const-wide/16 v15, 0x0

    move-object/from16 v17, v6

    if-ge v12, v14, :cond_9

    aget-wide v5, v13, v12

    const-wide/16 v18, -0x1

    cmp-long v13, v5, v18

    if-nez v13, :cond_8

    goto :goto_9

    :cond_8
    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v15

    :goto_9
    aput-wide v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v17

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v10, v10, -0x1

    aget-wide v5, v11, v10

    aget-wide v12, v11, v2

    sub-double/2addr v5, v12

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v10, :cond_b

    aget-wide v18, v11, v12

    add-int/lit8 v12, v12, 0x1

    aget-wide v20, v11, v12

    add-double v18, v18, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v20

    cmpl-double v13, v5, v15

    if-nez v13, :cond_a

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :cond_a
    aget-wide v20, v11, v2

    sub-double v18, v18, v20

    div-double v18, v18, v5

    :goto_b
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v14, v17

    invoke-virtual {v14, v13, v2}, Lq6/c;->h(Ljava/lang/Double;Ljava/lang/Integer;)Z

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v14, v17

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object v6, v14

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    move-object v14, v6

    invoke-virtual {v14}, Lq6/d;->g()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v6, v8, v5

    const/4 v7, 0x1

    add-int/2addr v6, v7

    aput v6, v8, v5

    aget-object v10, v4, v5

    aget-wide v11, v10, v6

    aput-wide v11, v9, v5

    invoke-static {v1, v9}, Li4/a;->w(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    aget-wide v3, v9, v2

    const-wide/16 v5, 0x2

    mul-long v3, v3, v5

    aput-wide v3, v9, v2

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_f
    invoke-static {v1, v9}, Li4/a;->w(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lq6/s;->j()Lq6/s$a;

    move-result-object v0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6/s$a;

    if-nez v3, :cond_10

    invoke-static {}, Lq6/s;->m()Lq6/p0;

    move-result-object v3

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Lq6/s$a;->c()Lq6/p0;

    move-result-object v3

    :goto_10
    invoke-virtual {v0, v3}, Lq6/s$a;->b(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Lq6/s$a;->c()Lq6/p0;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6/s$a;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Li4/a$a;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Li4/a$a;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lq6/s$a;->b(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static y(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/m;

    iget-wide v3, p0, Lq3/e;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lq3/e;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1

    sub-long v1, v5, v3

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Li4/a;->s:Lq3/m;

    return-void
.end method

.method public final j()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Li4/a;->r:J

    const/4 v0, 0x0

    iput-object v0, p0, Li4/a;->s:Lq3/m;

    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lq3/m;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Li4/a;->n:Ll4/b;

    invoke-interface {v0}, Ll4/b;->d()J

    move-result-wide v0

    iget-wide v2, p0, Li4/a;->r:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-eqz v7, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v7, v2, v4

    if-gez v7, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/m;

    iget-object v3, p0, Li4/a;->s:Lq3/m;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_2
    iput-wide v0, p0, Li4/a;->r:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/m;

    :goto_2
    iput-object v2, p0, Li4/a;->s:Lq3/m;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return v6

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/m;

    iget-wide v3, v3, Lq3/e;->g:J

    sub-long/2addr v3, p1

    iget v5, p0, Li4/a;->o:F

    invoke-static {v3, v4, v5}, Ll4/f0;->x(JF)J

    move-result-wide v3

    iget-wide v7, p0, Li4/a;->j:J

    cmp-long v5, v3, v7

    if-gez v5, :cond_5

    return v2

    :cond_5
    invoke-static {p3}, Li4/a;->y(Ljava/util/List;)J

    move-result-wide v3

    invoke-virtual {p0, v0, v1, v3, v4}, Li4/a;->x(JJ)I

    move-result v0

    iget-object v1, p0, Li4/b;->d:[Lk2/j0;

    aget-object v0, v1, v0

    :goto_3
    if-ge v6, v2, :cond_7

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/m;

    iget-object v3, v1, Lq3/e;->d:Lk2/j0;

    iget-wide v4, v1, Lq3/e;->g:J

    sub-long/2addr v4, p1

    iget v1, p0, Li4/a;->o:F

    invoke-static {v4, v5, v1}, Ll4/f0;->x(JF)J

    move-result-wide v4

    cmp-long v1, v4, v7

    if-ltz v1, :cond_6

    iget v1, v3, Lk2/j0;->m:I

    iget v4, v0, Lk2/j0;->m:I

    if-ge v1, v4, :cond_6

    const/4 v1, -0x1

    iget v4, v3, Lk2/j0;->w:I

    if-eq v4, v1, :cond_6

    const/16 v5, 0x2d0

    if-ge v4, v5, :cond_6

    iget v3, v3, Lk2/j0;->v:I

    if-eq v3, v1, :cond_6

    const/16 v1, 0x500

    if-ge v3, v1, :cond_6

    iget v1, v0, Lk2/j0;->w:I

    if-ge v4, v1, :cond_6

    return v6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    return v2
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Li4/a;->q:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Li4/a;->p:I

    return v0
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Li4/a;->o:F

    return-void
.end method

.method public final r(JJLjava/util/List;[Lq3/n;)V
    .locals 15

    move-object v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    iget-object v4, v0, Li4/a;->n:Ll4/b;

    invoke-interface {v4}, Ll4/b;->d()J

    move-result-wide v4

    iget v6, v0, Li4/a;->p:I

    array-length v7, v3

    const/4 v8, 0x0

    if-ge v6, v7, :cond_0

    aget-object v6, v3, v6

    invoke-interface {v6}, Lq3/n;->next()Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v0, Li4/a;->p:I

    aget-object v3, v3, v6

    invoke-interface {v3}, Lq3/n;->a()J

    move-result-wide v6

    invoke-interface {v3}, Lq3/n;->b()J

    move-result-wide v9

    goto :goto_1

    :cond_0
    array-length v6, v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v9, v3, v7

    invoke-interface {v9}, Lq3/n;->next()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Lq3/n;->a()J

    move-result-wide v6

    invoke-interface {v9}, Lq3/n;->b()J

    move-result-wide v9

    :goto_1
    sub-long/2addr v6, v9

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p5 .. p5}, Li4/a;->y(Ljava/util/List;)J

    move-result-wide v6

    :goto_2
    iget v3, v0, Li4/a;->q:I

    const/4 v9, 0x1

    if-nez v3, :cond_3

    iput v9, v0, Li4/a;->q:I

    invoke-virtual {p0, v4, v5, v6, v7}, Li4/a;->x(JJ)I

    move-result v1

    iput v1, v0, Li4/a;->p:I

    return-void

    :cond_3
    iget v10, v0, Li4/a;->p:I

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_4

    const/4 v11, -0x1

    goto :goto_3

    :cond_4
    invoke-static/range {p5 .. p5}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq3/m;

    iget-object v11, v11, Lq3/e;->d:Lk2/j0;

    invoke-virtual {p0, v11}, Li4/b;->e(Lk2/j0;)I

    move-result v11

    :goto_3
    if-eq v11, v12, :cond_5

    invoke-static/range {p5 .. p5}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/m;

    iget v3, v3, Lq3/e;->e:I

    move v10, v11

    :cond_5
    invoke-virtual {p0, v4, v5, v6, v7}, Li4/a;->x(JJ)I

    move-result v6

    invoke-virtual {p0, v10, v4, v5}, Li4/b;->i(IJ)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Li4/b;->d:[Lk2/j0;

    aget-object v5, v4, v10

    aget-object v4, v4, v6

    iget v4, v4, Lk2/j0;->m:I

    iget v5, v5, Lk2/j0;->m:I

    if-le v4, v5, :cond_8

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v13, v0, Li4/a;->h:J

    cmp-long v7, v1, v11

    if-eqz v7, :cond_6

    cmp-long v7, v1, v13

    if-gtz v7, :cond_6

    const/4 v8, 0x1

    :cond_6
    if-eqz v8, :cond_7

    long-to-float v1, v1

    iget v2, v0, Li4/a;->l:F

    mul-float v1, v1, v2

    float-to-long v13, v1

    :cond_7
    cmp-long v1, p1, v13

    if-gez v1, :cond_8

    goto :goto_4

    :cond_8
    if-ge v4, v5, :cond_9

    iget-wide v1, v0, Li4/a;->i:J

    cmp-long v4, p1, v1

    if-ltz v4, :cond_9

    :goto_4
    move v6, v10

    :cond_9
    if-ne v6, v10, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x3

    :goto_5
    iput v3, v0, Li4/a;->q:I

    iput v6, v0, Li4/a;->p:I

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(JJ)I
    .locals 8

    iget-object p3, p0, Li4/a;->g:Lk4/c;

    invoke-interface {p3}, Lk4/c;->d()J

    move-result-wide v0

    long-to-float p4, v0

    iget v0, p0, Li4/a;->k:F

    mul-float p4, p4, v0

    float-to-long v0, p4

    invoke-interface {p3}, Lk4/c;->c()V

    long-to-float p3, v0

    iget p4, p0, Li4/a;->o:F

    div-float/2addr p3, p4

    float-to-long p3, p3

    iget-object v0, p0, Li4/a;->m:Lq6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/a$a;

    iget-wide v3, v3, Li4/a$a;->a:J

    cmp-long v5, v3, p3

    if-gez v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v1, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/a$a;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/a$a;

    iget-wide v4, v3, Li4/a$a;->a:J

    sub-long/2addr p3, v4

    long-to-float p3, p3

    iget-wide v6, v0, Li4/a$a;->a:J

    sub-long/2addr v6, v4

    long-to-float p4, v6

    div-float/2addr p3, p4

    iget-wide v0, v0, Li4/a$a;->b:J

    iget-wide v3, v3, Li4/a$a;->b:J

    sub-long/2addr v0, v3

    long-to-float p4, v0

    mul-float p3, p3, p4

    float-to-long p3, p3

    add-long/2addr p3, v3

    :goto_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2
    iget v4, p0, Li4/b;->b:I

    if-ge v1, v4, :cond_6

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, p1, v4

    if-eqz v6, :cond_2

    invoke-virtual {p0, v1, p1, p2}, Li4/b;->i(IJ)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_2
    invoke-virtual {p0, v1}, Li4/b;->b(I)Lk2/j0;

    move-result-object v3

    iget v3, v3, Lk2/j0;->m:I

    int-to-long v3, v3

    cmp-long v5, v3, p3

    if-gtz v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    return v1

    :cond_4
    move v3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return v3
.end method

.class public final Lt3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/p;
.implements Lt3/n$a;
.implements Lu3/i$a;


# instance fields
.field public A:Lo3/g;

.field public final f:Lt3/i;

.field public final g:Lu3/i;

.field public final h:Lt3/h;

.field public final i:Lk4/b0;

.field public final j:Lp2/h;

.field public final k:Lp2/g$a;

.field public final l:Lk4/v;

.field public final m:Lo3/w$a;

.field public final n:Lk4/l;

.field public final o:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lo3/f0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lf1/p;

.field public final q:La5/b;

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public u:Lo3/p$a;

.field public v:I

.field public w:Lo3/l0;

.field public x:[Lt3/n;

.field public y:[Lt3/n;

.field public z:I


# direct methods
.method public constructor <init>(Lt3/i;Lu3/i;Lt3/h;Lk4/b0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;Lk4/l;La5/b;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/l;->f:Lt3/i;

    iput-object p2, p0, Lt3/l;->g:Lu3/i;

    iput-object p3, p0, Lt3/l;->h:Lt3/h;

    iput-object p4, p0, Lt3/l;->i:Lk4/b0;

    iput-object p5, p0, Lt3/l;->j:Lp2/h;

    iput-object p6, p0, Lt3/l;->k:Lp2/g$a;

    iput-object p7, p0, Lt3/l;->l:Lk4/v;

    iput-object p8, p0, Lt3/l;->m:Lo3/w$a;

    iput-object p9, p0, Lt3/l;->n:Lk4/l;

    iput-object p10, p0, Lt3/l;->q:La5/b;

    iput-boolean p11, p0, Lt3/l;->r:Z

    iput p12, p0, Lt3/l;->s:I

    iput-boolean p13, p0, Lt3/l;->t:Z

    const/4 p1, 0x0

    new-array p2, p1, [Lo3/g0;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lo3/g;

    invoke-direct {p3, p2}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object p3, p0, Lt3/l;->A:Lo3/g;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, Lt3/l;->o:Ljava/util/IdentityHashMap;

    new-instance p2, Lf1/p;

    invoke-direct {p2}, Lf1/p;-><init>()V

    iput-object p2, p0, Lt3/l;->p:Lf1/p;

    new-array p2, p1, [Lt3/n;

    iput-object p2, p0, Lt3/l;->x:[Lt3/n;

    new-array p1, p1, [Lt3/n;

    iput-object p1, p0, Lt3/l;->y:[Lt3/n;

    return-void
.end method

.method public static i(Lk2/j0;Lk2/j0;Z)Lk2/j0;
    .locals 10

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lk2/j0;->n:Ljava/lang/String;

    iget-object v2, p1, Lk2/j0;->o:Lf3/a;

    iget v3, p1, Lk2/j0;->D:I

    iget v4, p1, Lk2/j0;->i:I

    iget v5, p1, Lk2/j0;->j:I

    iget-object v6, p1, Lk2/j0;->h:Ljava/lang/String;

    iget-object p1, p1, Lk2/j0;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk2/j0;->n:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lk2/j0;->o:Lf3/a;

    if-eqz p2, :cond_1

    iget v3, p0, Lk2/j0;->D:I

    iget v4, p0, Lk2/j0;->i:I

    iget v5, p0, Lk2/j0;->j:I

    iget-object v6, p0, Lk2/j0;->h:Ljava/lang/String;

    iget-object p1, p0, Lk2/j0;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object p1, v6

    const/4 v3, -0x1

    const/4 v5, 0x0

    :goto_0
    invoke-static {v1}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    iget v8, p0, Lk2/j0;->k:I

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_1
    if-eqz p2, :cond_3

    iget v0, p0, Lk2/j0;->l:I

    :cond_3
    new-instance p2, Lk2/j0$b;

    invoke-direct {p2}, Lk2/j0$b;-><init>()V

    iget-object v9, p0, Lk2/j0;->f:Ljava/lang/String;

    iput-object v9, p2, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object p1, p2, Lk2/j0$b;->b:Ljava/lang/String;

    iget-object p0, p0, Lk2/j0;->p:Ljava/lang/String;

    iput-object p0, p2, Lk2/j0$b;->j:Ljava/lang/String;

    iput-object v7, p2, Lk2/j0$b;->k:Ljava/lang/String;

    iput-object v1, p2, Lk2/j0$b;->h:Ljava/lang/String;

    iput-object v2, p2, Lk2/j0$b;->i:Lf3/a;

    iput v8, p2, Lk2/j0$b;->f:I

    iput v0, p2, Lk2/j0$b;->g:I

    iput v3, p2, Lk2/j0$b;->x:I

    iput v4, p2, Lk2/j0$b;->d:I

    iput v5, p2, Lk2/j0$b;->e:I

    iput-object v6, p2, Lk2/j0$b;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lt3/l;->A:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->a()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lt3/l;->x:[Lt3/n;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    iget-object v4, v3, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/j;

    iget-object v5, v3, Lt3/n;->h:Lt3/g;

    invoke-virtual {v5, v4}, Lt3/g;->b(Lt3/j;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iput-boolean v6, v4, Lt3/j;->K:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v5, v4, :cond_2

    iget-boolean v4, v3, Lt3/n;->X:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Lt3/n;->n:Lk4/w;

    invoke-virtual {v3}, Lk4/w;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lk4/w;->a()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lt3/l;->u:Lo3/p$a;

    invoke-interface {v0, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final c(Lo3/g0;)V
    .locals 0

    check-cast p1, Lt3/n;

    iget-object p1, p0, Lt3/l;->u:Lo3/p$a;

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 0

    return-wide p1
.end method

.method public final f(Landroid/net/Uri;Lk4/v$c;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt3/l;->x:[Lt3/n;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_a

    aget-object v8, v2, v6

    iget-object v9, v8, Lt3/n;->h:Lt3/g;

    iget-object v10, v9, Lt3/g;->e:[Landroid/net/Uri;

    invoke-static {v1, v10}, Ll4/f0;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object/from16 v13, p2

    goto/16 :goto_6

    :cond_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object v12, v9, Lt3/g;->p:Li4/d;

    invoke-static {v12}, Li4/j;->a(Li4/d;)Lk4/v$a;

    move-result-object v12

    iget-object v8, v8, Lt3/n;->m:Lk4/v;

    check-cast v8, Lk4/r;

    move-object/from16 v13, p2

    invoke-virtual {v8, v12, v13}, Lk4/r;->a(Lk4/v$a;Lk4/v$c;)Lk4/v$b;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v12, v8, Lk4/v$b;->a:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_2

    iget-wide v14, v8, Lk4/v$b;->b:J

    goto :goto_1

    :cond_1
    move-object/from16 v13, p2

    :cond_2
    move-wide v14, v10

    :goto_1
    const/4 v8, 0x0

    :goto_2
    iget-object v12, v9, Lt3/g;->e:[Landroid/net/Uri;

    array-length v4, v12

    const/4 v5, -0x1

    if-ge v8, v4, :cond_4

    aget-object v4, v12, v8

    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, -0x1

    :goto_3
    if-ne v8, v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v9, Lt3/g;->p:Li4/d;

    invoke-interface {v4, v8}, Li4/g;->f(I)I

    move-result v4

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v5, v9, Lt3/g;->r:Z

    iget-object v8, v9, Lt3/g;->n:Landroid/net/Uri;

    invoke-virtual {v1, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iput-boolean v5, v9, Lt3/g;->r:Z

    cmp-long v5, v14, v10

    if-eqz v5, :cond_8

    iget-object v5, v9, Lt3/g;->p:Li4/d;

    invoke-interface {v5, v4, v14, v15}, Li4/d;->h(IJ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v9, Lt3/g;->g:Lu3/i;

    invoke-interface {v4, v1, v14, v15}, Lu3/i;->d(Landroid/net/Uri;J)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_9

    cmp-long v4, v14, v10

    if-eqz v4, :cond_9

    :goto_6
    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Lt3/l;->u:Lo3/p$a;

    invoke-interface {v1, v0}, Lo3/g0$a;->c(Lo3/g0;)V

    return v7
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    array-length v5, v1

    new-array v5, v5, [I

    array-length v6, v1

    new-array v6, v6, [I

    const/4 v8, 0x0

    :goto_0
    array-length v9, v1

    iget-object v10, v0, Lt3/l;->o:Ljava/util/IdentityHashMap;

    const/4 v11, -0x1

    if-ge v8, v9, :cond_3

    aget-object v9, v2, v8

    if-nez v9, :cond_0

    const/4 v9, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    aput v9, v5, v8

    aput v11, v6, v8

    aget-object v9, v1, v8

    if-eqz v9, :cond_2

    invoke-interface {v9}, Li4/g;->d()Lo3/k0;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    iget-object v12, v0, Lt3/l;->x:[Lt3/n;

    array-length v13, v12

    if-ge v10, v13, :cond_2

    aget-object v12, v12, v10

    invoke-virtual {v12}, Lt3/n;->v()V

    iget-object v12, v12, Lt3/n;->M:Lo3/l0;

    invoke-virtual {v12, v9}, Lo3/l0;->b(Lo3/k0;)I

    move-result v12

    if-eq v12, v11, :cond_1

    aput v10, v6, v8

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    array-length v8, v1

    new-array v9, v8, [Lo3/f0;

    array-length v12, v1

    new-array v13, v12, [Lo3/f0;

    array-length v14, v1

    new-array v15, v14, [Li4/d;

    iget-object v7, v0, Lt3/l;->x:[Lt3/n;

    array-length v7, v7

    new-array v7, v7, [Lt3/n;

    move-object/from16 v18, v7

    move/from16 v16, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_4
    iget-object v7, v0, Lt3/l;->x:[Lt3/n;

    array-length v7, v7

    if-ge v11, v7, :cond_28

    move/from16 v19, v8

    const/4 v7, 0x0

    :goto_5
    array-length v8, v1

    move-object/from16 v20, v10

    if-ge v7, v8, :cond_6

    aget v8, v5, v7

    if-ne v8, v11, :cond_4

    aget-object v8, v2, v7

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    :goto_6
    aput-object v8, v13, v7

    aget v8, v6, v7

    if-ne v8, v11, :cond_5

    aget-object v10, v1, v7

    goto :goto_7

    :cond_5
    const/4 v10, 0x0

    :goto_7
    aput-object v10, v15, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v10, v20

    goto :goto_5

    :cond_6
    iget-object v7, v0, Lt3/l;->x:[Lt3/n;

    aget-object v7, v7, v11

    invoke-virtual {v7}, Lt3/n;->v()V

    iget v8, v7, Lt3/n;->I:I

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v14, :cond_a

    aget-object v21, v13, v10

    move-object/from16 v2, v21

    check-cast v2, Lt3/m;

    if-eqz v2, :cond_9

    aget-object v21, v15, v10

    if-eqz v21, :cond_7

    aget-boolean v21, p2, v10

    if-nez v21, :cond_9

    :cond_7
    iget v0, v7, Lt3/n;->I:I

    move-object/from16 v21, v5

    const/4 v5, -0x1

    add-int/2addr v0, v5

    iput v0, v7, Lt3/n;->I:I

    iget v0, v2, Lt3/m;->h:I

    if-eq v0, v5, :cond_8

    iget-object v0, v2, Lt3/m;->g:Lt3/n;

    invoke-virtual {v0}, Lt3/n;->v()V

    iget-object v5, v0, Lt3/n;->O:[I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lt3/n;->O:[I

    move-object/from16 v22, v9

    iget v9, v2, Lt3/m;->f:I

    aget v5, v5, v9

    iget-object v9, v0, Lt3/n;->R:[Z

    aget-boolean v9, v9, v5

    invoke-static {v9}, Ll4/a;->g(Z)V

    iget-object v0, v0, Lt3/n;->R:[Z

    const/4 v9, 0x0

    aput-boolean v9, v0, v5

    const/4 v0, -0x1

    iput v0, v2, Lt3/m;->h:I

    goto :goto_9

    :cond_8
    move-object/from16 v22, v9

    const/4 v0, -0x1

    :goto_9
    const/4 v2, 0x0

    aput-object v2, v13, v10

    goto :goto_a

    :cond_9
    move-object/from16 v21, v5

    move-object/from16 v22, v9

    const/4 v0, -0x1

    :goto_a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v5, v21

    move-object/from16 v9, v22

    goto :goto_8

    :cond_a
    move-object/from16 v21, v5

    move-object/from16 v22, v9

    const/4 v0, -0x1

    if-nez v17, :cond_d

    iget-boolean v2, v7, Lt3/n;->W:Z

    if-eqz v2, :cond_b

    if-nez v8, :cond_c

    goto :goto_b

    :cond_b
    iget-wide v0, v7, Lt3/n;->T:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_c

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v0, 0x1

    :goto_c
    iget-object v1, v7, Lt3/n;->h:Lt3/g;

    iget-object v2, v1, Lt3/g;->p:Li4/d;

    move-object v8, v2

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v14, :cond_12

    aget-object v10, v15, v5

    if-nez v10, :cond_e

    move/from16 v30, v14

    goto :goto_e

    :cond_e
    iget-object v9, v7, Lt3/n;->M:Lo3/l0;

    move/from16 v30, v14

    invoke-interface {v10}, Li4/g;->d()Lo3/k0;

    move-result-object v14

    invoke-virtual {v9, v14}, Lo3/l0;->b(Lo3/k0;)I

    move-result v9

    iget v14, v7, Lt3/n;->P:I

    if-ne v9, v14, :cond_f

    iput-object v10, v1, Lt3/g;->p:Li4/d;

    move-object v8, v10

    :cond_f
    aget-object v10, v13, v5

    if-nez v10, :cond_11

    iget v10, v7, Lt3/n;->I:I

    const/4 v14, 0x1

    add-int/2addr v10, v14

    iput v10, v7, Lt3/n;->I:I

    new-instance v10, Lt3/m;

    invoke-direct {v10, v7, v9}, Lt3/m;-><init>(Lt3/n;I)V

    aput-object v10, v13, v5

    aput-boolean v14, p4, v5

    iget-object v14, v7, Lt3/n;->O:[I

    if-eqz v14, :cond_11

    invoke-virtual {v10}, Lt3/m;->a()V

    if-nez v0, :cond_11

    iget-object v0, v7, Lt3/n;->z:[Lt3/n$c;

    iget-object v10, v7, Lt3/n;->O:[I

    aget v9, v10, v9

    aget-object v0, v0, v9

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v4, v9}, Lo3/e0;->D(JZ)Z

    move-result v10

    if-nez v10, :cond_10

    iget v9, v0, Lo3/e0;->r:I

    iget v0, v0, Lo3/e0;->t:I

    add-int/2addr v9, v0

    if-eqz v9, :cond_10

    const/4 v0, 0x1

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    :cond_11
    :goto_e
    add-int/lit8 v5, v5, 0x1

    move/from16 v14, v30

    goto :goto_d

    :cond_12
    move/from16 v30, v14

    iget v5, v7, Lt3/n;->I:I

    iget-object v9, v7, Lt3/n;->r:Ljava/util/ArrayList;

    if-nez v5, :cond_15

    const/4 v5, 0x0

    iput-object v5, v1, Lt3/g;->m:Lo3/b;

    iput-object v5, v7, Lt3/n;->K:Lk2/j0;

    const/4 v2, 0x1

    iput-boolean v2, v7, Lt3/n;->V:Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v7, Lt3/n;->n:Lk4/w;

    invoke-virtual {v2}, Lk4/w;->d()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-boolean v5, v7, Lt3/n;->G:Z

    if-eqz v5, :cond_13

    iget-object v5, v7, Lt3/n;->z:[Lt3/n$c;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_13

    aget-object v10, v5, v9

    invoke-virtual {v10}, Lo3/e0;->i()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, Lk4/w;->a()V

    goto :goto_14

    :cond_14
    invoke-virtual {v7}, Lt3/n;->G()V

    goto :goto_14

    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v8, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-boolean v2, v7, Lt3/n;->W:Z

    if-nez v2, :cond_18

    const-wide/16 v9, 0x0

    cmp-long v2, v3, v9

    if-gez v2, :cond_16

    neg-long v9, v3

    :cond_16
    move-wide/from16 v24, v9

    invoke-virtual {v7}, Lt3/n;->A()Lt3/j;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Lt3/g;->a(Lt3/j;J)[Lq3/n;

    move-result-object v29

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v7, Lt3/n;->s:Ljava/util/List;

    move-object/from16 v23, v8

    move-object/from16 v28, v5

    invoke-interface/range {v23 .. v29}, Li4/d;->r(JJLjava/util/List;[Lq3/n;)V

    iget-object v5, v1, Lt3/g;->h:Lo3/k0;

    iget-object v2, v2, Lq3/e;->d:Lk2/j0;

    invoke-virtual {v5, v2}, Lo3/k0;->b(Lk2/j0;)I

    move-result v2

    invoke-interface {v8}, Li4/d;->m()I

    move-result v5

    if-eq v5, v2, :cond_17

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    const/4 v2, 0x1

    :goto_11
    if-eqz v2, :cond_19

    const/4 v2, 0x1

    iput-boolean v2, v7, Lt3/n;->V:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_12

    :cond_19
    move/from16 v2, v17

    :goto_12
    if-eqz v0, :cond_1b

    invoke-virtual {v7, v3, v4, v2}, Lt3/n;->H(JZ)Z

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v12, :cond_1b

    aget-object v5, v13, v2

    if-eqz v5, :cond_1a

    const/4 v5, 0x1

    aput-boolean v5, p4, v2

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1b
    :goto_14
    iget-object v2, v7, Lt3/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v12, :cond_1d

    aget-object v8, v13, v5

    if-eqz v8, :cond_1c

    check-cast v8, Lt3/m;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1d
    const/4 v5, 0x1

    iput-boolean v5, v7, Lt3/n;->W:Z

    move-object/from16 v8, p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_16
    array-length v9, v8

    if-ge v2, v9, :cond_21

    aget-object v9, v13, v2

    aget v10, v6, v2

    if-ne v10, v11, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v9, v22, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, v20

    invoke-virtual {v10, v9, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_18

    :cond_1e
    move-object/from16 v10, v20

    aget v14, v21, v2

    if-ne v14, v11, :cond_20

    if-nez v9, :cond_1f

    const/4 v9, 0x1

    goto :goto_17

    :cond_1f
    const/4 v9, 0x0

    :goto_17
    invoke-static {v9}, Ll4/a;->g(Z)V

    :cond_20
    :goto_18
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v20, v10

    goto :goto_16

    :cond_21
    move-object/from16 v10, v20

    if-eqz v5, :cond_26

    aput-object v7, v18, v19

    add-int/lit8 v2, v19, 0x1

    const/4 v5, 0x1

    if-nez v19, :cond_24

    iput-boolean v5, v1, Lt3/g;->k:Z

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    iget-object v1, v0, Lt3/l;->y:[Lt3/n;

    array-length v9, v1

    if-eqz v9, :cond_23

    const/4 v9, 0x0

    aget-object v1, v1, v9

    if-eq v7, v1, :cond_27

    goto :goto_19

    :cond_22
    move-object/from16 v0, p0

    :cond_23
    :goto_19
    iget-object v1, v0, Lt3/l;->p:Lf1/p;

    iget-object v1, v1, Lf1/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/16 v17, 0x1

    goto :goto_1b

    :cond_24
    move-object/from16 v0, p0

    iget v7, v0, Lt3/l;->z:I

    if-ge v11, v7, :cond_25

    const/4 v9, 0x1

    goto :goto_1a

    :cond_25
    const/4 v9, 0x0

    :goto_1a
    iput-boolean v9, v1, Lt3/g;->k:Z

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p0

    move/from16 v2, v19

    :cond_27
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    move-object v1, v8

    move-object/from16 v5, v21

    move-object/from16 v9, v22

    move/from16 v14, v30

    move v8, v2

    move-object/from16 v2, p3

    goto/16 :goto_4

    :cond_28
    move-object v1, v2

    move/from16 v19, v8

    move-object v5, v9

    move/from16 v2, v16

    const/4 v7, 0x0

    invoke-static {v5, v7, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v18

    move/from16 v2, v19

    invoke-static {v2, v1}, Ll4/f0;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lt3/n;

    iput-object v1, v0, Lt3/l;->y:[Lt3/n;

    iget-object v2, v0, Lt3/l;->q:La5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo3/g;

    invoke-direct {v2, v1}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object v2, v0, Lt3/l;->A:Lo3/g;

    return-wide v3
.end method

.method public final h(I[Landroid/net/Uri;[Lk2/j0;Lk2/j0;Ljava/util/List;Ljava/util/Map;J)Lt3/n;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/net/Uri;",
            "[",
            "Lk2/j0;",
            "Lk2/j0;",
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp2/d;",
            ">;J)",
            "Lt3/n;"
        }
    .end annotation

    move-object/from16 v14, p0

    new-instance v9, Lt3/g;

    iget-object v1, v14, Lt3/l;->f:Lt3/i;

    iget-object v2, v14, Lt3/l;->g:Lu3/i;

    iget-object v5, v14, Lt3/l;->h:Lt3/h;

    iget-object v6, v14, Lt3/l;->i:Lk4/b0;

    iget-object v7, v14, Lt3/l;->p:Lf1/p;

    move-object v0, v9

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lt3/g;-><init>(Lt3/i;Lu3/i;[Landroid/net/Uri;[Lk2/j0;Lt3/h;Lk4/b0;Lf1/p;Ljava/util/List;)V

    new-instance v15, Lt3/n;

    iget-object v5, v14, Lt3/l;->n:Lk4/l;

    iget-object v10, v14, Lt3/l;->j:Lp2/h;

    iget-object v11, v14, Lt3/l;->k:Lp2/g$a;

    iget-object v12, v14, Lt3/l;->l:Lk4/v;

    iget-object v13, v14, Lt3/l;->m:Lo3/w$a;

    iget v8, v14, Lt3/l;->s:I

    move-object v0, v15

    move/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p6

    move-wide/from16 v6, p7

    move/from16 v16, v8

    move-object/from16 v8, p4

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, Lt3/n;-><init>(ILt3/n$a;Lt3/g;Ljava/util/Map;Lk4/l;JLk2/j0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;I)V

    return-object v15
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lt3/l;->A:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final l(Lo3/p$a;J)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iput-object v0, v9, Lt3/l;->u:Lo3/p$a;

    iget-object v0, v9, Lt3/l;->g:Lu3/i;

    invoke-interface {v0, v9}, Lu3/i;->k(Lu3/i$a;)V

    invoke-interface {v0}, Lu3/i;->e()Lu3/d;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, Lt3/l;->t:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v10, Lu3/d;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp2/d;

    iget-object v5, v4, Lp2/d;->h:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp2/d;

    iget-object v8, v7, Lp2/d;->h:Ljava/lang/String;

    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v4, Lp2/d;->h:Ljava/lang/String;

    iget-object v13, v7, Lp2/d;->h:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-eqz v13, :cond_1

    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v14, 0x1

    :goto_3
    invoke-static {v14}, Ll4/a;->g(Z)V

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_2
    move-object v8, v13

    :goto_4
    sget v13, Ll4/f0;->a:I

    iget-object v4, v4, Lp2/d;->f:[Lp2/d$b;

    array-length v13, v4

    iget-object v7, v7, Lp2/d;->f:[Lp2/d$b;

    array-length v14, v7

    add-int/2addr v13, v14

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    array-length v4, v4

    array-length v14, v7

    invoke-static {v7, v11, v13, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v13, [Lp2/d$b;

    new-instance v4, Lp2/d;

    invoke-direct {v4, v8, v12, v13}, Lp2/d;-><init>(Ljava/lang/String;Z[Lp2/d$b;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_6
    move-object v13, v2

    iget-object v0, v10, Lu3/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    iput v11, v9, Lt3/l;->v:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v7, v9, Lt3/l;->r:Z

    iget-object v8, v10, Lu3/d;->f:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x2

    if-ge v3, v6, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/d$b;

    iget-object v6, v6, Lu3/d$b;->b:Lk2/j0;

    iget v12, v6, Lk2/j0;->w:I

    if-gtz v12, :cond_9

    iget-object v6, v6, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v6, v11}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    goto :goto_6

    :cond_7
    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    aput v12, v2, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v6, -0x1

    aput v6, v2, v3

    goto :goto_7

    :cond_9
    :goto_6
    aput v11, v2, v3

    add-int/lit8 v4, v4, 0x1

    :goto_7
    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_5

    :cond_a
    if-lez v4, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    if-ge v5, v1, :cond_c

    sub-int/2addr v1, v5

    move v12, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    move v4, v1

    const/4 v1, 0x0

    :goto_8
    move v12, v4

    const/4 v3, 0x0

    :goto_9
    new-array v4, v12, [Landroid/net/Uri;

    new-array v6, v12, [Lk2/j0;

    new-array v5, v12, [I

    move/from16 v18, v7

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_10

    if-eqz v1, :cond_d

    aget v7, v2, v11

    move-object/from16 v19, v8

    const/4 v8, 0x2

    if-ne v7, v8, :cond_f

    goto :goto_b

    :cond_d
    move-object/from16 v19, v8

    :goto_b
    if-eqz v3, :cond_e

    aget v7, v2, v11

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    :cond_e
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu3/d$b;

    iget-object v8, v7, Lu3/d$b;->a:Landroid/net/Uri;

    aput-object v8, v4, v17

    iget-object v7, v7, Lu3/d$b;->b:Lk2/j0;

    aput-object v7, v6, v17

    add-int/lit8 v7, v17, 0x1

    aput v11, v5, v17

    move/from16 v17, v7

    :cond_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v19

    goto :goto_a

    :cond_10
    move-object/from16 v19, v8

    const/4 v7, 0x0

    aget-object v0, v6, v7

    iget-object v0, v0, Lk2/j0;->n:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll4/f0;->r(Ljava/lang/String;I)I

    move-result v11

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll4/f0;->r(Ljava/lang/String;I)I

    move-result v7

    if-gt v7, v2, :cond_11

    if-gt v11, v2, :cond_11

    add-int v0, v7, v11

    if-lez v0, :cond_11

    const/16 v17, 0x1

    goto :goto_c

    :cond_11
    const/16 v17, 0x0

    :goto_c
    if-nez v1, :cond_12

    if-lez v7, :cond_12

    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_d
    iget-object v8, v10, Lu3/d;->h:Lk2/j0;

    iget-object v3, v10, Lu3/d;->i:Ljava/util/List;

    move-object/from16 v0, p0

    move-object v2, v4

    move-object/from16 v20, v3

    move-object v3, v6

    move-object v4, v8

    move-object v8, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v6

    move-object v6, v13

    move-object v9, v8

    move-object/from16 v21, v19

    move/from16 v19, v18

    move/from16 v18, v7

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Lt3/l;->h(I[Landroid/net/Uri;[Lk2/j0;Lk2/j0;Ljava/util/List;Ljava/util/Map;J)Lt3/n;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_1a

    if-eqz v17, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v12, [Lk2/j0;

    iget-object v3, v10, Lu3/d;->h:Lk2/j0;

    const/4 v4, 0x0

    if-lez v11, :cond_17

    :goto_e
    if-ge v4, v12, :cond_13

    aget-object v5, v20, v4

    iget-object v6, v5, Lk2/j0;->n:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lk2/j0$b;

    invoke-direct {v9}, Lk2/j0$b;-><init>()V

    iget-object v11, v5, Lk2/j0;->f:Ljava/lang/String;

    iput-object v11, v9, Lk2/j0$b;->a:Ljava/lang/String;

    iget-object v11, v5, Lk2/j0;->g:Ljava/lang/String;

    iput-object v11, v9, Lk2/j0$b;->b:Ljava/lang/String;

    iget-object v11, v5, Lk2/j0;->p:Ljava/lang/String;

    iput-object v11, v9, Lk2/j0$b;->j:Ljava/lang/String;

    iput-object v8, v9, Lk2/j0$b;->k:Ljava/lang/String;

    iput-object v6, v9, Lk2/j0$b;->h:Ljava/lang/String;

    iget-object v6, v5, Lk2/j0;->o:Lf3/a;

    iput-object v6, v9, Lk2/j0$b;->i:Lf3/a;

    iget v6, v5, Lk2/j0;->k:I

    iput v6, v9, Lk2/j0$b;->f:I

    iget v6, v5, Lk2/j0;->l:I

    iput v6, v9, Lk2/j0$b;->g:I

    iget v6, v5, Lk2/j0;->v:I

    iput v6, v9, Lk2/j0$b;->p:I

    iget v6, v5, Lk2/j0;->w:I

    iput v6, v9, Lk2/j0$b;->q:I

    iget v6, v5, Lk2/j0;->x:F

    iput v6, v9, Lk2/j0$b;->r:F

    iget v6, v5, Lk2/j0;->i:I

    iput v6, v9, Lk2/j0$b;->d:I

    iget v5, v5, Lk2/j0;->j:I

    iput v5, v9, Lk2/j0$b;->e:I

    new-instance v5, Lk2/j0;

    invoke-direct {v5, v9}, Lk2/j0;-><init>(Lk2/j0$b;)V

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_13
    new-instance v4, Lo3/k0;

    invoke-direct {v4, v2}, Lo3/k0;-><init>([Lk2/j0;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v18, :cond_15

    if-nez v3, :cond_14

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    new-instance v2, Lo3/k0;

    const/4 v4, 0x1

    new-array v5, v4, [Lk2/j0;

    const/4 v4, 0x0

    aget-object v6, v20, v4

    invoke-static {v6, v3, v4}, Lt3/l;->i(Lk2/j0;Lk2/j0;Z)Lk2/j0;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-direct {v2, v5}, Lo3/k0;-><init>([Lk2/j0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v2, v10, Lu3/d;->i:Ljava/util/List;

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_16

    new-instance v4, Lo3/k0;

    const/4 v5, 0x1

    new-array v6, v5, [Lk2/j0;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/j0;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-direct {v4, v6}, Lo3/k0;-><init>([Lk2/j0;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    const/4 v6, 0x1

    goto :goto_11

    :cond_17
    :goto_10
    if-ge v4, v12, :cond_18

    aget-object v5, v20, v4

    const/4 v6, 0x1

    invoke-static {v5, v3, v6}, Lt3/l;->i(Lk2/j0;Lk2/j0;Z)Lk2/j0;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_18
    const/4 v6, 0x1

    new-instance v3, Lo3/k0;

    invoke-direct {v3, v2}, Lo3/k0;-><init>([Lk2/j0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    new-instance v2, Lo3/k0;

    new-array v3, v6, [Lk2/j0;

    new-instance v4, Lk2/j0$b;

    invoke-direct {v4}, Lk2/j0$b;-><init>()V

    const-string v5, "ID3"

    iput-object v5, v4, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v5, "application/id3"

    iput-object v5, v4, Lk2/j0$b;->k:Ljava/lang/String;

    new-instance v5, Lk2/j0;

    invoke-direct {v5, v4}, Lk2/j0;-><init>(Lk2/j0$b;)V

    const/4 v4, 0x0

    aput-object v5, v3, v4

    invoke-direct {v2, v3}, Lo3/k0;-><init>([Lk2/j0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v4, [Lo3/k0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lo3/k0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lt3/n;->F([Lo3/k0;[I)V

    goto :goto_12

    :cond_19
    move/from16 v19, v7

    move-object/from16 v21, v8

    :cond_1a
    :goto_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_20

    move-object/from16 v6, v21

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/d$a;

    iget-object v0, v0, Lu3/d$a;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v20, v8

    goto/16 :goto_16

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const/16 v16, 0x1

    :goto_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3/d$a;

    iget-object v2, v2, Lu3/d$a;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3/d$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lu3/d$a;->a:Landroid/net/Uri;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lu3/d$a;->b:Lk2/j0;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lk2/j0;->n:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll4/f0;->r(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_1c

    const/4 v2, 0x1

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_15
    and-int v2, v16, v2

    move/from16 v16, v2

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1e
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-array v2, v0, [Landroid/net/Uri;

    sget v3, Ll4/f0;->a:I

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Uri;

    new-array v3, v0, [Lk2/j0;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lk2/j0;

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v17, v6

    move-object v6, v13

    move-object/from16 v18, v7

    move/from16 v20, v8

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Lt3/l;->h(I[Landroid/net/Uri;[Lk2/j0;Lk2/j0;Ljava/util/List;Ljava/util/Map;J)Lt3/n;

    move-result-object v0

    invoke-static {v12}, Ls6/a;->b(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_1f

    if-eqz v16, :cond_1f

    const/4 v1, 0x0

    new-array v2, v1, [Lk2/j0;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lk2/j0;

    const/4 v3, 0x1

    new-array v4, v3, [Lo3/k0;

    new-instance v3, Lo3/k0;

    invoke-direct {v3, v2}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v3, v4, v1

    new-array v2, v1, [I

    invoke-virtual {v0, v4, v2}, Lt3/n;->F([Lo3/k0;[I)V

    :cond_1f
    :goto_16
    add-int/lit8 v8, v20, 0x1

    move-object/from16 v21, v17

    move-object/from16 v7, v18

    goto/16 :goto_13

    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v9, p0

    iput v0, v9, Lt3/l;->z:I

    const/4 v11, 0x0

    :goto_17
    iget-object v0, v10, Lu3/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_21

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/d$a;

    const/4 v1, 0x3

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/net/Uri;

    iget-object v4, v0, Lu3/d$a;->a:Landroid/net/Uri;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [Lk2/j0;

    iget-object v12, v0, Lu3/d$a;->b:Lk2/j0;

    aput-object v12, v4, v5

    const/4 v5, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v13

    move-wide/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Lt3/l;->h(I[Landroid/net/Uri;[Lk2/j0;Lk2/j0;Ljava/util/List;Ljava/util/Map;J)Lt3/n;

    move-result-object v0

    filled-new-array {v11}, [I

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    new-array v2, v1, [Lo3/k0;

    new-instance v3, Lo3/k0;

    new-array v4, v1, [Lk2/j0;

    const/4 v1, 0x0

    aput-object v12, v4, v1

    invoke-direct {v3, v4}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v3, v2, v1

    new-array v3, v1, [I

    invoke-virtual {v0, v2, v3}, Lt3/n;->F([Lo3/k0;[I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    new-array v0, v1, [Lt3/n;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt3/n;

    iput-object v0, v9, Lt3/l;->x:[Lt3/n;

    new-array v0, v1, [[I

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iget-object v0, v9, Lt3/l;->x:[Lt3/n;

    array-length v2, v0

    iput v2, v9, Lt3/l;->v:I

    aget-object v2, v0, v1

    iget-object v2, v2, Lt3/n;->h:Lt3/g;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lt3/g;->k:Z

    array-length v2, v0

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v2, :cond_23

    aget-object v1, v0, v11

    iget-boolean v3, v1, Lt3/n;->H:Z

    if-nez v3, :cond_22

    iget-wide v3, v1, Lt3/n;->T:J

    invoke-virtual {v1, v3, v4}, Lt3/n;->t(J)Z

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_23
    iget-object v0, v9, Lt3/l;->x:[Lt3/n;

    iput-object v0, v9, Lt3/l;->y:[Lt3/n;

    return-void
.end method

.method public final m()Lo3/l0;
    .locals 1

    iget-object v0, p0, Lt3/l;->w:Lo3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final n()V
    .locals 11

    iget v0, p0, Lt3/l;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt3/l;->v:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt3/l;->x:[Lt3/n;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lt3/n;->v()V

    iget-object v5, v5, Lt3/n;->M:Lo3/l0;

    iget v5, v5, Lo3/l0;->f:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lo3/k0;

    iget-object v1, p0, Lt3/l;->x:[Lt3/n;

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lt3/n;->v()V

    iget-object v7, v6, Lt3/n;->M:Lo3/l0;

    iget v7, v7, Lo3/l0;->f:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lt3/n;->v()V

    iget-object v10, v6, Lt3/n;->M:Lo3/l0;

    iget-object v10, v10, Lo3/l0;->g:[Lo3/k0;

    aget-object v10, v10, v8

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lo3/l0;

    invoke-direct {v1, v0}, Lo3/l0;-><init>([Lo3/k0;)V

    iput-object v1, p0, Lt3/l;->w:Lo3/l0;

    iget-object v0, p0, Lt3/l;->u:Lo3/p$a;

    invoke-interface {v0, p0}, Lo3/p$a;->e(Lo3/p;)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lt3/l;->A:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lt3/l;->x:[Lt3/n;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lt3/n;->E()V

    iget-boolean v4, v3, Lt3/n;->X:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Lt3/n;->H:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final r(JZ)V
    .locals 9

    iget-object v0, p0, Lt3/l;->y:[Lt3/n;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-boolean v5, v4, Lt3/n;->G:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lt3/n;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, Lt3/n;->z:[Lt3/n$c;

    array-length v5, v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, Lt3/n;->z:[Lt3/n$c;

    aget-object v7, v7, v6

    iget-object v8, v4, Lt3/n;->R:[Z

    aget-boolean v8, v8, v6

    invoke-virtual {v7, p1, p2, p3, v8}, Lo3/e0;->h(JZZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final s(J)J
    .locals 4

    iget-object v0, p0, Lt3/l;->y:[Lt3/n;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lt3/n;->H(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lt3/l;->y:[Lt3/n;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lt3/n;->H(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lt3/l;->p:Lf1/p;

    iget-object v0, v0, Lf1/p;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final t(J)Z
    .locals 5

    iget-object v0, p0, Lt3/l;->w:Lo3/l0;

    if-nez v0, :cond_2

    iget-object p1, p0, Lt3/l;->x:[Lt3/n;

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-boolean v3, v2, Lt3/n;->H:Z

    if-nez v3, :cond_0

    iget-wide v3, v2, Lt3/n;->T:J

    invoke-virtual {v2, v3, v4}, Lt3/n;->t(J)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lt3/l;->A:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->t(J)Z

    move-result p1

    return p1
.end method

.method public final u(J)V
    .locals 1

    iget-object v0, p0, Lt3/l;->A:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->u(J)V

    return-void
.end method

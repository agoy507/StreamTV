.class public final Lt3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f0;


# instance fields
.field public final f:I

.field public final g:Lt3/n;

.field public h:I


# direct methods
.method public constructor <init>(Lt3/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/m;->g:Lt3/n;

    iput p2, p0, Lt3/m;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lt3/m;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lt3/m;->h:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->c(Z)V

    iget-object v0, p0, Lt3/m;->g:Lt3/n;

    invoke-virtual {v0}, Lt3/n;->v()V

    iget-object v3, v0, Lt3/n;->O:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lt3/n;->O:[I

    iget v4, p0, Lt3/m;->f:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_2

    iget-object v1, v0, Lt3/n;->N:Ljava/util/Set;

    iget-object v0, v0, Lt3/n;->M:Lo3/l0;

    iget-object v0, v0, Lo3/l0;->g:[Lo3/k0;

    aget-object v0, v0, v4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x3

    const/4 v3, -0x3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, -0x2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lt3/n;->R:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_2
    iput v3, p0, Lt3/m;->h:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lt3/m;->h:I

    const/4 v1, -0x2

    iget-object v2, p0, Lt3/m;->g:Lt3/n;

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lt3/n;->E()V

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Lt3/n;->E()V

    iget-object v1, v2, Lt3/n;->z:[Lt3/n$c;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lo3/e0;->v()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Ll1/e;

    invoke-virtual {v2}, Lt3/n;->v()V

    iget-object v1, v2, Lt3/n;->M:Lo3/l0;

    iget-object v1, v1, Lo3/l0;->g:[Lo3/k0;

    iget v2, p0, Lt3/m;->f:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lo3/k0;->g:[Lk2/j0;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v1, Lk2/j0;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Ll1/e;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lt3/m;->h:I

    const/4 v4, -0x3

    if-ne v3, v4, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ln2/a;->e(I)V

    const/4 v0, -0x4

    return v0

    :cond_0
    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const/4 v5, -0x2

    if-eq v3, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_f

    iget-object v5, v1, Lt3/m;->g:Lt3/n;

    invoke-virtual {v5}, Lt3/n;->C()Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v8, v5, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    if-ge v9, v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt3/j;

    iget v10, v10, Lt3/j;->k:I

    iget-object v11, v5, Lt3/n;->z:[Lt3/n$c;

    array-length v11, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_4

    iget-object v13, v5, Lt3/n;->R:[Z

    aget-boolean v13, v13, v12

    if-eqz v13, :cond_3

    iget-object v13, v5, Lt3/n;->z:[Lt3/n$c;

    aget-object v13, v13, v12

    invoke-virtual {v13}, Lo3/e0;->x()I

    move-result v13

    if-ne v13, v10, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    :goto_3
    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v7, v9, v8}, Ll4/f0;->J(IILjava/util/ArrayList;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3/j;

    iget-object v15, v9, Lq3/e;->d:Lk2/j0;

    iget-object v10, v5, Lt3/n;->K:Lk2/j0;

    invoke-virtual {v15, v10}, Lk2/j0;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v5, Lt3/n;->o:Lo3/w$a;

    iget v11, v5, Lt3/n;->f:I

    iget v13, v9, Lq3/e;->e:I

    iget-object v14, v9, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v6, v9, Lq3/e;->g:J

    move-object v12, v15

    move-object v9, v15

    move-wide v15, v6

    invoke-virtual/range {v10 .. v16}, Lo3/w$a;->b(ILk2/j0;ILjava/lang/Object;J)V

    goto :goto_4

    :cond_6
    move-object v9, v15

    :goto_4
    iput-object v9, v5, Lt3/n;->K:Lk2/j0;

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt3/j;

    iget-boolean v7, v7, Lt3/j;->K:Z

    if-nez v7, :cond_9

    goto/16 :goto_a

    :cond_8
    const/4 v6, 0x0

    :cond_9
    iget-object v4, v5, Lt3/n;->z:[Lt3/n$c;

    aget-object v4, v4, v3

    iget-boolean v7, v5, Lt3/n;->X:Z

    move/from16 v9, p3

    invoke-virtual {v4, v0, v2, v9, v7}, Lo3/e0;->y(Landroidx/appcompat/widget/a0;Ln2/e;IZ)I

    move-result v4

    const/4 v2, -0x5

    if-ne v4, v2, :cond_f

    iget-object v2, v0, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast v2, Lk2/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lt3/n;->F:I

    if-ne v3, v7, :cond_e

    iget-object v7, v5, Lt3/n;->z:[Lt3/n$c;

    aget-object v3, v7, v3

    monitor-enter v3

    :try_start_0
    iget v7, v3, Lo3/e0;->t:I

    invoke-virtual {v3, v7}, Lo3/e0;->q(I)I

    move-result v7

    iget v9, v3, Lo3/e0;->t:I

    iget v10, v3, Lo3/e0;->q:I

    if-eq v9, v10, :cond_a

    const/16 v17, 0x1

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    :goto_5
    if-eqz v17, :cond_b

    iget-object v9, v3, Lo3/e0;->k:[I

    aget v7, v9, v7

    goto :goto_6

    :cond_b
    iget v7, v3, Lo3/e0;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v3

    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_c

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/j;

    iget v3, v3, Lt3/j;->k:I

    if-eq v3, v7, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_d

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/j;

    iget-object v3, v3, Lq3/e;->d:Lk2/j0;

    goto :goto_8

    :cond_d
    iget-object v3, v5, Lt3/n;->J:Lk2/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-virtual {v2, v3}, Lk2/j0;->q(Lk2/j0;)Lk2/j0;

    move-result-object v2

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    :goto_9
    iput-object v2, v0, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    :cond_f
    :goto_a
    return v4
.end method

.method public final i()Z
    .locals 5

    iget v0, p0, Lt3/m;->h:I

    const/4 v1, -0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lt3/m;->g:Lt3/n;

    invoke-virtual {v1}, Lt3/n;->C()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lt3/n;->z:[Lt3/n$c;

    aget-object v0, v3, v0

    iget-boolean v1, v1, Lt3/n;->X:Z

    invoke-virtual {v0, v1}, Lo3/e0;->t(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    return v2
.end method

.method public final q(J)I
    .locals 5

    iget v0, p0, Lt3/m;->h:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v3, -0x3

    if-eq v0, v3, :cond_0

    const/4 v3, -0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    iget-object v3, p0, Lt3/m;->g:Lt3/n;

    invoke-virtual {v3}, Lt3/n;->C()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, v3, Lt3/n;->z:[Lt3/n$c;

    aget-object v1, v1, v0

    iget-boolean v4, v3, Lt3/n;->X:Z

    invoke-virtual {v1, p1, p2, v4}, Lo3/e0;->r(JZ)I

    move-result p1

    iget-object p2, v3, Lt3/n;->r:Ljava/util/ArrayList;

    instance-of v3, p2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    move-object p2, v2

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Lt3/j;

    if-eqz p2, :cond_6

    iget-boolean v2, p2, Lt3/j;->K:Z

    if-nez v2, :cond_6

    iget v2, v1, Lo3/e0;->r:I

    iget v3, v1, Lo3/e0;->t:I

    add-int/2addr v2, v3

    invoke-virtual {p2, v0}, Lt3/j;->g(I)I

    move-result p2

    sub-int/2addr p2, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_6
    invoke-virtual {v1, p1}, Lo3/e0;->E(I)V

    move v1, p1

    :cond_7
    :goto_3
    return v1
.end method

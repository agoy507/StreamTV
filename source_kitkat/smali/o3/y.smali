.class public final Lo3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/p$a;
.implements Lo3/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/y$b;,
        Lo3/y$a;
    }
.end annotation


# instance fields
.field public final f:[Lo3/p;

.field public final g:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lo3/f0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:La5/b;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo3/p;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lo3/p$a;

.field public k:Lo3/l0;

.field public l:[Lo3/p;

.field public m:Lo3/g;


# direct methods
.method public varargs constructor <init>(La5/b;[J[Lo3/p;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/y;->h:La5/b;

    iput-object p3, p0, Lo3/y;->f:[Lo3/p;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo3/y;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v1, v0, [Lo3/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo3/g;

    invoke-direct {p1, v1}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object p1, p0, Lo3/y;->m:Lo3/g;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lo3/y;->g:Ljava/util/IdentityHashMap;

    new-array p1, v0, [Lo3/p;

    iput-object p1, p0, Lo3/y;->l:[Lo3/p;

    :goto_0
    array-length p1, p3

    if-ge v0, p1, :cond_1

    aget-wide v1, p2, v0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/y;->f:[Lo3/p;

    new-instance v3, Lo3/y$a;

    aget-object v4, p3, v0

    invoke-direct {v3, v4, v1, v2}, Lo3/y$a;-><init>(Lo3/p;J)V

    aput-object v3, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lo3/y;->m:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->a()Z

    move-result v0

    return v0
.end method

.method public final c(Lo3/g0;)V
    .locals 0

    check-cast p1, Lo3/p;

    iget-object p1, p0, Lo3/y;->j:Lo3/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 3

    iget-object v0, p0, Lo3/y;->l:[Lo3/p;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo3/y;->f:[Lo3/p;

    aget-object v0, v0, v2

    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lo3/p;->d(JLk2/i1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Lo3/p;)V
    .locals 10

    iget-object v0, p0, Lo3/y;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lo3/y;->f:[Lo3/p;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    invoke-interface {v4}, Lo3/p;->m()Lo3/l0;

    move-result-object v4

    iget v4, v4, Lo3/l0;->f:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [Lo3/k0;

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v5, p1, v3

    invoke-interface {v5}, Lo3/p;->m()Lo3/l0;

    move-result-object v5

    iget v6, v5, Lo3/l0;->f:I

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_2

    add-int/lit8 v8, v4, 0x1

    iget-object v9, v5, Lo3/l0;->g:[Lo3/k0;

    aget-object v9, v9, v7

    aput-object v9, v0, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v8

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lo3/l0;

    invoke-direct {p1, v0}, Lo3/l0;-><init>([Lo3/k0;)V

    iput-object p1, p0, Lo3/y;->k:Lo3/l0;

    iget-object p1, p0, Lo3/y;->j:Lo3/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lo3/p$a;->e(Lo3/p;)V

    return-void
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v1

    iget-object v8, v0, Lo3/y;->g:Ljava/util/IdentityHashMap;

    iget-object v10, v0, Lo3/y;->f:[Lo3/p;

    if-ge v6, v7, :cond_4

    aget-object v7, v2, v6

    if-nez v7, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Integer;

    :goto_1
    const/4 v7, -0x1

    if-nez v9, :cond_1

    const/4 v8, -0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    aput v8, v3, v6

    aput v7, v4, v6

    aget-object v8, v1, v6

    if-eqz v8, :cond_3

    invoke-interface {v8}, Li4/g;->d()Lo3/k0;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    array-length v11, v10

    if-ge v9, v11, :cond_3

    aget-object v11, v10, v9

    invoke-interface {v11}, Lo3/p;->m()Lo3/l0;

    move-result-object v11

    invoke-virtual {v11, v8}, Lo3/l0;->b(Lo3/k0;)I

    move-result v11

    if-eq v11, v7, :cond_2

    aput v9, v4, v6

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [Lo3/f0;

    array-length v11, v1

    new-array v11, v11, [Lo3/f0;

    array-length v12, v1

    new-array v15, v12, [Li4/d;

    new-instance v14, Ljava/util/ArrayList;

    array-length v12, v10

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v19, p5

    const/4 v13, 0x0

    :goto_5
    array-length v12, v10

    if-ge v13, v12, :cond_f

    const/4 v12, 0x0

    :goto_6
    array-length v9, v1

    if-ge v12, v9, :cond_7

    aget v9, v3, v12

    if-ne v9, v13, :cond_5

    aget-object v9, v2, v12

    goto :goto_7

    :cond_5
    const/4 v9, 0x0

    :goto_7
    aput-object v9, v11, v12

    aget v9, v4, v12

    if-ne v9, v13, :cond_6

    aget-object v9, v1, v12

    goto :goto_8

    :cond_6
    const/4 v9, 0x0

    :goto_8
    aput-object v9, v15, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_7
    aget-object v12, v10, v13

    move v9, v13

    move-object v13, v15

    move-object v5, v14

    move-object/from16 v14, p2

    move-object/from16 v21, v15

    move-object v15, v11

    move-object/from16 v16, p4

    move-wide/from16 v17, v19

    invoke-interface/range {v12 .. v18}, Lo3/p;->g([Li4/d;[Z[Lo3/f0;[ZJ)J

    move-result-wide v12

    if-nez v9, :cond_8

    move-wide/from16 v19, v12

    goto :goto_9

    :cond_8
    cmp-long v14, v12, v19

    if-nez v14, :cond_e

    :goto_9
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    array-length v14, v1

    if-ge v12, v14, :cond_c

    aget v14, v4, v12

    const/4 v15, 0x1

    if-ne v14, v9, :cond_9

    aget-object v13, v11, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v14, v11, v12

    aput-object v14, v7, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_c

    :cond_9
    aget v14, v3, v12

    if-ne v14, v9, :cond_b

    aget-object v14, v11, v12

    if-nez v14, :cond_a

    goto :goto_b

    :cond_a
    const/4 v15, 0x0

    :goto_b
    invoke-static {v15}, Ll4/a;->g(Z)V

    :cond_b
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_c
    if-eqz v13, :cond_d

    aget-object v12, v10, v9

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v13, v9, 0x1

    move-object v14, v5

    move-object/from16 v15, v21

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Children enabled at different positions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v5, v14

    const/4 v1, 0x0

    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lo3/p;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lo3/p;

    iput-object v1, v0, Lo3/y;->l:[Lo3/p;

    iget-object v2, v0, Lo3/y;->h:La5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo3/g;

    invoke-direct {v2, v1}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object v2, v0, Lo3/y;->m:Lo3/g;

    return-wide v19
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lo3/y;->m:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo3/y;->l:[Lo3/p;

    array-length v2, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-wide v7, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_8

    aget-object v9, v1, v6

    invoke-interface {v9}, Lo3/p;->k()J

    move-result-wide v10

    const-string v12, "Unexpected child seekToUs result."

    cmp-long v13, v10, v3

    if-eqz v13, :cond_5

    cmp-long v13, v7, v3

    if-nez v13, :cond_3

    iget-object v7, v0, Lo3/y;->l:[Lo3/p;

    array-length v8, v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_2

    aget-object v14, v7, v13

    if-ne v14, v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v14, v10, v11}, Lo3/p;->s(J)J

    move-result-wide v14

    cmp-long v16, v14, v10

    if-nez v16, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_2
    move-wide v7, v10

    goto :goto_3

    :cond_3
    cmp-long v9, v10, v7

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Conflicting discontinuities."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    cmp-long v10, v7, v3

    if-eqz v10, :cond_7

    invoke-interface {v9, v7, v8}, Lo3/p;->s(J)J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-wide v7
.end method

.method public final l(Lo3/p$a;J)V
    .locals 3

    iput-object p1, p0, Lo3/y;->j:Lo3/p$a;

    iget-object p1, p0, Lo3/y;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Lo3/y;->f:[Lo3/p;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    invoke-interface {v2, p0, p2, p3}, Lo3/p;->l(Lo3/p$a;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()Lo3/l0;
    .locals 1

    iget-object v0, p0, Lo3/y;->k:Lo3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lo3/y;->m:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lo3/y;->f:[Lo3/p;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Lo3/p;->p()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(JZ)V
    .locals 4

    iget-object v0, p0, Lo3/y;->l:[Lo3/p;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2, p3}, Lo3/p;->r(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(J)J
    .locals 4

    iget-object v0, p0, Lo3/y;->l:[Lo3/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lo3/p;->s(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lo3/y;->l:[Lo3/p;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lo3/p;->s(J)J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected child seekToUs result."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-wide p1
.end method

.method public final t(J)Z
    .locals 5

    iget-object v0, p0, Lo3/y;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/p;

    invoke-interface {v4, p1, p2}, Lo3/g0;->t(J)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lo3/y;->m:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->t(J)Z

    move-result p1

    return p1
.end method

.method public final u(J)V
    .locals 1

    iget-object v0, p0, Lo3/y;->m:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->u(J)V

    return-void
.end method

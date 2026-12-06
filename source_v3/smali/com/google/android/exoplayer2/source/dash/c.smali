.class public final Lcom/google/android/exoplayer2/source/dash/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/c$b;,
        Lcom/google/android/exoplayer2/source/dash/c$c;,
        Lcom/google/android/exoplayer2/source/dash/c$a;
    }
.end annotation


# instance fields
.field public final a:Lk4/x;

.field public final b:Lr3/b;

.field public final c:[I

.field public final d:I

.field public final e:Lk4/h;

.field public final f:J

.field public final g:Lcom/google/android/exoplayer2/source/dash/d$c;

.field public final h:[Lcom/google/android/exoplayer2/source/dash/c$b;

.field public i:Li4/d;

.field public j:Ls3/c;

.field public k:I

.field public l:Lo3/b;

.field public m:Z


# direct methods
.method public constructor <init>(Lk4/x;Ls3/c;Lr3/b;I[ILi4/d;ILk4/h;JZLjava/util/ArrayList;Lcom/google/android/exoplayer2/source/dash/d$c;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lk4/x;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lr3/b;

    move-object/from16 v5, p5

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->c:[I

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    move/from16 v11, p7

    iput v11, v0, Lcom/google/android/exoplayer2/source/dash/c;->d:I

    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->e:Lk4/h;

    iput v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    move-wide/from16 v5, p9

    iput-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->f:J

    move-object/from16 v12, p13

    iput-object v12, v0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    invoke-virtual {v1, v3}, Ls3/c;->e(I)J

    move-result-wide v22

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/c;->m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p6 .. p6}, Li4/g;->length()I

    move-result v3

    new-array v3, v3, [Lcom/google/android/exoplayer2/source/dash/c$b;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v5, v5

    if-ge v14, v5, :cond_1

    invoke-interface {v4, v14}, Li4/g;->c(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ls3/j;

    iget-object v5, v15, Ls3/j;->g:Lq6/s;

    invoke-virtual {v2, v5}, Lr3/b;->d(Lq6/s;)Ls3/b;

    move-result-object v5

    iget-object v13, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    new-instance v24, Lcom/google/android/exoplayer2/source/dash/c$b;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v15, Ls3/j;->g:Lq6/s;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls3/b;

    :goto_1
    move-object/from16 v17, v5

    sget-object v5, Lq3/d;->o:Lk2/x;

    iget-object v7, v15, Ls3/j;->f:Lk2/j0;

    move/from16 v6, p7

    move/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    invoke-virtual/range {v5 .. v10}, Lk2/x;->c(ILk2/j0;ZLjava/util/ArrayList;Ls2/w;)Lq3/d;

    move-result-object v18

    const-wide/16 v19, 0x0

    invoke-virtual {v15}, Ls3/j;->b()Lr3/d;

    move-result-object v21

    move-object v5, v13

    move-object/from16 v13, v24

    move v6, v14

    move-object v7, v15

    move-wide/from16 v14, v22

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v21}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V

    aput-object v24, v5, v6

    add-int/lit8 v14, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    if-eqz v3, :cond_0

    check-cast v3, Lq3/d;

    iget-object v3, v3, Lq3/d;->f:Ls2/h;

    invoke-interface {v3}, Ls2/h;->a()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Lo3/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lk4/x;

    invoke-interface {v0}, Lk4/x;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public final c(Li4/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 18

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    if-eqz v6, :cond_2

    iget-wide v3, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    invoke-interface {v6, v1, v2, v3, v4}, Lr3/d;->d(JJ)J

    move-result-wide v8

    iget-wide v10, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    add-long/2addr v8, v10

    invoke-virtual {v5, v8, v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(J)J

    move-result-wide v12

    iget-object v0, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    invoke-interface {v0, v3, v4}, Lr3/d;->k(J)J

    move-result-wide v3

    cmp-long v6, v12, v1

    if-gez v6, :cond_1

    const-wide/16 v14, -0x1

    const-wide/16 v16, 0x1

    cmp-long v6, v3, v14

    if-eqz v6, :cond_0

    invoke-interface {v0}, Lr3/d;->j()J

    move-result-wide v14

    add-long/2addr v14, v10

    add-long/2addr v14, v3

    sub-long v14, v14, v16

    cmp-long v0, v8, v14

    if-gez v0, :cond_1

    :cond_0
    add-long v8, v8, v16

    invoke-virtual {v5, v8, v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(J)J

    move-result-wide v3

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide v5, v12

    :goto_1
    move-object/from16 v0, p3

    move-wide/from16 v1, p1

    move-wide v3, v12

    invoke-virtual/range {v0 .. v6}, Lk2/i1;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public final e(JJLjava/util/List;Lq3/g;)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "+",
            "Lq3/m;",
            ">;",
            "Lq3/g;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->l:Lo3/b;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    sub-long v6, v1, p1

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iget-wide v4, v4, Ls3/c;->a:J

    invoke-static {v4, v5}, Lk2/g;->b(J)J

    move-result-wide v4

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iget v9, v0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v8, v9}, Ls3/c;->b(I)Ls3/g;

    move-result-object v8

    iget-wide v8, v8, Ls3/g;->b:J

    invoke-static {v8, v9}, Lk2/g;->b(J)J

    move-result-wide v8

    add-long/2addr v8, v4

    add-long/2addr v8, v1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/google/android/exoplayer2/source/dash/d$c;->e:Lcom/google/android/exoplayer2/source/dash/d;

    iget-object v10, v5, Lcom/google/android/exoplayer2/source/dash/d;->k:Ls3/c;

    iget-boolean v11, v10, Ls3/c;->d:Z

    if-nez v11, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    iget-boolean v11, v5, Lcom/google/android/exoplayer2/source/dash/d;->m:Z

    if-eqz v11, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    iget-object v11, v5, Lcom/google/android/exoplayer2/source/dash/d;->j:Ljava/util/TreeMap;

    iget-wide v14, v10, Ls3/c;->h:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    iget-object v11, v5, Lcom/google/android/exoplayer2/source/dash/d;->g:Lcom/google/android/exoplayer2/source/dash/d$b;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v17, v14, v8

    if-gez v17, :cond_5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v10, v11

    check-cast v10, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    iget-object v10, v10, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    iget-wide v14, v10, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->R:J

    cmp-long v17, v14, v12

    if-eqz v17, :cond_3

    cmp-long v17, v14, v8

    if-gez v17, :cond_4

    :cond_3
    iput-wide v8, v10, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->R:J

    :cond_4
    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_7

    iget-boolean v9, v5, Lcom/google/android/exoplayer2/source/dash/d;->l:Z

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    const/4 v9, 0x1

    iput-boolean v9, v5, Lcom/google/android/exoplayer2/source/dash/d;->m:Z

    iput-boolean v4, v5, Lcom/google/android/exoplayer2/source/dash/d;->l:Z

    check-cast v11, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    iget-object v5, v11, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    iget-object v9, v5, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    iget-object v10, v5, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroidx/lifecycle/r;

    invoke-virtual {v9, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B()V

    :cond_7
    :goto_1
    move v14, v8

    :goto_2
    if-eqz v14, :cond_8

    return-void

    :cond_8
    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/dash/c;->f:J

    invoke-static {v8, v9}, Ll4/f0;->u(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lk2/g;->b(J)J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lcom/google/android/exoplayer2/source/dash/c;->l(J)J

    move-result-wide v10

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v17, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v8, p5

    move-object/from16 v18, v17

    goto :goto_3

    :cond_9
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    sub-int/2addr v5, v8

    move-object/from16 v8, p5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq3/m;

    move-object/from16 v18, v5

    :goto_3
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v5}, Li4/g;->length()I

    move-result v5

    new-array v9, v5, [Lq3/n;

    const/4 v12, 0x0

    :goto_4
    iget-object v13, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    if-ge v12, v5, :cond_d

    aget-object v13, v13, v12

    iget-object v4, v13, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    sget-object v21, Lq3/n;->a:Lq3/n$a;

    if-nez v4, :cond_a

    aput-object v21, v9, v12

    move/from16 v30, v5

    move-wide/from16 v28, v10

    goto :goto_6

    :cond_a
    move-wide/from16 v28, v10

    iget-wide v10, v13, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    invoke-interface {v4, v10, v11, v14, v15}, Lr3/d;->f(JJ)J

    move-result-wide v22

    move/from16 v30, v5

    iget-wide v4, v13, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    add-long v22, v22, v4

    invoke-virtual {v13, v14, v15}, Lcom/google/android/exoplayer2/source/dash/c$b;->b(J)J

    move-result-wide v25

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Lq3/m;->c()J

    move-result-wide v4

    goto :goto_5

    :cond_b
    iget-object v8, v13, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    invoke-interface {v8, v1, v2, v10, v11}, Lr3/d;->d(JJ)J

    move-result-wide v10

    add-long v31, v10, v4

    move-wide/from16 v33, v22

    move-wide/from16 v35, v25

    invoke-static/range {v31 .. v36}, Ll4/f0;->k(JJJ)J

    move-result-wide v4

    :goto_5
    cmp-long v8, v4, v22

    if-gez v8, :cond_c

    aput-object v21, v9, v12

    goto :goto_6

    :cond_c
    new-instance v8, Lcom/google/android/exoplayer2/source/dash/c$c;

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-wide/from16 v23, v4

    invoke-direct/range {v21 .. v26}, Lcom/google/android/exoplayer2/source/dash/c$c;-><init>(Lcom/google/android/exoplayer2/source/dash/c$b;JJ)V

    aput-object v8, v9, v12

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, p5

    move-wide/from16 v10, v28

    move/from16 v5, v30

    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    move-wide/from16 v28, v10

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iget-boolean v4, v4, Ls3/c;->d:Z

    if-nez v4, :cond_e

    const-wide/16 v11, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    aget-object v5, v13, v4

    invoke-virtual {v5, v14, v15}, Lcom/google/android/exoplayer2/source/dash/c$b;->b(J)J

    move-result-wide v11

    aget-object v5, v13, v4

    invoke-virtual {v5, v11, v12}, Lcom/google/android/exoplayer2/source/dash/c$b;->c(J)J

    move-result-wide v4

    invoke-virtual {v0, v14, v15}, Lcom/google/android/exoplayer2/source/dash/c;->l(J)J

    move-result-wide v10

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long v4, v4, p1

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide/from16 v21, v4

    :goto_7
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    move-object v4, v9

    move-wide/from16 v8, v21

    move-wide/from16 v37, v28

    move-object/from16 v10, p5

    move-wide/from16 v21, v11

    move-object v11, v4

    invoke-interface/range {v5 .. v11}, Li4/d;->r(JJLjava/util/List;[Lq3/n;)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v4}, Li4/d;->p()I

    move-result v4

    aget-object v5, v13, v4

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    iget-object v6, v6, Ls3/j;->g:Lq6/s;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lr3/b;

    invoke-virtual {v7, v6}, Lr3/b;->d(Lq6/s;)Ls3/b;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v7, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    invoke-virtual {v6, v7}, Ls3/b;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v7, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-wide v8, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    iget-object v10, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    iget-object v11, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    iget-wide v1, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    iget-object v5, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    move-object/from16 v28, v7

    move-wide/from16 v29, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move-wide/from16 v34, v1

    move-object/from16 v36, v5

    invoke-direct/range {v28 .. v36}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V

    aput-object v7, v13, v4

    move-object v5, v7

    :cond_f
    iget-object v1, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    iget-object v2, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    iget-object v4, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    if-eqz v4, :cond_15

    move-object v7, v4

    check-cast v7, Lq3/d;

    iget-object v7, v7, Lq3/d;->n:[Lk2/j0;

    if-nez v7, :cond_10

    iget-object v7, v6, Ls3/j;->j:Ls3/i;

    goto :goto_8

    :cond_10
    move-object/from16 v7, v17

    :goto_8
    if-nez v2, :cond_11

    invoke-virtual {v6}, Ls3/j;->m()Ls3/i;

    move-result-object v17

    :cond_11
    move-object/from16 v8, v17

    if-nez v7, :cond_12

    if-eqz v8, :cond_15

    :cond_12
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->e:Lk4/h;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v4}, Li4/d;->n()Lk2/j0;

    move-result-object v31

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v4}, Li4/d;->o()I

    move-result v32

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v4}, Li4/d;->s()Ljava/lang/Object;

    move-result-object v33

    if-eqz v7, :cond_14

    iget-object v4, v1, Ls3/b;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v4}, Ls3/i;->a(Ls3/i;Ljava/lang/String;)Ls3/i;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    move-object v7, v4

    goto :goto_9

    :cond_14
    move-object v7, v8

    :goto_9
    iget-object v1, v1, Ls3/b;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v1, v7, v8}, Lr3/e;->a(Ls3/j;Ljava/lang/String;Ls3/i;I)Lk4/k;

    move-result-object v30

    new-instance v1, Lq3/l;

    iget-object v4, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v34, v4

    invoke-direct/range {v28 .. v34}, Lq3/l;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;Lq3/f;)V

    iput-object v1, v3, Lq3/g;->a:Lq3/e;

    return-void

    :cond_15
    const/4 v8, 0x0

    iget-wide v9, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v9, v11

    if-eqz v7, :cond_16

    const/4 v13, 0x1

    goto :goto_a

    :cond_16
    const/4 v13, 0x0

    :goto_a
    invoke-interface {v2, v9, v10}, Lr3/d;->k(J)J

    move-result-wide v19

    cmp-long v17, v19, v21

    if-nez v17, :cond_17

    iput-boolean v13, v3, Lq3/g;->b:Z

    return-void

    :cond_17
    invoke-interface {v2, v9, v10, v14, v15}, Lr3/d;->f(JJ)J

    move-result-wide v19

    iget-wide v11, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    add-long v19, v19, v11

    invoke-virtual {v5, v14, v15}, Lcom/google/android/exoplayer2/source/dash/c$b;->b(J)J

    move-result-wide v14

    if-eqz v18, :cond_18

    invoke-virtual/range {v18 .. v18}, Lq3/m;->c()J

    move-result-wide v17

    move-object/from16 v27, v6

    move/from16 v28, v7

    move-wide/from16 v22, v9

    move-wide/from16 v8, v17

    move-wide/from16 v6, p3

    goto :goto_b

    :cond_18
    move-object/from16 v27, v6

    move/from16 v28, v7

    move-wide/from16 v6, p3

    invoke-interface {v2, v6, v7, v9, v10}, Lr3/d;->d(JJ)J

    move-result-wide v17

    add-long v21, v17, v11

    move-wide/from16 v23, v19

    move-wide/from16 v25, v14

    invoke-static/range {v21 .. v26}, Ll4/f0;->k(JJJ)J

    move-result-wide v17

    move-wide/from16 v22, v9

    move-wide/from16 v8, v17

    :goto_b
    cmp-long v10, v8, v19

    if-gez v10, :cond_19

    new-instance v1, Lo3/b;

    invoke-direct {v1}, Lo3/b;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c;->l:Lo3/b;

    return-void

    :cond_19
    cmp-long v10, v8, v14

    if-gtz v10, :cond_24

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/source/dash/c;->m:Z

    if-eqz v6, :cond_1a

    if-ltz v10, :cond_1a

    goto/16 :goto_15

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-virtual {v5, v8, v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(J)J

    move-result-wide v6

    cmp-long v10, v6, v22

    if-ltz v10, :cond_1b

    const/4 v6, 0x1

    iput-boolean v6, v3, Lq3/g;->b:Z

    return-void

    :cond_1b
    const/4 v6, 0x1

    move-object v7, v4

    int-to-long v3, v6

    sub-long/2addr v14, v8

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    if-eqz v28, :cond_1c

    :goto_c
    if-le v4, v6, :cond_1c

    int-to-long v13, v4

    add-long/2addr v13, v8

    sub-long v13, v13, v16

    invoke-virtual {v5, v13, v14}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(J)J

    move-result-wide v13

    cmp-long v3, v13, v22

    if-ltz v3, :cond_1c

    add-int/lit8 v4, v4, -0x1

    goto :goto_c

    :cond_1c
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    move-wide/from16 v49, p3

    goto :goto_d

    :cond_1d
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    :goto_d
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->e:Lk4/h;

    iget v10, v0, Lcom/google/android/exoplayer2/source/dash/c;->d:I

    iget-object v13, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v13}, Li4/d;->n()Lk2/j0;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v14}, Li4/d;->o()I

    move-result v43

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v14}, Li4/d;->s()Ljava/lang/Object;

    move-result-object v44

    invoke-virtual {v5, v8, v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(J)J

    move-result-wide v45

    sub-long v14, v8, v11

    invoke-interface {v2, v14, v15}, Lr3/d;->h(J)Ls3/i;

    move-result-object v14

    if-nez v7, :cond_1f

    invoke-virtual {v5, v8, v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->c(J)J

    move-result-wide v47

    move-wide/from16 v6, v37

    invoke-virtual {v5, v8, v9, v6, v7}, Lcom/google/android/exoplayer2/source/dash/c$b;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v4, 0x0

    goto :goto_e

    :cond_1e
    const/16 v4, 0x8

    :goto_e
    iget-object v1, v1, Ls3/b;->a:Ljava/lang/String;

    move-object/from16 v7, v27

    invoke-static {v7, v1, v14, v4}, Lr3/e;->a(Ls3/j;Ljava/lang/String;Ls3/i;I)Lk4/k;

    move-result-object v41

    new-instance v1, Lq3/o;

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v42, v13

    move-wide/from16 v49, v8

    move/from16 v51, v10

    move-object/from16 v52, v13

    invoke-direct/range {v39 .. v52}, Lq3/o;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJILk2/j0;)V

    :goto_f
    move-object/from16 v2, p6

    goto/16 :goto_14

    :cond_1f
    move-wide/from16 v6, v37

    move-object v10, v14

    const/4 v14, 0x1

    const/4 v15, 0x1

    :goto_10
    move-object/from16 v18, v3

    if-ge v14, v4, :cond_21

    move/from16 v19, v4

    int-to-long v3, v14

    add-long/2addr v3, v8

    sub-long/2addr v3, v11

    invoke-interface {v2, v3, v4}, Lr3/d;->h(J)Ls3/i;

    move-result-object v3

    iget-object v4, v1, Ls3/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v3, v4}, Ls3/i;->a(Ls3/i;Ljava/lang/String;)Ls3/i;

    move-result-object v3

    if-nez v3, :cond_20

    goto :goto_11

    :cond_20
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v10, v3

    move-object/from16 v3, v18

    move/from16 v4, v19

    goto :goto_10

    :cond_21
    :goto_11
    int-to-long v2, v15

    add-long/2addr v2, v8

    sub-long v2, v2, v16

    invoke-virtual {v5, v2, v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->c(J)J

    move-result-wide v47

    if-eqz v28, :cond_22

    cmp-long v4, v22, v47

    if-gtz v4, :cond_22

    move-wide/from16 v51, v22

    goto :goto_12

    :cond_22
    const-wide v51, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    invoke-virtual {v5, v2, v3, v6, v7}, Lcom/google/android/exoplayer2/source/dash/c$b;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v4, 0x0

    goto :goto_13

    :cond_23
    const/16 v4, 0x8

    :goto_13
    iget-object v1, v1, Ls3/b;->a:Ljava/lang/String;

    move-object/from16 v2, v27

    invoke-static {v2, v1, v10, v4}, Lr3/e;->a(Ls3/j;Ljava/lang/String;Ls3/i;I)Lk4/k;

    move-result-object v41

    iget-wide v1, v2, Ls3/j;->h:J

    neg-long v1, v1

    move-wide/from16 v56, v1

    new-instance v1, Lq3/j;

    move-object/from16 v39, v1

    iget-object v2, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    move-object/from16 v58, v2

    move-object/from16 v40, v18

    move-object/from16 v42, v13

    move-wide/from16 v53, v8

    move/from16 v55, v15

    invoke-direct/range {v39 .. v58}, Lq3/j;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJJJIJLq3/f;)V

    goto :goto_f

    :goto_14
    iput-object v1, v2, Lq3/g;->a:Lq3/e;

    return-void

    :cond_24
    :goto_15
    move-object v2, v3

    iput-boolean v13, v2, Lq3/g;->b:Z

    return-void
.end method

.method public final f(Lq3/e;)V
    .locals 13

    instance-of v0, p1, Lq3/l;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lq3/l;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    iget-object v0, v0, Lq3/e;->d:Lk2/j0;

    invoke-interface {v1, v0}, Li4/g;->e(Lk2/j0;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v2, v1, v0

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    if-nez v3, :cond_1

    iget-object v9, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    move-object v3, v9

    check-cast v3, Lq3/d;

    iget-object v3, v3, Lq3/d;->m:Ls2/u;

    instance-of v4, v3, Ls2/c;

    if-eqz v4, :cond_0

    check-cast v3, Ls2/c;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    new-instance v12, Lr3/f;

    iget-object v7, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    iget-wide v4, v7, Ls3/j;->h:J

    invoke-direct {v12, v3, v4, v5}, Lr3/f;-><init>(Ls2/c;J)V

    new-instance v3, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    iget-object v8, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    iget-wide v10, v2, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V

    aput-object v3, v1, v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-wide v3, p1, Lq3/e;->h:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_3

    :cond_2
    iget-wide v1, p1, Lq3/e;->h:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:J

    :cond_3
    const/4 p1, 0x1

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/d$c;->e:Lcom/google/android/exoplayer2/source/dash/d;

    iput-boolean p1, v0, Lcom/google/android/exoplayer2/source/dash/d;->l:Z

    :cond_4
    return-void
.end method

.method public final g(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lq3/m;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Lo3/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v0}, Li4/g;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v0, p1, p2, p3}, Li4/d;->k(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final h(JLq3/e;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lq3/e;",
            "Ljava/util/List<",
            "+",
            "Lq3/m;",
            ">;)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Lo3/b;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {p1}, Li4/d;->l()V

    return p2
.end method

.method public final j(Lq3/e;ZLk4/v$c;Lk4/v;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x1

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/d$c;

    if-eqz v1, :cond_6

    iget-wide v2, v1, Lcom/google/android/exoplayer2/source/dash/d$c;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-wide v4, p1, Lq3/e;->g:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/dash/d$c;->e:Lcom/google/android/exoplayer2/source/dash/d;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/dash/d;->k:Ls3/c;

    iget-boolean v3, v3, Ls3/c;->d:Z

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/source/dash/d;->m:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/dash/d;->l:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p2, v1, Lcom/google/android/exoplayer2/source/dash/d;->m:Z

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/source/dash/d;->l:Z

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/dash/d;->g:Lcom/google/android/exoplayer2/source/dash/d$b;

    check-cast v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroidx/lifecycle/r;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B()V

    :goto_1
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    return p2

    :cond_6
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iget-boolean v1, v1, Ls3/c;->d:Z

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    if-nez v1, :cond_7

    instance-of v1, p1, Lq3/m;

    if-eqz v1, :cond_7

    iget-object v1, p3, Lk4/v$c;->a:Ljava/io/IOException;

    instance-of v3, v1, Lk4/t$e;

    if-eqz v3, :cond_7

    check-cast v1, Lk4/t$e;

    iget v1, v1, Lk4/t$e;->g:I

    const/16 v3, 0x194

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    iget-object v3, p1, Lq3/e;->d:Lk2/j0;

    invoke-interface {v1, v3}, Li4/g;->e(Lk2/j0;)I

    move-result v1

    aget-object v1, v2, v1

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    iget-wide v4, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    invoke-interface {v3, v4, v5}, Lr3/d;->k(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    invoke-interface {v5}, Lr3/d;->j()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    add-long/2addr v5, v7

    add-long/2addr v5, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    move-object v1, p1

    check-cast v1, Lq3/m;

    invoke-virtual {v1}, Lq3/m;->c()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_7

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->m:Z

    return p2

    :cond_7
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    iget-object v3, p1, Lq3/e;->d:Lk2/j0;

    invoke-interface {v1, v3}, Li4/g;->e(Lk2/j0;)I

    move-result v1

    aget-object v1, v2, v1

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    iget-object v2, v2, Ls3/j;->g:Lq6/s;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lr3/b;

    invoke-virtual {v3, v2}, Lr3/b;->d(Lq6/s;)Ls3/b;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    if-eqz v2, :cond_8

    invoke-virtual {v4, v2}, Ls3/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return p2

    :cond_8
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    iget-object v1, v1, Ls3/j;->g:Lq6/s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v2}, Li4/g;->length()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v8, v7, :cond_a

    invoke-interface {v2, v8, v5, v6}, Li4/d;->i(IJ)Z

    move-result v10

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls3/b;

    iget v6, v6, Ls3/b;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    new-instance v5, Lk4/v$a;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Lr3/b;->b(Lq6/s;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls3/b;

    iget v10, v10, Ls3/b;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v1

    sub-int v1, v2, v1

    invoke-direct {v5, v2, v1, v7, v9}, Lk4/v$a;-><init>(IIII)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lk4/v$a;->a(I)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v5, p2}, Lk4/v$a;->a(I)Z

    move-result v2

    if-nez v2, :cond_d

    return v0

    :cond_d
    check-cast p4, Lk4/r;

    invoke-virtual {p4, v5, p3}, Lk4/r;->a(Lk4/v$a;Lk4/v$c;)Lk4/v$b;

    move-result-object p3

    if-eqz p3, :cond_10

    iget p4, p3, Lk4/v$b;->a:I

    invoke-virtual {v5, p4}, Lk4/v$a;->a(I)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v5, p3, Lk4/v$b;->b:J

    if-ne p4, v1, :cond_f

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    iget-object p1, p1, Lq3/e;->d:Lk2/j0;

    invoke-interface {p2, p1}, Li4/g;->e(Lk2/j0;)I

    move-result p1

    invoke-interface {p2, p1, v5, v6}, Li4/d;->h(IJ)Z

    move-result v0

    goto :goto_7

    :cond_f
    if-ne p4, p2, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    add-long/2addr p3, v5

    iget-object p1, v4, Ls3/b;->b:Ljava/lang/String;

    iget-object v0, v3, Lr3/b;->a:Ljava/util/HashMap;

    invoke-static {p1, p3, p4, v0}, Lr3/b;->a(Ljava/lang/Object;JLjava/util/HashMap;)V

    iget p1, v4, Ls3/b;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v3, Lr3/b;->b:Ljava/util/HashMap;

    invoke-static {p1, p3, p4, v0}, Lr3/b;->a(Ljava/lang/Object;JLjava/util/HashMap;)V

    const/4 v0, 0x1

    :cond_10
    :goto_7
    return v0
.end method

.method public final k(Ls3/c;I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iput p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {p1, p2}, Ls3/c;->e(I)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/c;->m()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Li4/d;

    invoke-interface {v3, v2}, Li4/g;->c(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/j;

    aget-object v4, v0, v2

    invoke-virtual {v4, p1, p2, v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->a(JLs3/j;)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v3

    aput-object v3, v0, v2
    :try_end_0
    .catch Lo3/b; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Lo3/b;

    :cond_0
    return-void
.end method

.method public final l(J)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iget-wide v1, v0, Ls3/c;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v0, v3}, Ls3/c;->b(I)Ls3/g;

    move-result-object v0

    iget-wide v3, v0, Ls3/g;->b:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lk2/g;->b(J)J

    move-result-wide v0

    sub-long v3, p1, v0

    :goto_0
    return-wide v3
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ls3/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Ls3/c;

    iget v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v0, v1}, Ls3/c;->b(I)Ls3/g;

    move-result-object v0

    iget-object v0, v0, Ls3/g;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls3/a;

    iget-object v5, v5, Ls3/a;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

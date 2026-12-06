.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.super Lo3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final A:Landroidx/lifecycle/r;

.field public final B:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

.field public final C:Lk4/x;

.field public D:Lk4/h;

.field public E:Lk4/w;

.field public F:Lk4/b0;

.field public G:Ll1/e;

.field public H:Landroid/os/Handler;

.field public I:Lk2/n0$e;

.field public J:Landroid/net/Uri;

.field public final K:Landroid/net/Uri;

.field public L:Ls3/c;

.field public M:Z

.field public N:J

.field public O:J

.field public P:J

.field public Q:I

.field public R:J

.field public S:I

.field public final l:Lk2/n0;

.field public final m:Z

.field public final n:Lk4/h$a;

.field public final o:Lcom/google/android/exoplayer2/source/dash/a$a;

.field public final p:La5/b;

.field public final q:Lp2/h;

.field public final r:Lk4/v;

.field public final s:Lr3/b;

.field public final t:J

.field public final u:Lo3/w$a;

.field public final v:Lk4/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk4/y$a<",
            "+",
            "Ls3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

.field public final x:Ljava/lang/Object;

.field public final y:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/source/dash/b;",
            ">;"
        }
    .end annotation
.end field

.field public final z:La1/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, Lk2/h0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk2/n0;Lk4/h$a;Lk4/y$a;Lcom/google/android/exoplayer2/source/dash/a$a;La5/b;Lp2/h;Lk4/r;J)V
    .locals 1

    invoke-direct {p0}, Lo3/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Lk2/n0;

    iget-object v0, p1, Lk2/n0;->c:Lk2/n0$e;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lk2/n0$e;

    iget-object p1, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk2/n0$f;->a:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lk4/h$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Lk4/y$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o:Lcom/google/android/exoplayer2/source/dash/a$a;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Lp2/h;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->t:J

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p:La5/b;

    new-instance p2, Lr3/b;

    invoke-direct {p2}, Lr3/b;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Lr3/b;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Z

    invoke-virtual {p0, p1}, Lo3/a;->r(Lo3/r$a;)Lo3/w$a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Landroid/util/SparseArray;

    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->R:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Lk4/x;

    new-instance p1, La1/h;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, La1/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:La1/h;

    new-instance p1, Landroidx/lifecycle/r;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/r;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroidx/lifecycle/r;

    return-void
.end method

.method public static x(Ls3/g;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ls3/g;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3/a;

    iget v2, v2, Ls3/a;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :cond_2
    return v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_8

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    if-lt v4, v6, :cond_7

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/dash/b;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    sub-int/2addr v4, v7

    iput-object v6, v3, Lcom/google/android/exoplayer2/source/dash/b;->z:Ls3/c;

    iput v4, v3, Lcom/google/android/exoplayer2/source/dash/b;->A:I

    iget-object v7, v3, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/d;

    iput-boolean v1, v7, Lcom/google/android/exoplayer2/source/dash/d;->m:Z

    iput-object v6, v7, Lcom/google/android/exoplayer2/source/dash/d;->k:Ls3/c;

    iget-object v8, v7, Lcom/google/android/exoplayer2/source/dash/d;->j:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v7, Lcom/google/android/exoplayer2/source/dash/d;->k:Ls3/c;

    iget-wide v11, v11, Ls3/c;->h:J

    cmp-long v13, v9, v11

    if-gez v13, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    iget-object v7, v3, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    if-eqz v7, :cond_3

    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    iget-object v10, v10, Lq3/h;->j:Lq3/i;

    check-cast v10, Lcom/google/android/exoplayer2/source/dash/a;

    invoke-interface {v10, v6, v4}, Lcom/google/android/exoplayer2/source/dash/a;->k(Ls3/c;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v7, v3, Lcom/google/android/exoplayer2/source/dash/b;->v:Lo3/p$a;

    invoke-interface {v7, v3}, Lo3/g0$a;->c(Lo3/g0;)V

    :cond_3
    invoke-virtual {v6, v4}, Ls3/c;->b(I)Ls3/g;

    move-result-object v7

    iget-object v7, v7, Ls3/g;->d:Ljava/util/List;

    iput-object v7, v3, Lcom/google/android/exoplayer2/source/dash/b;->B:Ljava/util/List;

    iget-object v7, v3, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lr3/g;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_7

    aget-object v10, v7, v9

    iget-object v11, v3, Lcom/google/android/exoplayer2/source/dash/b;->B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls3/f;

    invoke-virtual {v12}, Ls3/f;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v10, Lr3/g;->j:Ls3/f;

    invoke-virtual {v14}, Ls3/f;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v6}, Ls3/c;->c()I

    move-result v11

    sub-int/2addr v11, v5

    iget-boolean v13, v6, Ls3/c;->d:Z

    if-eqz v13, :cond_5

    if-ne v4, v11, :cond_5

    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v10, v12, v11}, Lr3/g;->c(Ls3/f;Z)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    invoke-virtual {v2, v1}, Ls3/c;->b(I)Ls3/g;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    invoke-virtual {v3}, Ls3/c;->c()I

    move-result v3

    sub-int/2addr v3, v5

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    invoke-virtual {v4, v3}, Ls3/c;->b(I)Ls3/g;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    invoke-virtual {v6, v3}, Ls3/c;->e(I)J

    move-result-wide v6

    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    invoke-static {v8, v9}, Ll4/f0;->u(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lk2/g;->b(J)J

    move-result-wide v8

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    invoke-virtual {v3, v1}, Ls3/c;->e(I)J

    move-result-wide v10

    iget-wide v12, v2, Ls3/g;->b:J

    invoke-static {v12, v13}, Lk2/g;->b(J)J

    move-result-wide v12

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x(Ls3/g;)Z

    move-result v3

    move-wide/from16 v16, v6

    move-wide v5, v12

    const/4 v14, 0x0

    :goto_5
    iget-object v7, v2, Ls3/g;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v19, v2

    if-ge v14, v15, :cond_e

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls3/a;

    iget-object v15, v7, Ls3/a;->c:Ljava/util/List;

    if-eqz v3, :cond_9

    iget v7, v7, Ls3/a;->b:I

    const/4 v1, 0x3

    if-eq v7, v1, :cond_a

    :cond_9
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move v7, v3

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3/j;

    invoke-virtual {v2}, Ls3/j;->b()Lr3/d;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v1, v10, v11, v8, v9}, Lr3/d;->l(JJ)J

    move-result-wide v23

    const-wide/16 v21, 0x0

    cmp-long v2, v23, v21

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    move v7, v3

    invoke-interface {v1, v10, v11, v8, v9}, Lr3/d;->f(JJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lr3/d;->c(J)J

    move-result-wide v1

    add-long/2addr v1, v12

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move v3, v7

    move-object/from16 v2, v19

    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    move-wide v12, v5

    :goto_7
    iget-wide v1, v4, Ls3/g;->b:J

    invoke-static {v1, v2}, Lk2/g;->b(J)J

    move-result-wide v1

    invoke-static {v4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x(Ls3/g;)Z

    move-result v3

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_8
    iget-object v10, v4, Ls3/g;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const-wide/16 v23, 0x1

    if-ge v7, v11, :cond_14

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls3/a;

    iget-object v14, v11, Ls3/a;->c:Ljava/util/List;

    if-eqz v3, :cond_f

    iget v11, v11, Ls3/a;->b:I

    const/4 v15, 0x3

    if-eq v11, v15, :cond_10

    goto :goto_9

    :cond_f
    const/4 v15, 0x3

    :goto_9
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_10
    move-wide/from16 v42, v16

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v3, v42

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls3/j;

    invoke-virtual {v14}, Ls3/j;->b()Lr3/d;

    move-result-object v11

    if-nez v11, :cond_12

    add-long v1, v1, v16

    goto :goto_b

    :cond_12
    move-object v14, v4

    move-wide/from16 v42, v16

    move/from16 v16, v3

    move-wide/from16 v3, v42

    invoke-interface {v11, v3, v4, v8, v9}, Lr3/d;->l(JJ)J

    move-result-wide v25

    const-wide/16 v20, 0x0

    cmp-long v17, v25, v20

    if-nez v17, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v11, v3, v4, v8, v9}, Lr3/d;->f(JJ)J

    move-result-wide v27

    add-long v27, v27, v25

    move-object/from16 v17, v14

    sub-long v14, v27, v23

    invoke-interface {v11, v14, v15}, Lr3/d;->c(J)J

    move-result-wide v23

    add-long v23, v23, v1

    invoke-interface {v11, v14, v15, v3, v4}, Lr3/d;->e(JJ)J

    move-result-wide v10

    add-long v10, v10, v23

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_a
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v42, v3

    move/from16 v3, v16

    move-object/from16 v4, v17

    move-wide/from16 v16, v42

    goto :goto_8

    :cond_14
    move-wide v1, v5

    :goto_b
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-boolean v3, v3, Ls3/c;->d:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_17

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls3/a;

    iget-object v4, v4, Ls3/a;->c:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls3/j;

    invoke-virtual {v4}, Ls3/j;->b()Lr3/d;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lr3/d;->i()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_16
    :goto_d
    const/4 v15, 0x1

    goto :goto_e

    :cond_17
    const/4 v15, 0x0

    :goto_e
    if-nez v15, :cond_18

    const/4 v15, 0x1

    goto :goto_f

    :cond_18
    const/4 v15, 0x0

    :goto_f
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v15, :cond_19

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-wide v5, v5, Ls3/c;->f:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_19

    invoke-static {v5, v6}, Lk2/g;->b(J)J

    move-result-wide v5

    sub-long v5, v1, v5

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_19
    sub-long v35, v1, v12

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-boolean v2, v1, Ls3/c;->d:Z

    if-eqz v2, :cond_2b

    iget-wide v1, v1, Ls3/c;->a:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1a

    const/4 v1, 0x1

    goto :goto_10

    :cond_1a
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ll4/a;->g(Z)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-wide v1, v1, Ls3/c;->a:J

    invoke-static {v1, v2}, Lk2/g;->b(J)J

    move-result-wide v1

    sub-long/2addr v8, v1

    sub-long/2addr v8, v12

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Lk2/n0;

    iget-object v2, v1, Lk2/n0;->c:Lk2/n0$e;

    iget-wide v5, v2, Lk2/n0$e;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1b

    goto :goto_11

    :cond_1b
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v2, v2, Ls3/c;->j:Ls3/l;

    if-eqz v2, :cond_1c

    iget-wide v5, v2, Ls3/l;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-static {v8, v9}, Lk2/g;->c(J)J

    move-result-wide v5

    :goto_11
    iget-object v1, v1, Lk2/n0;->c:Lk2/n0$e;

    iget-wide v10, v1, Lk2/n0$e;->b:J

    cmp-long v2, v10, v3

    if-eqz v2, :cond_1d

    :goto_12
    move v7, v15

    goto :goto_13

    :cond_1d
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v2, v2, Ls3/c;->j:Ls3/l;

    if-eqz v2, :cond_1e

    iget-wide v10, v2, Ls3/l;->b:J

    cmp-long v2, v10, v3

    if-eqz v2, :cond_1e

    goto :goto_12

    :cond_1e
    sub-long v10, v8, v35

    invoke-static {v10, v11}, Lk2/g;->c(J)J

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmp-long v2, v10, v16

    if-gez v2, :cond_1f

    cmp-long v2, v5, v16

    if-lez v2, :cond_1f

    const-wide/16 v10, 0x0

    :cond_1f
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    move v7, v15

    iget-wide v14, v2, Ls3/c;->c:J

    cmp-long v2, v14, v3

    if-eqz v2, :cond_20

    add-long/2addr v10, v14

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_20
    :goto_13
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lk2/n0$e;

    iget-wide v14, v2, Lk2/n0$e;->a:J

    cmp-long v2, v14, v3

    if-eqz v2, :cond_21

    goto :goto_14

    :cond_21
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v14, v2, Ls3/c;->j:Ls3/l;

    if-eqz v14, :cond_22

    iget-wide v14, v14, Ls3/l;->a:J

    cmp-long v16, v14, v3

    if-eqz v16, :cond_22

    goto :goto_14

    :cond_22
    iget-wide v14, v2, Ls3/c;->g:J

    cmp-long v2, v14, v3

    if-eqz v2, :cond_23

    goto :goto_14

    :cond_23
    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->t:J

    :goto_14
    cmp-long v2, v14, v10

    if-gez v2, :cond_24

    move-wide v14, v10

    :cond_24
    const-wide/32 v3, 0x4c4b40

    const-wide/16 v37, 0x2

    cmp-long v2, v14, v5

    if-lez v2, :cond_25

    div-long v14, v35, v37

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    sub-long v14, v8, v14

    invoke-static {v14, v15}, Lk2/g;->c(J)J

    move-result-wide v25

    move-wide/from16 v27, v10

    move-wide/from16 v29, v5

    invoke-static/range {v25 .. v30}, Ll4/f0;->k(JJJ)J

    move-result-wide v14

    :cond_25
    move-wide/from16 v26, v14

    const v2, -0x800001

    iget v14, v1, Lk2/n0$e;->d:F

    cmpl-float v15, v14, v2

    if-eqz v15, :cond_26

    goto :goto_15

    :cond_26
    iget-object v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v14, v14, Ls3/c;->j:Ls3/l;

    if-eqz v14, :cond_27

    iget v14, v14, Ls3/l;->d:F

    :goto_15
    move/from16 v32, v14

    goto :goto_16

    :cond_27
    const v32, -0x800001

    :goto_16
    iget v1, v1, Lk2/n0$e;->e:F

    cmpl-float v14, v1, v2

    if-eqz v14, :cond_28

    goto :goto_17

    :cond_28
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v1, v1, Ls3/c;->j:Ls3/l;

    if-eqz v1, :cond_29

    iget v1, v1, Ls3/l;->e:F

    :goto_17
    move/from16 v33, v1

    goto :goto_18

    :cond_29
    const v33, -0x800001

    :goto_18
    new-instance v1, Lk2/n0$e;

    move-object/from16 v25, v1

    move-wide/from16 v28, v10

    move-wide/from16 v30, v5

    invoke-direct/range {v25 .. v33}, Lk2/n0$e;-><init>(JJJFF)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lk2/n0$e;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-wide v1, v1, Ls3/c;->a:J

    invoke-static {v12, v13}, Lk2/g;->c(J)J

    move-result-wide v5

    add-long/2addr v5, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lk2/n0$e;

    iget-wide v1, v1, Lk2/n0$e;->a:J

    invoke-static {v1, v2}, Lk2/g;->b(J)J

    move-result-wide v1

    sub-long/2addr v8, v1

    div-long v1, v35, v37

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v3, v8, v1

    if-gez v3, :cond_2a

    goto :goto_19

    :cond_2a
    move-wide v1, v8

    :goto_19
    move-wide/from16 v37, v1

    move-wide/from16 v28, v5

    move-object/from16 v1, v19

    goto :goto_1a

    :cond_2b
    move v7, v15

    move-object/from16 v1, v19

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v37, 0x0

    :goto_1a
    iget-wide v1, v1, Ls3/g;->b:J

    invoke-static {v1, v2}, Lk2/g;->b(J)J

    move-result-wide v1

    sub-long v33, v12, v1

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-wide v3, v2, Ls3/c;->a:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    iget v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Lk2/n0;

    iget-boolean v10, v2, Ls3/c;->d:Z

    if-eqz v10, :cond_2c

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lk2/n0$e;

    goto :goto_1b

    :cond_2c
    const/4 v10, 0x0

    :goto_1b
    move-object/from16 v41, v10

    move-object/from16 v25, v1

    move-wide/from16 v26, v3

    move-wide/from16 v30, v5

    move/from16 v32, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    invoke-direct/range {v25 .. v41}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;-><init>(JJJIJJJLs3/c;Lk2/n0;Lk2/n0$e;)V

    invoke-virtual {v0, v1}, Lo3/a;->v(Lk2/n1;)V

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Z

    if-nez v1, :cond_3d

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Landroidx/lifecycle/r;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1388

    if-eqz v7, :cond_3a

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    invoke-static {v6, v7}, Ll4/f0;->u(J)J

    move-result-wide v6

    invoke-virtual {v5}, Ls3/c;->c()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v5, v8}, Ls3/c;->b(I)Ls3/g;

    move-result-object v9

    iget-wide v10, v9, Ls3/g;->b:J

    invoke-static {v10, v11}, Lk2/g;->b(J)J

    move-result-wide v10

    invoke-virtual {v5, v8}, Ls3/c;->e(I)J

    move-result-wide v12

    invoke-static {v6, v7}, Lk2/g;->b(J)J

    move-result-wide v6

    iget-wide v14, v5, Ls3/c;->a:J

    invoke-static {v14, v15}, Lk2/g;->b(J)J

    move-result-wide v14

    invoke-static {v3, v4}, Lk2/g;->b(J)J

    move-result-wide v19

    const/4 v5, 0x0

    :goto_1c
    iget-object v8, v9, Ls3/g;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_30

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/a;

    iget-object v3, v3, Ls3/a;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    goto :goto_1d

    :cond_2d
    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/j;

    invoke-virtual {v3}, Ls3/j;->b()Lr3/d;

    move-result-object v3

    if-eqz v3, :cond_2f

    add-long v27, v14, v10

    invoke-interface {v3, v12, v13, v6, v7}, Lr3/d;->g(JJ)J

    move-result-wide v29

    add-long v29, v29, v27

    sub-long v29, v29, v6

    const-wide/32 v27, 0x186a0

    sub-long v31, v19, v27

    cmp-long v3, v29, v31

    if-ltz v3, :cond_2e

    cmp-long v3, v29, v19

    if-lez v3, :cond_2f

    add-long v27, v19, v27

    cmp-long v3, v29, v27

    if-gez v3, :cond_2f

    :cond_2e
    move-wide/from16 v19, v29

    :cond_2f
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    const-wide/16 v3, 0x1388

    goto :goto_1c

    :cond_30
    const/4 v4, 0x0

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x3e8

    div-long v7, v19, v5

    mul-long v9, v7, v5

    sub-long v9, v19, v9

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-nez v13, :cond_31

    goto :goto_23

    :cond_31
    xor-long v11, v19, v5

    const/16 v14, 0x3f

    shr-long/2addr v11, v14

    long-to-int v12, v11

    const/16 v18, 0x1

    or-int/lit8 v11, v12, 0x1

    sget-object v12, Lr6/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v12, v12, v14

    packed-switch v12, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_0
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long/2addr v5, v9

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x0

    cmp-long v12, v9, v5

    if-nez v12, :cond_35

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-ne v3, v9, :cond_32

    const/4 v9, 0x1

    goto :goto_1e

    :cond_32
    const/4 v9, 0x0

    :goto_1e
    sget-object v10, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne v3, v10, :cond_33

    const/4 v3, 0x1

    goto :goto_1f

    :cond_33
    const/4 v3, 0x0

    :goto_1f
    and-long v12, v7, v23

    cmp-long v10, v12, v5

    if-eqz v10, :cond_34

    goto :goto_20

    :cond_34
    const/16 v18, 0x0

    :goto_20
    and-int v3, v3, v18

    or-int/2addr v3, v9

    move/from16 v18, v3

    goto :goto_22

    :cond_35
    if-lez v12, :cond_37

    goto :goto_22

    :pswitch_1
    if-lez v11, :cond_37

    goto :goto_22

    :pswitch_2
    if-gez v11, :cond_37

    goto :goto_22

    :pswitch_3
    if-nez v13, :cond_36

    const/4 v5, 0x1

    goto :goto_21

    :cond_36
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_39

    :cond_37
    :pswitch_4
    const/16 v18, 0x0

    :goto_22
    :pswitch_5
    if-eqz v18, :cond_38

    int-to-long v3, v11

    add-long/2addr v7, v3

    :cond_38
    :goto_23
    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_24

    :cond_39
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    :goto_24
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:Z

    if-eqz v1, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B()V

    goto :goto_25

    :cond_3b
    if-eqz p1, :cond_3d

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-boolean v2, v1, Ls3/c;->d:Z

    if-eqz v2, :cond_3d

    iget-wide v1, v1, Ls3/c;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3d

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_3c

    const-wide/16 v1, 0x1388

    :cond_3c
    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:J

    add-long/2addr v5, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:La1/h;

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3d
    :goto_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:La1/h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Landroid/net/Uri;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:Z

    new-instance v0, Lk4/y;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lk4/h;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Lk4/y$a;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v1, v4, v3}, Lk4/y;-><init>(Lk4/h;Landroid/net/Uri;ILk4/y$a;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    check-cast v2, Lk4/r;

    invoke-virtual {v2, v4}, Lk4/r;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    invoke-virtual {v3, v0, v1, v2}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    new-instance v1, Lo3/l;

    iget-object v2, v0, Lk4/y;->b:Lk4/k;

    invoke-direct {v1, v2}, Lo3/l;-><init>(Lk4/k;)V

    iget v0, v0, Lk4/y;->c:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    invoke-virtual {v2, v1, v0}, Lo3/w$a;->m(Lo3/l;I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Lk2/n0;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Lk4/x;

    invoke-interface {v0}, Lk4/x;->b()V

    return-void
.end method

.method public final k(Lo3/p;)V
    .locals 5

    check-cast p1, Lcom/google/android/exoplayer2/source/dash/b;

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/d;->n:Z

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/d;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Lq3/h;->B(Lq3/h$b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Lcom/google/android/exoplayer2/source/dash/b;->v:Lo3/p$a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Landroid/util/SparseArray;

    iget p1, p1, Lcom/google/android/exoplayer2/source/dash/b;->f:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v7, Lo3/q;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    sub-int v11, v1, v2

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    invoke-virtual {v1, v11}, Ls3/c;->b(I)Ls3/g;

    move-result-object v1

    iget-wide v5, v1, Ls3/g;->b:J

    const/4 v3, 0x0

    new-instance v13, Lo3/w$a;

    iget-object v1, v0, Lo3/a;->h:Lo3/w$a;

    iget-object v2, v1, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v1, v13

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Lo3/w$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;J)V

    new-instance v1, Lp2/g$a;

    iget-object v2, v0, Lo3/a;->i:Lp2/g$a;

    iget-object v2, v2, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v7}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    new-instance v2, Lcom/google/android/exoplayer2/source/dash/b;

    move-object v3, v2

    iget v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    add-int v7, v4, v11

    move v4, v7

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Lr3/b;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:Lk4/b0;

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Lp2/h;

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    move/from16 p1, v7

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Lk4/x;

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p:La5/b;

    move-object/from16 v18, v7

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    move-object/from16 v19, v7

    move/from16 v20, p1

    move v7, v11

    move-object v11, v1

    move-object/from16 v17, p2

    invoke-direct/range {v3 .. v19}, Lcom/google/android/exoplayer2/source/dash/b;-><init>(ILs3/c;Lr3/b;ILcom/google/android/exoplayer2/source/dash/a$a;Lk4/b0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;JLk4/x;Lk4/l;La5/b;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Landroid/util/SparseArray;

    move/from16 v4, v20

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final u(Lk4/b0;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:Lk4/b0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Lp2/h;

    invoke-interface {p1}, Lp2/h;->d()V

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lk4/h$a;

    invoke-interface {p1}, Lk4/h$a;->a()Lk4/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lk4/h;

    new-instance p1, Lk4/w;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B()V

    :goto_0
    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lk4/h;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lk4/w;->e(Lk4/w$e;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:Landroid/net/Uri;

    iput-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:Ll1/e;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    iput v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Q:I

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->R:J

    iput v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Lr3/b;

    iget-object v1, v0, Lr3/b;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lr3/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lr3/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Lp2/h;

    invoke-interface {v0}, Lp2/h;->a()V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    sget-object v2, Ll4/x;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v3, Ll4/x;->c:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;->a()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lk4/w;

    const-string v2, "SntpClient"

    invoke-direct {v0, v2}, Lk4/w;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ll4/x$c;

    invoke-direct {v2}, Ll4/x$c;-><init>()V

    new-instance v3, Ll4/x$b;

    invoke-direct {v3, v1}, Ll4/x$b;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z(Lk4/y;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/y<",
            "*>;JJ)V"
        }
    .end annotation

    new-instance p2, Lo3/l;

    iget-wide p3, p1, Lk4/y;->a:J

    iget-object p3, p1, Lk4/y;->d:Lk4/a0;

    iget-object p3, p3, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lo3/l;-><init>()V

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    iget p1, p1, Lk4/y;->c:I

    invoke-virtual {p3, p2, p1}, Lo3/w$a;->d(Lo3/l;I)V

    return-void
.end method

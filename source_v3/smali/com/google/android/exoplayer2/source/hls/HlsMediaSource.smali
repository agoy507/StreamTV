.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super Lo3/a;
.source "SourceFile"

# interfaces
.implements Lu3/i$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final l:Lt3/i;

.field public final m:Lk2/n0$f;

.field public final n:Lt3/h;

.field public final o:La5/b;

.field public final p:Lp2/h;

.field public final q:Lk4/v;

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public final u:Lu3/i;

.field public final v:J

.field public final w:Lk2/n0;

.field public x:Lk2/n0$e;

.field public y:Lk4/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, Lk2/h0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk2/n0;Lt3/h;Lt3/d;La5/b;Lp2/h;Lk4/r;Lu3/b;JI)V
    .locals 1

    invoke-direct {p0}, Lo3/a;-><init>()V

    iget-object v0, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lk2/n0$f;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->w:Lk2/n0;

    iget-object p1, p1, Lk2/n0;->c:Lk2/n0$e;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x:Lk2/n0$e;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Lt3/h;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lt3/i;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:La5/b;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Lp2/h;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lk4/v;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lu3/i;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Z

    iput p10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:I

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:Z

    return-void
.end method

.method public static x(JLq6/s;)Lu3/e$a;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3/e$a;

    iget-wide v3, v2, Lu3/e$d;->j:J

    cmp-long v5, v3, p0

    if-gtz v5, :cond_0

    iget-boolean v3, v2, Lu3/e$a;->q:Z

    if-eqz v3, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    if-lez v5, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->w:Lk2/n0;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lu3/i;

    invoke-interface {v0}, Lu3/i;->i()V

    return-void
.end method

.method public final k(Lo3/p;)V
    .locals 12

    check-cast p1, Lt3/l;

    iget-object v0, p1, Lt3/l;->g:Lu3/i;

    invoke-interface {v0, p1}, Lu3/i;->a(Lu3/i$a;)V

    iget-object v0, p1, Lt3/l;->x:[Lt3/n;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget-boolean v6, v5, Lt3/n;->H:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Lt3/n;->z:[Lt3/n$c;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lo3/e0;->i()V

    iget-object v10, v9, Lo3/e0;->i:Lp2/e;

    if-eqz v10, :cond_0

    iget-object v11, v9, Lo3/e0;->e:Lp2/g$a;

    invoke-interface {v10, v11}, Lp2/e;->a(Lp2/g$a;)V

    iput-object v4, v9, Lo3/e0;->i:Lp2/e;

    iput-object v4, v9, Lo3/e0;->h:Lk2/j0;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lt3/n;->n:Lk4/w;

    invoke-virtual {v6, v5}, Lk4/w;->e(Lk4/w$e;)V

    iget-object v6, v5, Lt3/n;->v:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lt3/n;->L:Z

    iget-object v4, v5, Lt3/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v4, p1, Lt3/l;->u:Lo3/p$a;

    return-void
.end method

.method public final l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, Lo3/a;->r(Lo3/r$a;)Lo3/w$a;

    move-result-object v9

    new-instance v7, Lp2/g$a;

    iget-object v1, v0, Lo3/a;->i:Lp2/g$a;

    iget-object v1, v1, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-direct {v7, v1, v2, v3}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    new-instance v15, Lt3/l;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lt3/i;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lu3/i;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Lt3/h;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->y:Lk4/b0;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Lp2/h;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lk4/v;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:La5/b;

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Z

    iget v13, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:I

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:Z

    move-object v1, v15

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v14}, Lt3/l;-><init>(Lt3/i;Lu3/i;Lt3/h;Lk4/b0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;Lk4/l;La5/b;ZIZ)V

    return-object v15
.end method

.method public final u(Lk4/b0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->y:Lk4/b0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Lp2/h;

    invoke-interface {p1}, Lp2/h;->d()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo3/a;->r(Lo3/r$a;)Lo3/w$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lk2/n0$f;

    iget-object v0, v0, Lk2/n0$f;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lu3/i;

    invoke-interface {v1, v0, p1, p0}, Lu3/i;->g(Landroid/net/Uri;Lo3/w$a;Lu3/i$d;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lu3/i;

    invoke-interface {v0}, Lu3/i;->stop()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Lp2/h;

    invoke-interface {v0}, Lp2/h;->a()V

    return-void
.end method

.method public final y(Lu3/e;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lu3/e;->p:Z

    iget-wide v5, v1, Lu3/e;->h:J

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Lk2/g;->c(J)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_0

    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x1

    iget v8, v1, Lu3/e;->d:I

    if-eq v8, v2, :cond_2

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v10, v12

    :goto_2
    new-instance v25, La5/b;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lu3/i;

    invoke-interface {v9}, Lu3/i;->e()Lu3/d;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v25 .. v25}, La5/b;-><init>()V

    invoke-interface {v9}, Lu3/i;->b()Z

    move-result v14

    move/from16 v17, v8

    iget-wide v7, v1, Lu3/e;->u:J

    iget-boolean v15, v1, Lu3/e;->g:Z

    iget-object v2, v1, Lu3/e;->r:Lq6/s;

    iget-wide v3, v1, Lu3/e;->e:J

    if-eqz v14, :cond_10

    invoke-interface {v9}, Lu3/i;->o()J

    move-result-wide v23

    sub-long v28, v5, v23

    iget-boolean v14, v1, Lu3/e;->o:Z

    if-eqz v14, :cond_3

    add-long v23, v28, v7

    move-wide/from16 v30, v23

    goto :goto_3

    :cond_3
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iget-boolean v9, v1, Lu3/e;->p:Z

    move-wide/from16 v32, v12

    if-eqz v9, :cond_4

    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v:J

    invoke-static {v12, v13}, Ll4/f0;->u(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lk2/g;->b(J)J

    move-result-wide v12

    add-long/2addr v5, v7

    sub-long/2addr v12, v5

    move-wide/from16 v36, v12

    goto :goto_4

    :cond_4
    const-wide/16 v36, 0x0

    :goto_4
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x:Lk2/n0$e;

    iget-wide v5, v5, Lk2/n0$e;->a:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v12

    if-eqz v9, :cond_5

    invoke-static {v5, v6}, Lk2/g;->b(J)J

    move-result-wide v5

    move-wide/from16 v34, v5

    move-wide/from16 v40, v10

    goto :goto_6

    :cond_5
    cmp-long v5, v3, v12

    if-eqz v5, :cond_6

    sub-long v5, v7, v3

    move-wide/from16 v40, v10

    goto :goto_5

    :cond_6
    iget-object v5, v1, Lu3/e;->v:Lu3/e$e;

    move-wide/from16 v40, v10

    iget-wide v9, v5, Lu3/e$e;->d:J

    cmp-long v6, v9, v12

    if-eqz v6, :cond_7

    move-wide/from16 v21, v9

    iget-wide v9, v1, Lu3/e;->n:J

    cmp-long v6, v9, v12

    if-eqz v6, :cond_7

    move-wide/from16 v5, v21

    goto :goto_5

    :cond_7
    iget-wide v5, v5, Lu3/e$e;->c:J

    cmp-long v9, v5, v12

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    const-wide/16 v5, 0x3

    iget-wide v9, v1, Lu3/e;->m:J

    mul-long v5, v5, v9

    :goto_5
    add-long v5, v5, v36

    move-wide/from16 v34, v5

    :goto_6
    add-long v7, v7, v36

    move-wide/from16 v38, v7

    invoke-static/range {v34 .. v39}, Ll4/f0;->k(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lk2/g;->c(J)J

    move-result-wide v5

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x:Lk2/n0$e;

    iget-wide v9, v9, Lk2/n0$e;->a:J

    cmp-long v11, v5, v9

    if-eqz v11, :cond_9

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->w:Lk2/n0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lk2/n0$b;

    invoke-direct {v10, v9}, Lk2/n0$b;-><init>(Lk2/n0;)V

    iput-wide v5, v10, Lk2/n0$b;->x:J

    invoke-virtual {v10}, Lk2/n0$b;->a()Lk2/n0;

    move-result-object v5

    iget-object v5, v5, Lk2/n0;->c:Lk2/n0$e;

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x:Lk2/n0$e;

    :cond_9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v5

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x:Lk2/n0$e;

    iget-wide v3, v3, Lk2/n0$e;->a:J

    invoke-static {v3, v4}, Lk2/g;->b(J)J

    move-result-wide v3

    sub-long v3, v7, v3

    :goto_7
    if-eqz v15, :cond_b

    move-wide/from16 v20, v3

    goto :goto_a

    :cond_b
    iget-object v5, v1, Lu3/e;->s:Lq6/s;

    invoke-static {v3, v4, v5}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x(JLq6/s;)Lu3/e$a;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    const-wide/16 v20, 0x0

    goto :goto_a

    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Ll4/f0;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lu3/e$c;

    iget-object v2, v5, Lu3/e$c;->r:Lq6/s;

    invoke-static {v3, v4, v2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x(JLq6/s;)Lu3/e$a;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v2, v2, Lu3/e$d;->j:J

    goto :goto_9

    :cond_e
    :goto_8
    iget-wide v2, v5, Lu3/e$d;->j:J

    :goto_9
    move-wide/from16 v20, v2

    :goto_a
    move/from16 v3, v17

    const/4 v2, 0x2

    if-ne v3, v2, :cond_f

    iget-boolean v2, v1, Lu3/e;->f:Z

    if-eqz v2, :cond_f

    const/16 v24, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    const/16 v24, 0x0

    :goto_b
    new-instance v2, Lo3/i0;

    move-object v9, v2

    iget-wide v3, v1, Lu3/e;->u:J

    move-wide/from16 v16, v3

    const/16 v22, 0x1

    const/4 v1, 0x1

    xor-int/lit8 v23, v14, 0x1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->w:Lk2/n0;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->x:Lk2/n0$e;

    move-object/from16 v27, v1

    move-wide/from16 v10, v40

    move-wide/from16 v12, v32

    move-wide/from16 v14, v30

    move-wide/from16 v18, v28

    invoke-direct/range {v9 .. v27}, Lo3/i0;-><init>(JJJJJJZZZLjava/lang/Object;Lk2/n0;Lk2/n0$e;)V

    goto :goto_f

    :cond_10
    move-wide/from16 v40, v10

    move-wide/from16 v32, v12

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v5

    if-eqz v9, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_d

    :cond_11
    if-nez v15, :cond_13

    cmp-long v5, v3, v7

    if-nez v5, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Ll4/f0;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3/e$c;

    iget-wide v2, v2, Lu3/e$d;->j:J

    move-wide/from16 v20, v2

    goto :goto_e

    :cond_13
    :goto_c
    move-wide/from16 v20, v3

    goto :goto_e

    :cond_14
    :goto_d
    const-wide/16 v20, 0x0

    :goto_e
    new-instance v2, Lo3/i0;

    move-object v9, v2

    iget-wide v3, v1, Lu3/e;->u:J

    move-wide v14, v3

    move-wide/from16 v16, v3

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->w:Lk2/n0;

    move-object/from16 v26, v1

    const/16 v27, 0x0

    move-wide/from16 v10, v40

    move-wide/from16 v12, v32

    invoke-direct/range {v9 .. v27}, Lo3/i0;-><init>(JJJJJJZZZLjava/lang/Object;Lk2/n0;Lk2/n0$e;)V

    :goto_f
    invoke-virtual {v0, v2}, Lo3/a;->v(Lk2/n1;)V

    return-void
.end method

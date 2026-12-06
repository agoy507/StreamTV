.class public final Lu3/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/w$a<",
        "Lk4/y<",
        "Lu3/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final f:Landroid/net/Uri;

.field public final g:Lk4/w;

.field public final h:Lk4/h;

.field public i:Lu3/e;

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Ljava/io/IOException;

.field public final synthetic p:Lu3/b;


# direct methods
.method public constructor <init>(Lu3/b;Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, Lu3/b$b;->p:Lu3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu3/b$b;->f:Landroid/net/Uri;

    new-instance p2, Lk4/w;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lu3/b$b;->g:Lk4/w;

    iget-object p1, p1, Lu3/b;->f:Lt3/h;

    invoke-interface {p1}, Lt3/h;->a()Lk4/h;

    move-result-object p1

    iput-object p1, p0, Lu3/b$b;->h:Lk4/h;

    return-void
.end method

.method public static a(Lu3/b$b;J)Z
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lu3/b$b;->m:J

    iget-object p1, p0, Lu3/b$b;->p:Lu3/b;

    iget-object p2, p1, Lu3/b;->p:Landroid/net/Uri;

    iget-object p0, p0, Lu3/b$b;->f:Landroid/net/Uri;

    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lu3/b;->o:Lu3/d;

    iget-object p0, p0, Lu3/d;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_1

    iget-object v5, p1, Lu3/b;->i:Ljava/util/HashMap;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/d$b;

    iget-object v6, v6, Lu3/d$b;->a:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu3/b$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, Lu3/b$b;->m:J

    cmp-long v8, v1, v6

    if-lez v8, :cond_0

    iget-object p0, v5, Lu3/b$b;->f:Landroid/net/Uri;

    iput-object p0, p1, Lu3/b;->p:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lu3/b;->p(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v5, p0}, Lu3/b$b;->d(Landroid/net/Uri;)V

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    const/4 p2, 0x1

    :cond_2
    return p2
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Lu3/b$b;->p:Lu3/b;

    iget-object v1, v0, Lu3/b;->g:Lu3/h;

    iget-object v2, v0, Lu3/b;->o:Lu3/d;

    iget-object v3, p0, Lu3/b$b;->i:Lu3/e;

    invoke-interface {v1, v2, v3}, Lu3/h;->a(Lu3/d;Lu3/e;)Lk4/y$a;

    move-result-object v1

    new-instance v2, Lk4/y;

    iget-object v3, p0, Lu3/b$b;->h:Lk4/h;

    const/4 v4, 0x4

    invoke-direct {v2, v3, p1, v4, v1}, Lk4/y;-><init>(Lk4/h;Landroid/net/Uri;ILk4/y$a;)V

    iget-object p1, v0, Lu3/b;->h:Lk4/v;

    check-cast p1, Lk4/r;

    iget v1, v2, Lk4/y;->c:I

    invoke-virtual {p1, v1}, Lk4/r;->b(I)I

    move-result p1

    iget-object v3, p0, Lu3/b$b;->g:Lk4/w;

    invoke-virtual {v3, v2, p0, p1}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    iget-object p1, v0, Lu3/b;->k:Lo3/w$a;

    new-instance v0, Lo3/l;

    iget-object v2, v2, Lk4/y;->b:Lk4/k;

    invoke-direct {v0, v2}, Lo3/l;-><init>(Lk4/k;)V

    invoke-virtual {p1, v0, v1}, Lo3/w$a;->m(Lo3/l;I)V

    return-void
.end method

.method public final c(Lk4/w$d;JJ)V
    .locals 0

    check-cast p1, Lk4/y;

    iget-object p2, p1, Lk4/y;->f:Ljava/lang/Object;

    check-cast p2, Lu3/f;

    new-instance p3, Lo3/l;

    iget-object p1, p1, Lk4/y;->d:Lk4/a0;

    iget-object p1, p1, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p3}, Lo3/l;-><init>()V

    instance-of p1, p2, Lu3/e;

    const/4 p4, 0x4

    if-eqz p1, :cond_0

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p2}, Lu3/b$b;->e(Lu3/e;)V

    iget-object p1, p0, Lu3/b$b;->p:Lu3/b;

    iget-object p1, p1, Lu3/b;->k:Lo3/w$a;

    invoke-virtual {p1, p3, p4}, Lo3/w$a;->g(Lo3/l;I)V

    goto :goto_0

    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    iput-object p1, p0, Lu3/b$b;->o:Ljava/io/IOException;

    iget-object p2, p0, Lu3/b$b;->p:Lu3/b;

    iget-object p2, p2, Lu3/b;->k:Lo3/w$a;

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p4, p1, p5}, Lo3/w$a;->k(Lo3/l;ILjava/io/IOException;Z)V

    :goto_0
    iget-object p1, p0, Lu3/b$b;->p:Lu3/b;

    iget-object p1, p1, Lu3/b;->h:Lk4/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu3/b$b;->m:J

    iget-boolean v0, p0, Lu3/b$b;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lu3/b$b;->g:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lk4/w;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lu3/b$b;->l:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Lu3/b$b;->n:Z

    iget-object v4, p0, Lu3/b$b;->p:Lu3/b;

    iget-object v4, v4, Lu3/b;->m:Landroid/os/Handler;

    new-instance v5, Lm2/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6, p0, p1}, Lm2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lu3/b$b;->b(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lu3/e;)V
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu3/b$b;->i:Lu3/e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lu3/b$b;->j:J

    iget-object v5, v0, Lu3/b$b;->p:Lu3/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    iget-wide v8, v1, Lu3/e;->k:J

    iget-wide v10, v2, Lu3/e;->k:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_0

    goto :goto_1

    :cond_0
    if-gez v12, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v1, Lu3/e;->r:Lq6/s;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v2, Lu3/e;->r:Lq6/s;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v8, v9

    if-eqz v8, :cond_2

    if-lez v8, :cond_3

    goto :goto_1

    :cond_2
    iget-object v8, v1, Lu3/e;->s:Lq6/s;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v2, Lu3/e;->s:Lq6/s;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v8, v9, :cond_5

    if-ne v8, v9, :cond_3

    iget-boolean v8, v1, Lu3/e;->o:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v2, Lu3/e;->o:Z

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-nez v8, :cond_8

    iget-boolean v8, v1, Lu3/e;->o:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v2, Lu3/e;->o:Z

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v8, Lu3/e;

    move-object v12, v8

    iget v13, v2, Lu3/e;->d:I

    iget-object v14, v2, Lu3/f;->a:Ljava/lang/String;

    iget-object v15, v2, Lu3/f;->b:Ljava/util/List;

    iget-wide v9, v2, Lu3/e;->e:J

    move-wide/from16 v16, v9

    iget-boolean v9, v2, Lu3/e;->g:Z

    move/from16 v18, v9

    iget-wide v9, v2, Lu3/e;->h:J

    move-wide/from16 v19, v9

    iget-boolean v9, v2, Lu3/e;->i:Z

    move/from16 v21, v9

    iget v9, v2, Lu3/e;->j:I

    move/from16 v22, v9

    iget-wide v9, v2, Lu3/e;->k:J

    move-wide/from16 v23, v9

    iget v9, v2, Lu3/e;->l:I

    move/from16 v25, v9

    iget-wide v9, v2, Lu3/e;->m:J

    move-wide/from16 v26, v9

    iget-wide v9, v2, Lu3/e;->n:J

    move-wide/from16 v28, v9

    iget-boolean v9, v2, Lu3/f;->c:Z

    move/from16 v30, v9

    const/16 v31, 0x1

    iget-boolean v9, v2, Lu3/e;->p:Z

    move/from16 v32, v9

    iget-object v9, v2, Lu3/e;->q:Lp2/d;

    move-object/from16 v33, v9

    iget-object v9, v2, Lu3/e;->r:Lq6/s;

    move-object/from16 v34, v9

    iget-object v9, v2, Lu3/e;->s:Lq6/s;

    move-object/from16 v35, v9

    iget-object v9, v2, Lu3/e;->v:Lu3/e$e;

    move-object/from16 v36, v9

    iget-object v9, v2, Lu3/e;->t:Lq6/u;

    move-object/from16 v37, v9

    invoke-direct/range {v12 .. v37}, Lu3/e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLp2/d;Ljava/util/List;Ljava/util/List;Lu3/e$e;Ljava/util/Map;)V

    move-object v7, v8

    goto :goto_4

    :cond_7
    :goto_3
    move-object v7, v2

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_8
    iget-boolean v8, v1, Lu3/e;->p:Z

    iget-wide v9, v1, Lu3/e;->k:J

    if-eqz v8, :cond_9

    iget-wide v12, v1, Lu3/e;->h:J

    move-wide/from16 v47, v12

    goto :goto_9

    :cond_9
    iget-object v8, v5, Lu3/b;->q:Lu3/e;

    if-eqz v8, :cond_a

    iget-wide v12, v8, Lu3/e;->h:J

    goto :goto_5

    :cond_a
    const-wide/16 v12, 0x0

    :goto_5
    if-nez v2, :cond_b

    move-wide/from16 v16, v12

    goto :goto_8

    :cond_b
    iget-object v8, v2, Lu3/e;->r:Lq6/s;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    move-wide/from16 v16, v12

    iget-wide v11, v2, Lu3/e;->k:J

    sub-long v6, v9, v11

    long-to-int v7, v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_c

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/e$c;

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_d

    iget-wide v6, v6, Lu3/e$d;->j:J

    goto :goto_7

    :cond_d
    int-to-long v6, v14

    sub-long v11, v9, v11

    cmp-long v8, v6, v11

    if-nez v8, :cond_e

    iget-wide v6, v2, Lu3/e;->u:J

    :goto_7
    iget-wide v11, v2, Lu3/e;->h:J

    add-long/2addr v6, v11

    move-wide/from16 v47, v6

    goto :goto_9

    :cond_e
    :goto_8
    move-wide/from16 v47, v16

    :goto_9
    iget-object v6, v1, Lu3/e;->r:Lq6/s;

    iget-boolean v7, v1, Lu3/e;->i:Z

    if-eqz v7, :cond_f

    iget v7, v1, Lu3/e;->j:I

    move/from16 v50, v7

    const/4 v8, 0x0

    goto :goto_e

    :cond_f
    iget-object v7, v5, Lu3/b;->q:Lu3/e;

    if-eqz v7, :cond_10

    iget v7, v7, Lu3/e;->j:I

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-nez v2, :cond_11

    goto :goto_c

    :cond_11
    iget-wide v11, v2, Lu3/e;->k:J

    sub-long/2addr v9, v11

    long-to-int v8, v9

    iget-object v9, v2, Lu3/e;->r:Lq6/s;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_12

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu3/e$c;

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_13

    iget v7, v2, Lu3/e;->j:I

    iget v8, v8, Lu3/e$d;->i:I

    add-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3/e$c;

    iget v9, v9, Lu3/e$d;->i:I

    sub-int/2addr v7, v9

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v8, 0x0

    :goto_d
    move/from16 v50, v7

    :goto_e
    new-instance v7, Lu3/e;

    move-object/from16 v40, v7

    iget v9, v1, Lu3/e;->d:I

    move/from16 v41, v9

    iget-object v9, v1, Lu3/f;->a:Ljava/lang/String;

    move-object/from16 v42, v9

    iget-object v9, v1, Lu3/f;->b:Ljava/util/List;

    move-object/from16 v43, v9

    iget-wide v9, v1, Lu3/e;->e:J

    move-wide/from16 v44, v9

    iget-boolean v9, v1, Lu3/e;->g:Z

    move/from16 v46, v9

    iget-wide v9, v1, Lu3/e;->k:J

    move-wide/from16 v51, v9

    iget v9, v1, Lu3/e;->l:I

    move/from16 v53, v9

    iget-wide v9, v1, Lu3/e;->m:J

    move-wide/from16 v54, v9

    iget-wide v9, v1, Lu3/e;->n:J

    move-wide/from16 v56, v9

    iget-boolean v9, v1, Lu3/f;->c:Z

    move/from16 v58, v9

    iget-boolean v9, v1, Lu3/e;->o:Z

    move/from16 v59, v9

    iget-boolean v9, v1, Lu3/e;->p:Z

    move/from16 v60, v9

    iget-object v9, v1, Lu3/e;->q:Lp2/d;

    move-object/from16 v61, v9

    iget-object v9, v1, Lu3/e;->s:Lq6/s;

    move-object/from16 v63, v9

    iget-object v9, v1, Lu3/e;->v:Lu3/e$e;

    move-object/from16 v64, v9

    iget-object v9, v1, Lu3/e;->t:Lq6/u;

    move-object/from16 v65, v9

    const/16 v49, 0x1

    move-object/from16 v62, v6

    invoke-direct/range {v40 .. v65}, Lu3/e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLp2/d;Ljava/util/List;Ljava/util/List;Lu3/e$e;Ljava/util/Map;)V

    :goto_f
    iput-object v7, v0, Lu3/b$b;->i:Lu3/e;

    iget-object v6, v5, Lu3/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v9, v0, Lu3/b$b;->f:Landroid/net/Uri;

    const/4 v10, 0x0

    if-eq v7, v2, :cond_16

    iput-object v10, v0, Lu3/b$b;->o:Ljava/io/IOException;

    iput-wide v3, v0, Lu3/b$b;->k:J

    iget-object v1, v5, Lu3/b;->p:Landroid/net/Uri;

    invoke-virtual {v9, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v5, Lu3/b;->q:Lu3/e;

    if-nez v1, :cond_14

    iget-boolean v1, v7, Lu3/e;->o:Z

    const/4 v10, 0x1

    xor-int/2addr v1, v10

    iput-boolean v1, v5, Lu3/b;->r:Z

    iget-wide v10, v7, Lu3/e;->h:J

    iput-wide v10, v5, Lu3/b;->s:J

    :cond_14
    iput-object v7, v5, Lu3/b;->q:Lu3/e;

    iget-object v1, v5, Lu3/b;->n:Lu3/i$d;

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->y(Lu3/e;)V

    :cond_15
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/i$a;

    invoke-interface {v6}, Lu3/i$a;->b()V

    goto :goto_10

    :cond_16
    iget-boolean v7, v7, Lu3/e;->o:Z

    if-nez v7, :cond_19

    iget-object v7, v1, Lu3/e;->r:Lq6/s;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v11, v7

    iget-wide v14, v1, Lu3/e;->k:J

    add-long/2addr v14, v11

    iget-object v1, v0, Lu3/b$b;->i:Lu3/e;

    iget-wide v11, v1, Lu3/e;->k:J

    cmp-long v7, v14, v11

    if-gez v7, :cond_17

    new-instance v1, Lu3/i$b;

    invoke-direct {v1}, Lu3/i$b;-><init>()V

    const/4 v10, 0x1

    goto :goto_12

    :cond_17
    iget-wide v11, v0, Lu3/b$b;->k:J

    sub-long v11, v3, v11

    long-to-double v11, v11

    iget-wide v14, v1, Lu3/e;->m:J

    invoke-static {v14, v15}, Lk2/g;->c(J)J

    move-result-wide v14

    long-to-double v14, v14

    const-wide/high16 v16, 0x400c000000000000L    # 3.5

    mul-double v14, v14, v16

    cmpl-double v1, v11, v14

    if-lez v1, :cond_18

    new-instance v11, Lu3/i$c;

    invoke-direct {v11}, Lu3/i$c;-><init>()V

    goto :goto_11

    :cond_18
    move-object v11, v10

    :goto_11
    move-object v1, v11

    const/4 v10, 0x0

    :goto_12
    if-eqz v1, :cond_19

    iput-object v1, v0, Lu3/b$b;->o:Ljava/io/IOException;

    new-instance v7, Lk4/v$c;

    const/4 v11, 0x1

    invoke-direct {v7, v1, v11}, Lk4/v$c;-><init>(Ljava/io/IOException;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/i$a;

    invoke-interface {v6, v9, v7, v10}, Lu3/i$a;->f(Landroid/net/Uri;Lk4/v$c;Z)Z

    goto :goto_13

    :cond_19
    const/4 v11, 0x1

    :cond_1a
    iget-object v1, v0, Lu3/b$b;->i:Lu3/e;

    iget-object v6, v1, Lu3/e;->v:Lu3/e$e;

    iget-boolean v6, v6, Lu3/e$e;->e:Z

    if-nez v6, :cond_1c

    iget-wide v6, v1, Lu3/e;->m:J

    if-eq v1, v2, :cond_1b

    goto :goto_14

    :cond_1b
    const-wide/16 v1, 0x2

    div-long/2addr v6, v1

    :goto_14
    move-wide/from16 v38, v6

    goto :goto_15

    :cond_1c
    const-wide/16 v38, 0x0

    :goto_15
    invoke-static/range {v38 .. v39}, Lk2/g;->c(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lu3/b$b;->l:J

    iget-object v1, v0, Lu3/b$b;->i:Lu3/e;

    iget-wide v1, v1, Lu3/e;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v1, v3

    if-nez v6, :cond_1e

    iget-object v1, v5, Lu3/b;->p:Landroid/net/Uri;

    invoke-virtual {v9, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v6, 0x0

    goto :goto_17

    :cond_1e
    :goto_16
    const/4 v6, 0x1

    :goto_17
    if-eqz v6, :cond_24

    iget-object v1, v0, Lu3/b$b;->i:Lu3/e;

    iget-boolean v2, v1, Lu3/e;->o:Z

    if-nez v2, :cond_24

    iget-object v1, v1, Lu3/e;->v:Lu3/e$e;

    iget-wide v5, v1, Lu3/e$e;->a:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_1f

    iget-boolean v1, v1, Lu3/e$e;->e:Z

    if-nez v1, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, Lu3/b$b;->i:Lu3/e;

    iget-object v5, v2, Lu3/e;->v:Lu3/e$e;

    iget-boolean v5, v5, Lu3/e$e;->e:Z

    if-eqz v5, :cond_21

    iget-object v5, v2, Lu3/e;->r:Lq6/s;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v2, Lu3/e;->k:J

    add-long/2addr v7, v5

    const-string v2, "_HLS_msn"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v2, v0, Lu3/b$b;->i:Lu3/e;

    iget-wide v5, v2, Lu3/e;->n:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_21

    iget-object v2, v2, Lu3/e;->s:Lq6/s;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-static {v2}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3/e$a;

    iget-boolean v2, v2, Lu3/e$a;->r:Z

    if-eqz v2, :cond_20

    add-int/lit8 v5, v5, -0x1

    :cond_20
    const-string v2, "_HLS_part"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_21
    iget-object v2, v0, Lu3/b$b;->i:Lu3/e;

    iget-object v2, v2, Lu3/e;->v:Lu3/e$e;

    iget-wide v5, v2, Lu3/e$e;->a:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_23

    iget-boolean v2, v2, Lu3/e$e;->b:Z

    if-eqz v2, :cond_22

    const-string v2, "v2"

    goto :goto_18

    :cond_22
    const-string v2, "YES"

    :goto_18
    const-string v3, "_HLS_skip"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_23
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    :goto_19
    invoke-virtual {v0, v9}, Lu3/b$b;->d(Landroid/net/Uri;)V

    :cond_24
    return-void
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 6

    check-cast p1, Lk4/y;

    new-instance p2, Lo3/l;

    iget-wide p3, p1, Lk4/y;->a:J

    iget-object p3, p1, Lk4/y;->d:Lk4/a0;

    iget-object p3, p3, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lo3/l;-><init>()V

    const-string p4, "_HLS_msn"

    invoke-virtual {p3, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    instance-of v0, p6, Lu3/g$a;

    sget-object v1, Lk4/w;->e:Lk4/w$b;

    iget-object v2, p0, Lu3/b$b;->f:Landroid/net/Uri;

    iget-object v3, p0, Lu3/b$b;->p:Lu3/b;

    iget p1, p1, Lk4/y;->c:I

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    instance-of p3, p6, Lk4/t$e;

    if-eqz p3, :cond_2

    move-object p3, p6

    check-cast p3, Lk4/t$e;

    iget p3, p3, Lk4/t$e;->g:I

    goto :goto_1

    :cond_2
    const p3, 0x7fffffff

    :goto_1
    if-nez v0, :cond_7

    const/16 v0, 0x190

    if-eq p3, v0, :cond_7

    const/16 v0, 0x1f7

    if-ne p3, v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance p3, Lk4/v$c;

    invoke-direct {p3, p6, p7}, Lk4/v$c;-><init>(Ljava/io/IOException;I)V

    iget-object p7, v3, Lu3/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p7

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu3/i$a;

    invoke-interface {v4, v2, p3, p4}, Lu3/i$a;->f(Landroid/net/Uri;Lk4/v$c;Z)Z

    move-result v4

    xor-int/2addr v4, p5

    or-int/2addr v0, v4

    goto :goto_2

    :cond_4
    iget-object p7, v3, Lu3/b;->h:Lk4/v;

    if-eqz v0, :cond_6

    move-object v0, p7

    check-cast v0, Lk4/r;

    invoke-virtual {v0, p3}, Lk4/r;->c(Lk4/v$c;)J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v4

    if-eqz p3, :cond_5

    new-instance p3, Lk4/w$b;

    invoke-direct {p3, p4, v0, v1}, Lk4/w$b;-><init>(IJ)V

    move-object v1, p3

    goto :goto_3

    :cond_5
    sget-object v1, Lk4/w;->f:Lk4/w$b;

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lk4/w$b;->a()Z

    move-result p3

    xor-int/2addr p3, p5

    iget-object p4, v3, Lu3/b;->k:Lo3/w$a;

    invoke-virtual {p4, p2, p1, p6, p3}, Lo3/w$a;->k(Lo3/l;ILjava/io/IOException;Z)V

    if-eqz p3, :cond_8

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Lu3/b$b;->l:J

    invoke-virtual {p0, v2}, Lu3/b$b;->d(Landroid/net/Uri;)V

    iget-object p3, v3, Lu3/b;->k:Lo3/w$a;

    sget p4, Ll4/f0;->a:I

    invoke-virtual {p3, p2, p1, p6, p5}, Lo3/w$a;->k(Lo3/l;ILjava/io/IOException;Z)V

    :cond_8
    :goto_5
    return-object v1
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 0

    check-cast p1, Lk4/y;

    new-instance p2, Lo3/l;

    iget-wide p3, p1, Lk4/y;->a:J

    iget-object p1, p1, Lk4/y;->d:Lk4/a0;

    iget-object p1, p1, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lo3/l;-><init>()V

    iget-object p1, p0, Lu3/b$b;->p:Lu3/b;

    iget-object p3, p1, Lu3/b;->h:Lk4/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu3/b;->k:Lo3/w$a;

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Lo3/w$a;->d(Lo3/l;I)V

    return-void
.end method

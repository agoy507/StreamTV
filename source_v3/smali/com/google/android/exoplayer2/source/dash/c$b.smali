.class public final Lcom/google/android/exoplayer2/source/dash/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lq3/f;

.field public final b:Ls3/j;

.field public final c:Ls3/b;

.field public final d:Lr3/d;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    iput-wide p6, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    return-void
.end method


# virtual methods
.method public final a(JLs3/j;)Lcom/google/android/exoplayer2/source/dash/c$b;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Ls3/j;

    invoke-virtual {v1}, Ls3/j;->b()Lr3/d;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Ls3/j;->b()Lr3/d;

    move-result-object v10

    if-nez v9, :cond_0

    new-instance v10, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    iget-wide v7, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    move-object v1, v10

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V

    return-object v10

    :cond_0
    invoke-interface {v9}, Lr3/d;->i()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v11, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    iget-wide v7, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    move-object v1, v11

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V

    return-object v11

    :cond_1
    invoke-interface {v9, v2, v3}, Lr3/d;->k(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    new-instance v11, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    iget-wide v7, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    move-object v1, v11

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V

    return-object v11

    :cond_2
    invoke-interface {v9}, Lr3/d;->j()J

    move-result-wide v6

    invoke-interface {v9, v6, v7}, Lr3/d;->c(J)J

    move-result-wide v11

    add-long/2addr v4, v6

    const-wide/16 v13, 0x1

    sub-long/2addr v4, v13

    invoke-interface {v9, v4, v5}, Lr3/d;->c(J)J

    move-result-wide v15

    invoke-interface {v9, v4, v5, v2, v3}, Lr3/d;->e(JJ)J

    move-result-wide v17

    add-long v17, v17, v15

    invoke-interface {v10}, Lr3/d;->j()J

    move-result-wide v13

    move-object v1, v9

    invoke-interface {v10, v13, v14}, Lr3/d;->c(J)J

    move-result-wide v8

    move-wide/from16 v19, v6

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    cmp-long v21, v17, v8

    if-nez v21, :cond_3

    const-wide/16 v15, 0x1

    add-long/2addr v4, v15

    :goto_0
    sub-long/2addr v4, v13

    add-long/2addr v4, v6

    move-wide v7, v4

    goto :goto_1

    :cond_3
    if-ltz v21, :cond_5

    cmp-long v4, v8, v11

    if-gez v4, :cond_4

    invoke-interface {v10, v11, v12, v2, v3}, Lr3/d;->d(JJ)J

    move-result-wide v4

    sub-long v4, v4, v19

    sub-long/2addr v6, v4

    move-wide v7, v6

    goto :goto_1

    :cond_4
    invoke-interface {v1, v8, v9, v2, v3}, Lr3/d;->d(JJ)J

    move-result-wide v4

    goto :goto_0

    :goto_1
    new-instance v11, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ls3/b;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lq3/f;

    move-object v1, v11

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLs3/j;Ls3/b;Lq3/f;JLr3/d;)V

    return-object v11

    :cond_5
    new-instance v1, Lo3/b;

    invoke-direct {v1}, Lo3/b;-><init>()V

    throw v1
.end method

.method public final b(J)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    invoke-interface {v0, v1, v2, p1, p2}, Lr3/d;->f(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    add-long/2addr v3, v5

    invoke-interface {v0, v1, v2, p1, p2}, Lr3/d;->l(JJ)J

    move-result-wide p1

    add-long/2addr p1, v3

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(J)J
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    sub-long/2addr p1, v2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    invoke-interface {v4, p1, p2, v2, v3}, Lr3/d;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(J)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->f:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    invoke-interface {v0, p1, p2}, Lr3/d;->c(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(JJ)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lr3/d;

    invoke-interface {v0}, Lr3/d;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->c(J)J

    move-result-wide p1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

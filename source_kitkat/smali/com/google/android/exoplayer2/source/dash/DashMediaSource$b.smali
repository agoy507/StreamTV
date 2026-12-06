.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;
.super Lk2/n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Ls3/c;

.field public final j:Lk2/n0;

.field public final k:Lk2/n0$e;


# direct methods
.method public constructor <init>(JJJIJJJLs3/c;Lk2/n0;Lk2/n0$e;)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    invoke-direct {p0}, Lk2/n1;-><init>()V

    iget-boolean v3, v1, Ls3/c;->d:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ll4/a;->g(Z)V

    move-wide v3, p1

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->b:J

    move-wide v3, p3

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->c:J

    move-wide v3, p5

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->d:J

    move v3, p7

    iput v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->e:I

    move-wide v3, p8

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:J

    move-wide/from16 v3, p10

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->g:J

    move-wide/from16 v3, p12

    iput-wide v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->h:J

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i:Ls3/c;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->j:Lk2/n0;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->k:Lk2/n0$e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->e:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final g(ILk2/n1$b;Z)Lk2/n1$b;
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v0

    invoke-static {p1, v0}, Ll4/a;->e(II)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i:Ls3/c;

    if-eqz p3, :cond_0

    invoke-virtual {v1, p1}, Ls3/c;->b(I)Ls3/g;

    move-result-object v2

    iget-object v2, v2, Ls3/g;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz p3, :cond_1

    iget p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->e:I

    add-int/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, p1}, Ls3/c;->e(I)J

    move-result-wide v3

    invoke-virtual {v1, p1}, Ls3/c;->b(I)Ls3/g;

    move-result-object p1

    iget-wide v5, p1, Ls3/g;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ls3/c;->b(I)Ls3/g;

    move-result-object p3

    iget-wide v7, p3, Ls3/g;->b:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Lk2/g;->b(J)J

    move-result-wide v5

    iget-wide v7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:J

    sub-long/2addr v5, v7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lp3/a;->g:Lp3/a;

    iput-object v2, p2, Lk2/n1$b;->a:Ljava/lang/Object;

    iput-object v0, p2, Lk2/n1$b;->b:Ljava/lang/Object;

    iput p1, p2, Lk2/n1$b;->c:I

    iput-wide v3, p2, Lk2/n1$b;->d:J

    iput-wide v5, p2, Lk2/n1$b;->e:J

    iput-object p3, p2, Lk2/n1$b;->g:Lp3/a;

    iput-boolean p1, p2, Lk2/n1$b;->f:Z

    return-object p2
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i:Ls3/c;

    invoke-virtual {v0}, Ls3/c;->c()I

    move-result v0

    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v0

    invoke-static {p1, v0}, Ll4/a;->e(II)V

    iget v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->e:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final o(ILk2/n1$c;J)Lk2/n1$c;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Ll4/a;->e(II)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i:Ls3/c;

    iget-boolean v2, v4, Ls3/c;->d:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v7, v4, Ls3/c;->e:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_0

    iget-wide v7, v4, Ls3/c;->b:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v7, -0x1

    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->h:J

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    move-wide v14, v8

    goto/16 :goto_5

    :cond_2
    const-wide/16 v10, 0x0

    cmp-long v2, p3, v10

    if-lez v2, :cond_3

    add-long v8, v8, p3

    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->g:J

    cmp-long v2, v8, v12

    if-lez v2, :cond_3

    move-wide v14, v5

    goto/16 :goto_5

    :cond_3
    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:J

    add-long/2addr v12, v8

    invoke-virtual {v4, v3}, Ls3/c;->e(I)J

    move-result-wide v14

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Ls3/c;->c()I

    move-result v16

    add-int/lit8 v1, v16, -0x1

    if-ge v2, v1, :cond_4

    cmp-long v1, v12, v14

    if-ltz v1, :cond_4

    sub-long/2addr v12, v14

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ls3/c;->e(I)J

    move-result-wide v14

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Ls3/c;->b(I)Ls3/g;

    move-result-object v1

    iget-object v2, v1, Ls3/g;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ls3/a;

    iget v10, v10, Ls3/a;->b:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_4
    if-ne v6, v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v1, Ls3/g;->c:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3/a;

    iget-object v1, v1, Ls3/a;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3/j;

    invoke-virtual {v1}, Ls3/j;->b()Lr3/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v14, v15}, Lr3/d;->k(J)J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v2, v5, v10

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1, v12, v13, v14, v15}, Lr3/d;->d(JJ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lr3/d;->c(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    sub-long/2addr v1, v12

    move-wide v14, v1

    :goto_5
    sget-object v1, Lk2/n1$c;->r:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->j:Lk2/n0;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->b:J

    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->c:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->d:J

    iget-boolean v2, v4, Ls3/c;->d:Z

    if-eqz v2, :cond_9

    iget-wide v12, v4, Ls3/c;->e:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v18

    if-eqz v2, :cond_9

    iget-wide v12, v4, Ls3/c;->b:J

    cmp-long v2, v12, v18

    if-nez v2, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->k:Lk2/n0$e;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->g:J

    move-wide/from16 v16, v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->i()I

    move-result v2

    add-int/lit8 v18, v2, -0x1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;->f:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p2

    move-object v3, v1

    move-wide v7, v8

    move-wide v9, v10

    const/4 v1, 0x1

    move v11, v1

    invoke-virtual/range {v2 .. v20}, Lk2/n1$c;->b(Lk2/n0;Ljava/lang/Object;JJJZZLk2/n0$e;JJIJ)V

    return-object p2
.end method

.method public final p()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

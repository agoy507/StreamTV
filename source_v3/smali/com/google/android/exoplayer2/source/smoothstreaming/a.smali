.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/smoothstreaming/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;,
        Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;
    }
.end annotation


# instance fields
.field public final a:Lk4/x;

.field public final b:I

.field public final c:[Lq3/f;

.field public final d:Lk4/h;

.field public e:Li4/d;

.field public f:Lx3/a;

.field public g:I

.field public h:Lo3/b;


# direct methods
.method public constructor <init>(Lk4/x;Lx3/a;ILi4/d;Lk4/h;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->a:Lk4/x;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->f:Lx3/a;

    iput v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->b:I

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->d:Lk4/h;

    iget-object v4, v1, Lx3/a;->f:[Lx3/a$b;

    aget-object v2, v4, v2

    invoke-interface/range {p4 .. p4}, Li4/g;->length()I

    move-result v4

    new-array v4, v4, [Lq3/f;

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->c:[Lq3/f;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->c:[Lq3/f;

    array-length v6, v6

    if-ge v5, v6, :cond_2

    invoke-interface {v3, v5}, Li4/g;->c(I)I

    move-result v8

    iget-object v6, v2, Lx3/a$b;->j:[Lk2/j0;

    aget-object v6, v6, v8

    iget-object v7, v6, Lk2/j0;->t:Lp2/d;

    const/4 v14, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v1, Lx3/a;->e:Lx3/a$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lx3/a$a;->c:[Lz2/k;

    move-object/from16 v18, v7

    goto :goto_1

    :cond_0
    move-object/from16 v18, v14

    :goto_1
    iget v9, v2, Lx3/a$b;->a:I

    const/4 v7, 0x2

    if-ne v9, v7, :cond_1

    const/4 v7, 0x4

    const/16 v19, 0x4

    goto :goto_2

    :cond_1
    const/16 v19, 0x0

    :goto_2
    new-instance v15, Lz2/j;

    iget-wide v10, v2, Lx3/a$b;->c:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 p3, v5

    iget-wide v4, v1, Lx3/a;->g:J

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v7, v15

    move-object/from16 v22, v15

    move-wide v14, v4

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v21}, Lz2/j;-><init>(IIJJJLk2/j0;I[Lz2/k;I[J[J)V

    new-instance v4, Lz2/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x3

    move-object/from16 v8, v22

    const/4 v9, 0x0

    invoke-direct {v4, v7, v9, v8, v5}, Lz2/e;-><init>(ILl4/c0;Lz2/j;Ljava/util/List;)V

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->c:[Lq3/f;

    new-instance v7, Lq3/d;

    iget v8, v2, Lx3/a$b;->a:I

    invoke-direct {v7, v4, v8, v6}, Lq3/d;-><init>(Ls2/h;ILk2/j0;)V

    aput-object v7, v5, p3

    add-int/lit8 v5, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->c:[Lq3/f;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lq3/d;

    iget-object v3, v3, Lq3/d;->f:Ls2/h;

    invoke-interface {v3}, Ls2/h;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->h:Lo3/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->a:Lk4/x;

    invoke-interface {v0}, Lk4/x;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public final c(Li4/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 11

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->f:Lx3/a;

    iget-object v0, v0, Lx3/a;->f:[Lx3/a$b;

    iget v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->b:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lx3/a$b;->o:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, Ll4/f0;->f([JJZ)I

    move-result v1

    iget-object v3, v0, Lx3/a$b;->o:[J

    aget-wide v7, v3, v1

    cmp-long v4, v7, p1

    if-gez v4, :cond_0

    iget v0, v0, Lx3/a$b;->k:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/2addr v1, v2

    aget-wide v0, v3, v1

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    move-object v4, p3

    move-wide v5, p1

    invoke-virtual/range {v4 .. v10}, Lk2/i1;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(JJLjava/util/List;Lq3/g;)V
    .locals 40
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

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->h:Lo3/b;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->f:Lx3/a;

    iget-object v5, v4, Lx3/a;->f:[Lx3/a$b;

    iget v6, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->b:I

    aget-object v5, v5, v6

    iget v7, v5, Lx3/a$b;->k:I

    const/4 v8, 0x1

    if-nez v7, :cond_1

    iget-boolean v1, v4, Lx3/a;->d:Z

    xor-int/2addr v1, v8

    iput-boolean v1, v3, Lq3/g;->b:Z

    return-void

    :cond_1
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v7, v5, Lx3/a$b;->o:[J

    if-eqz v4, :cond_2

    invoke-static {v7, v1, v2, v8}, Ll4/f0;->f([JJZ)I

    move-result v4

    move-object/from16 v15, p5

    goto :goto_0

    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    move-object/from16 v15, p5

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/m;

    invoke-virtual {v4}, Lq3/m;->c()J

    move-result-wide v9

    iget v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->g:I

    int-to-long v11, v4

    sub-long/2addr v9, v11

    long-to-int v4, v9

    if-gez v4, :cond_3

    new-instance v1, Lo3/b;

    invoke-direct {v1}, Lo3/b;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->h:Lo3/b;

    return-void

    :cond_3
    :goto_0
    iget v9, v5, Lx3/a$b;->k:I

    if-lt v4, v9, :cond_4

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->f:Lx3/a;

    iget-boolean v1, v1, Lx3/a;->d:Z

    xor-int/2addr v1, v8

    iput-boolean v1, v3, Lq3/g;->b:Z

    return-void

    :cond_4
    sub-long v10, v1, p1

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->f:Lx3/a;

    iget-boolean v12, v9, Lx3/a;->d:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v12, :cond_5

    move-wide/from16 v12, v16

    goto :goto_1

    :cond_5
    iget-object v9, v9, Lx3/a;->f:[Lx3/a$b;

    aget-object v6, v9, v6

    iget v9, v6, Lx3/a$b;->k:I

    add-int/lit8 v9, v9, -0x1

    iget-object v12, v6, Lx3/a$b;->o:[J

    aget-wide v13, v12, v9

    invoke-virtual {v6, v9}, Lx3/a$b;->b(I)J

    move-result-wide v18

    add-long v18, v18, v13

    sub-long v18, v18, p1

    move-wide/from16 v12, v18

    :goto_1
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v6}, Li4/g;->length()I

    move-result v6

    new-array v14, v6, [Lq3/n;

    const/16 v18, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_6

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v8, v9}, Li4/g;->c(I)I

    new-instance v8, Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;

    invoke-direct {v8, v5, v4}, Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;-><init>(Lx3/a$b;I)V

    aput-object v8, v14, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    move-object v6, v14

    move-object/from16 v14, p5

    move-object v15, v6

    invoke-interface/range {v9 .. v15}, Li4/d;->r(JJLjava/util/List;[Lq3/n;)V

    aget-wide v37, v7, v4

    invoke-virtual {v5, v4}, Lx3/a$b;->b(I)J

    move-result-wide v6

    add-long v28, v6, v37

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    move-wide/from16 v30, v1

    goto :goto_3

    :cond_7
    move-wide/from16 v30, v16

    :goto_3
    iget v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->g:I

    add-int/2addr v1, v4

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v2}, Li4/d;->p()I

    move-result v2

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->c:[Lq3/f;

    aget-object v39, v6, v2

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v6, v2}, Li4/g;->c(I)I

    move-result v2

    iget-object v6, v5, Lx3/a$b;->j:[Lk2/j0;

    if-eqz v6, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Ll4/a;->g(Z)V

    iget-object v7, v5, Lx3/a$b;->n:Ljava/util/List;

    if-eqz v7, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    invoke-static {v8}, Ll4/a;->g(Z)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_a

    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Ll4/a;->g(Z)V

    aget-object v2, v6, v2

    iget v2, v2, Lk2/j0;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Lx3/a$b;->m:Ljava/lang/String;

    const-string v7, "{bitrate}"

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "{Bitrate}"

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "{start time}"

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "{start_time}"

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lx3/a$b;->l:Ljava/lang/String;

    invoke-static {v4, v2}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v4}, Li4/d;->n()Lk2/j0;

    move-result-object v23

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->d:Lk4/h;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v4}, Li4/d;->o()I

    move-result v24

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v4}, Li4/d;->s()Ljava/lang/Object;

    move-result-object v25

    new-instance v4, Lk4/k;

    move-object/from16 v22, v4

    invoke-direct {v4, v2}, Lk4/k;-><init>(Landroid/net/Uri;)V

    new-instance v2, Lq3/j;

    move-object/from16 v20, v2

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    int-to-long v4, v1

    move-wide/from16 v34, v4

    const/16 v36, 0x1

    move-wide/from16 v26, v37

    invoke-direct/range {v20 .. v39}, Lq3/j;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJJJIJLq3/f;)V

    iput-object v2, v3, Lq3/g;->a:Lq3/e;

    return-void
.end method

.method public final f(Lq3/e;)V
    .locals 0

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->h:Lo3/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {v0}, Li4/g;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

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

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->h:Lo3/b;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-interface {p1}, Li4/d;->l()V

    return p2
.end method

.method public final i(Lx3/a;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->f:Lx3/a;

    iget-object v0, v0, Lx3/a;->f:[Lx3/a$b;

    iget v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->b:I

    aget-object v0, v0, v1

    iget v2, v0, Lx3/a$b;->k:I

    iget-object v3, p1, Lx3/a;->f:[Lx3/a$b;

    aget-object v1, v3, v1

    if-eqz v2, :cond_2

    iget v3, v1, Lx3/a$b;->k:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v2, -0x1

    iget-object v4, v0, Lx3/a$b;->o:[J

    aget-wide v5, v4, v3

    invoke-virtual {v0, v3}, Lx3/a$b;->b(I)J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v0, v1, Lx3/a$b;->o:[J

    const/4 v1, 0x0

    aget-wide v5, v0, v1

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->g:I

    const/4 v1, 0x1

    invoke-static {v4, v5, v6, v1}, Ll4/f0;->f([JJZ)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->g:I

    add-int v1, v0, v2

    :goto_1
    iput v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->g:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->f:Lx3/a;

    return-void
.end method

.method public final j(Lq3/e;ZLk4/v$c;Lk4/v;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    invoke-static {v0}, Li4/j;->a(Li4/d;)Lk4/v$a;

    move-result-object v0

    check-cast p4, Lk4/r;

    invoke-virtual {p4, v0, p3}, Lk4/r;->a(Lk4/v$a;Lk4/v$c;)Lk4/v$b;

    move-result-object p3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget p2, p3, Lk4/v$b;->a:I

    const/4 p4, 0x2

    if-ne p2, p4, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a;->e:Li4/d;

    iget-object p1, p1, Lq3/e;->d:Lk2/j0;

    invoke-interface {p2, p1}, Li4/g;->e(Lk2/j0;)I

    move-result p1

    iget-wide p3, p3, Lk4/v$b;->b:J

    invoke-interface {p2, p1, p3, p4}, Li4/d;->h(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

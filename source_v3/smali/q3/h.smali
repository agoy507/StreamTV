.class public final Lq3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;
.implements Lk4/w$e;
.implements Lo3/f0;
.implements Lo3/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/h$a;,
        Lq3/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lq3/i;",
        ">",
        "Ljava/lang/Object;",
        "Lo3/f0;",
        "Lo3/g0;",
        "Lk4/w$a<",
        "Lq3/e;",
        ">;",
        "Lk4/w$e;"
    }
.end annotation


# instance fields
.field public A:Lq3/a;

.field public B:Z

.field public final f:I

.field public final g:[I

.field public final h:[Lk2/j0;

.field public final i:[Z

.field public final j:Lq3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final k:Lo3/g0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo3/g0$a<",
            "Lq3/h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final l:Lo3/w$a;

.field public final m:Lk4/v;

.field public final n:Lk4/w;

.field public final o:Lq3/g;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lo3/e0;

.field public final s:[Lo3/e0;

.field public final t:Lq3/c;

.field public u:Lq3/e;

.field public v:Lk2/j0;

.field public w:Lq3/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/h$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(I[I[Lk2/j0;Lq3/i;Lo3/g0$a;Lk4/l;JLp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I[",
            "Lk2/j0;",
            "TT;",
            "Lo3/g0$a<",
            "Lq3/h<",
            "TT;>;>;",
            "Lk4/l;",
            "J",
            "Lp2/h;",
            "Lp2/g$a;",
            "Lk4/v;",
            "Lo3/w$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq3/h;->f:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    iput-object p2, p0, Lq3/h;->g:[I

    if-nez p3, :cond_1

    new-array p3, v0, [Lk2/j0;

    :cond_1
    iput-object p3, p0, Lq3/h;->h:[Lk2/j0;

    iput-object p4, p0, Lq3/h;->j:Lq3/i;

    iput-object p5, p0, Lq3/h;->k:Lo3/g0$a;

    iput-object p12, p0, Lq3/h;->l:Lo3/w$a;

    iput-object p11, p0, Lq3/h;->m:Lk4/v;

    new-instance p3, Lk4/w;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lq3/h;->n:Lk4/w;

    new-instance p3, Lq3/g;

    invoke-direct {p3}, Lq3/g;-><init>()V

    iput-object p3, p0, Lq3/h;->o:Lq3/g;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lq3/h;->q:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Lo3/e0;

    iput-object p3, p0, Lq3/h;->s:[Lo3/e0;

    new-array p3, p2, [Z

    iput-object p3, p0, Lq3/h;->i:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [Lo3/e0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p11, Lo3/e0;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p11, p6, p5, p9, p10}, Lo3/e0;-><init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;)V

    iput-object p11, p0, Lq3/h;->r:Lo3/e0;

    aput p1, p4, v0

    aput-object p11, p3, v0

    :goto_0
    if-ge v0, p2, :cond_2

    new-instance p1, Lo3/e0;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5, p5}, Lo3/e0;-><init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;)V

    iget-object p5, p0, Lq3/h;->s:[Lo3/e0;

    aput-object p1, p5, v0

    add-int/lit8 p5, v0, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, Lq3/h;->g:[I

    aget p1, p1, v0

    aput p1, p4, p5

    move v0, p5

    goto :goto_0

    :cond_2
    new-instance p1, Lq3/c;

    invoke-direct {p1, p4, p3}, Lq3/c;-><init>([I[Lo3/e0;)V

    iput-object p1, p0, Lq3/h;->t:Lq3/c;

    iput-wide p7, p0, Lq3/h;->x:J

    iput-wide p7, p0, Lq3/h;->y:J

    return-void
.end method


# virtual methods
.method public final A(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq3/a;->e(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final B(Lq3/h$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/h$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lq3/h;->w:Lq3/h$b;

    iget-object p1, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {p1}, Lo3/e0;->i()V

    iget-object v0, p1, Lo3/e0;->i:Lp2/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lo3/e0;->e:Lp2/g$a;

    invoke-interface {v0, v2}, Lp2/e;->a(Lp2/g$a;)V

    iput-object v1, p1, Lo3/e0;->i:Lp2/e;

    iput-object v1, p1, Lo3/e0;->h:Lk2/j0;

    :cond_0
    iget-object p1, p0, Lq3/h;->s:[Lo3/e0;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lo3/e0;->i()V

    iget-object v4, v3, Lo3/e0;->i:Lp2/e;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lo3/e0;->e:Lp2/g$a;

    invoke-interface {v4, v5}, Lp2/e;->a(Lp2/g$a;)V

    iput-object v1, v3, Lo3/e0;->i:Lp2/e;

    iput-object v1, v3, Lo3/e0;->h:Lk2/j0;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lq3/h;->n:Lk4/w;

    invoke-virtual {p1, p0}, Lk4/w;->e(Lk4/w$e;)V

    return-void
.end method

.method public final C(J)V
    .locals 10

    iput-wide p1, p0, Lq3/h;->y:J

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lq3/h;->x:J

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/a;

    iget-wide v4, v2, Lq3/e;->g:J

    cmp-long v6, v4, p1

    if-nez v6, :cond_1

    iget-wide v4, v2, Lq3/a;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v4, v7

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v3

    :goto_2
    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v4, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {v2, v0}, Lq3/a;->e(I)I

    move-result v2

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lo3/e0;->B()V

    iget v5, v4, Lo3/e0;->r:I

    if-lt v2, v5, :cond_5

    iget v6, v4, Lo3/e0;->q:I

    add-int/2addr v6, v5

    if-le v2, v6, :cond_4

    goto :goto_3

    :cond_4
    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v4, Lo3/e0;->u:J

    sub-int/2addr v2, v5

    iput v2, v4, Lo3/e0;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    :goto_3
    monitor-exit v4

    const/4 v2, 0x0

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_6
    iget-object v2, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {p0}, Lq3/h;->j()J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-gez v6, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v2, p1, p2, v4}, Lo3/e0;->D(JZ)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_8

    iget-object v2, p0, Lq3/h;->r:Lo3/e0;

    iget v3, v2, Lo3/e0;->r:I

    iget v2, v2, Lo3/e0;->t:I

    add-int/2addr v3, v2

    invoke-virtual {p0, v3, v0}, Lq3/h;->A(II)I

    move-result v2

    iput v2, p0, Lq3/h;->z:I

    iget-object v2, p0, Lq3/h;->s:[Lo3/e0;

    array-length v3, v2

    :goto_6
    if-ge v0, v3, :cond_b

    aget-object v4, v2, v0

    invoke-virtual {v4, p1, p2, v1}, Lo3/e0;->D(JZ)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    iput-wide p1, p0, Lq3/h;->x:J

    iput-boolean v0, p0, Lq3/h;->B:Z

    iget-object p1, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, Lq3/h;->z:I

    iget-object p1, p0, Lq3/h;->n:Lk4/w;

    invoke-virtual {p1}, Lk4/w;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {p1}, Lo3/e0;->i()V

    iget-object p1, p0, Lq3/h;->s:[Lo3/e0;

    array-length p2, p1

    :goto_7
    if-ge v0, p2, :cond_9

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lo3/e0;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lq3/h;->n:Lk4/w;

    invoke-virtual {p1}, Lk4/w;->a()V

    goto :goto_9

    :cond_a
    iget-object p1, p0, Lq3/h;->n:Lk4/w;

    iput-object v3, p1, Lk4/w;->c:Ljava/io/IOException;

    iget-object p1, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {p1, v0}, Lo3/e0;->A(Z)V

    iget-object p1, p0, Lq3/h;->s:[Lo3/e0;

    array-length p2, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, p2, :cond_b

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, Lo3/e0;->A(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lq3/h;->n:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lq3/h;->n:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->b()V

    iget-object v1, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {v1}, Lo3/e0;->v()V

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq3/h;->j:Lq3/i;

    invoke-interface {v0}, Lq3/i;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lk4/w$d;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lq3/e;

    const/4 v2, 0x0

    iput-object v2, v0, Lq3/h;->u:Lq3/e;

    iget-object v2, v0, Lq3/h;->j:Lq3/i;

    invoke-interface {v2, v1}, Lq3/i;->f(Lq3/e;)V

    new-instance v4, Lo3/l;

    iget-wide v2, v1, Lq3/e;->a:J

    iget-object v2, v1, Lq3/e;->i:Lk4/a0;

    iget-object v2, v2, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lo3/l;-><init>()V

    iget-object v2, v0, Lq3/h;->m:Lk4/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lq3/h;->l:Lo3/w$a;

    iget v5, v1, Lq3/e;->c:I

    iget v6, v0, Lq3/h;->f:I

    iget-object v7, v1, Lq3/e;->d:Lk2/j0;

    iget v8, v1, Lq3/e;->e:I

    iget-object v9, v1, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lq3/e;->g:J

    iget-wide v12, v1, Lq3/e;->h:J

    invoke-virtual/range {v3 .. v13}, Lo3/w$a;->h(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    iget-object v1, v0, Lq3/h;->k:Lo3/g0$a;

    invoke-interface {v1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {v0}, Lo3/e0;->z()V

    iget-object v0, p0, Lq3/h;->s:[Lo3/e0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lo3/e0;->z()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq3/h;->j:Lq3/i;

    invoke-interface {v0}, Lq3/i;->a()V

    iget-object v0, p0, Lq3/h;->w:Lq3/h$b;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/android/exoplayer2/source/dash/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/b;->s:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/dash/d$c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    invoke-virtual {v1}, Lo3/e0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 5

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lq3/h;->A:Lq3/a;

    iget-object v2, p0, Lq3/h;->r:Lo3/e0;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lq3/a;->e(I)I

    move-result v0

    iget v3, v2, Lo3/e0;->r:I

    iget v4, v2, Lo3/e0;->t:I

    add-int/2addr v3, v4

    if-gt v0, v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lq3/h;->z()V

    iget-boolean v0, p0, Lq3/h;->B:Z

    invoke-virtual {v2, p1, p2, p3, v0}, Lo3/e0;->y(Landroidx/appcompat/widget/a0;Ln2/e;IZ)I

    move-result p1

    return p1
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq3/e;

    iget-object v2, v1, Lq3/e;->i:Lk4/a0;

    iget-wide v2, v2, Lk4/a0;->b:J

    instance-of v4, v1, Lq3/a;

    iget-object v5, v0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    cmp-long v11, v2, v7

    if-eqz v11, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6}, Lq3/h;->x(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    new-instance v12, Lo3/l;

    iget-object v3, v1, Lq3/e;->i:Lk4/a0;

    iget-object v3, v3, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v12}, Lo3/l;-><init>()V

    iget-wide v7, v1, Lq3/e;->g:J

    invoke-static {v7, v8}, Lk2/g;->c(J)J

    iget-wide v7, v1, Lq3/e;->h:J

    invoke-static {v7, v8}, Lk2/g;->c(J)J

    new-instance v3, Lk4/v$c;

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct {v3, v7, v8}, Lk4/v$c;-><init>(Ljava/io/IOException;I)V

    iget-object v8, v0, Lq3/h;->j:Lq3/i;

    iget-object v15, v0, Lq3/h;->m:Lk4/v;

    invoke-interface {v8, v1, v2, v3, v15}, Lq3/i;->j(Lq3/e;ZLk4/v$c;Lk4/v;)Z

    move-result v8

    const/4 v14, 0x0

    if-eqz v8, :cond_5

    if-eqz v2, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v6}, Lq3/h;->v(I)Lq3/a;

    move-result-object v2

    if-ne v2, v1, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ll4/a;->g(Z)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v4, v0, Lq3/h;->y:J

    iput-wide v4, v0, Lq3/h;->x:J

    :cond_3
    sget-object v2, Lk4/w;->e:Lk4/w$b;

    goto :goto_3

    :cond_4
    const-string v2, "ChunkSampleStream"

    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object v2, v14

    :goto_3
    if-nez v2, :cond_7

    move-object v2, v15

    check-cast v2, Lk4/r;

    invoke-virtual {v2, v3}, Lk4/r;->c(Lk4/v$c;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    new-instance v4, Lk4/w$b;

    invoke-direct {v4, v9, v2, v3}, Lk4/w$b;-><init>(IJ)V

    move-object v2, v4

    goto :goto_4

    :cond_6
    sget-object v2, Lk4/w;->f:Lk4/w$b;

    :cond_7
    :goto_4
    invoke-virtual {v2}, Lk4/w$b;->a()Z

    move-result v3

    xor-int/2addr v3, v10

    iget-object v11, v0, Lq3/h;->l:Lo3/w$a;

    iget v13, v1, Lq3/e;->c:I

    iget v4, v0, Lq3/h;->f:I

    iget-object v5, v1, Lq3/e;->d:Lk2/j0;

    iget v6, v1, Lq3/e;->e:I

    iget-object v8, v1, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v9, v1, Lq3/e;->g:J

    move-object/from16 p1, v2

    iget-wide v1, v1, Lq3/e;->h:J

    move-object v7, v14

    move v14, v4

    move-object v4, v15

    move-object v15, v5

    move/from16 v16, v6

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    move-wide/from16 v20, v1

    move-object/from16 v22, p6

    move/from16 v23, v3

    invoke-virtual/range {v11 .. v23}, Lo3/w$a;->j(Lo3/l;IILk2/j0;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v3, :cond_8

    iput-object v7, v0, Lq3/h;->u:Lq3/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lq3/h;->k:Lo3/g0$a;

    invoke-interface {v1, v0}, Lo3/g0$a;->c(Lo3/g0;)V

    :cond_8
    return-object p1
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq3/h;->r:Lo3/e0;

    iget-boolean v1, p0, Lq3/h;->B:Z

    invoke-virtual {v0, v1}, Lo3/e0;->t(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lq3/h;->x:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lq3/h;->B:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq3/h;->w()Lq3/a;

    move-result-object v0

    iget-wide v0, v0, Lq3/e;->h:J

    :goto_0
    return-wide v0
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lq3/e;

    const/4 v2, 0x0

    iput-object v2, v0, Lq3/h;->u:Lq3/e;

    iput-object v2, v0, Lq3/h;->A:Lq3/a;

    new-instance v4, Lo3/l;

    iget-wide v2, v1, Lq3/e;->a:J

    iget-object v2, v1, Lq3/e;->i:Lk4/a0;

    iget-object v2, v2, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lo3/l;-><init>()V

    iget-object v2, v0, Lq3/h;->m:Lk4/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lq3/h;->l:Lo3/w$a;

    iget v5, v1, Lq3/e;->c:I

    iget v6, v0, Lq3/h;->f:I

    iget-object v7, v1, Lq3/e;->d:Lk2/j0;

    iget v8, v1, Lq3/e;->e:I

    iget-object v9, v1, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lq3/e;->g:J

    iget-wide v12, v1, Lq3/e;->h:J

    invoke-virtual/range {v3 .. v13}, Lo3/w$a;->e(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lq3/h;->r:Lo3/e0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lo3/e0;->A(Z)V

    iget-object v1, v0, Lq3/h;->s:[Lo3/e0;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Lo3/e0;->A(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lq3/a;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lq3/h;->v(I)Lq3/a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lq3/h;->y:J

    iput-wide v1, v0, Lq3/h;->x:J

    :cond_1
    iget-object v1, v0, Lq3/h;->k:Lo3/g0$a;

    invoke-interface {v1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    :cond_2
    return-void
.end method

.method public final o()J
    .locals 5

    iget-boolean v0, p0, Lq3/h;->B:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lq3/h;->x:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lq3/h;->y:J

    invoke-virtual {p0}, Lq3/h;->w()Lq3/a;

    move-result-object v2

    invoke-virtual {v2}, Lq3/m;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lq3/e;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, Lq3/h;->r:Lo3/e0;

    invoke-virtual {v2}, Lo3/e0;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(J)I
    .locals 3

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lq3/h;->r:Lo3/e0;

    iget-boolean v2, p0, Lq3/h;->B:Z

    invoke-virtual {v0, p1, p2, v2}, Lo3/e0;->r(JZ)I

    move-result p1

    iget-object p2, p0, Lq3/h;->A:Lq3/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lq3/a;->e(I)I

    move-result p2

    iget v1, v0, Lo3/e0;->r:I

    iget v2, v0, Lo3/e0;->t:I

    add-int/2addr v1, v2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v0, p1}, Lo3/e0;->E(I)V

    invoke-virtual {p0}, Lq3/h;->z()V

    return p1
.end method

.method public final r(JZ)V
    .locals 5

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq3/h;->r:Lo3/e0;

    iget v1, v0, Lo3/e0;->r:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, p3, v2}, Lo3/e0;->h(JZZ)V

    iget-object p1, p0, Lq3/h;->r:Lo3/e0;

    iget p2, p1, Lo3/e0;->r:I

    const/4 v0, 0x0

    if-le p2, v1, :cond_2

    monitor-enter p1

    :try_start_0
    iget v1, p1, Lo3/e0;->q:I

    if-nez v1, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lo3/e0;->o:[J

    iget v2, p1, Lo3/e0;->s:I

    aget-wide v2, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v1, v2

    :goto_0
    monitor-exit p1

    const/4 p1, 0x0

    :goto_1
    iget-object v3, p0, Lq3/h;->s:[Lo3/e0;

    array-length v4, v3

    if-ge p1, v4, :cond_2

    aget-object v3, v3, p1

    iget-object v4, p0, Lq3/h;->i:[Z

    aget-boolean v4, v4, p1

    invoke-virtual {v3, v1, v2, p3, v4}, Lo3/e0;->h(JZZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    invoke-virtual {p0, p2, v0}, Lq3/h;->A(II)I

    move-result p1

    iget p2, p0, Lq3/h;->z:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    iget-object p2, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ll4/f0;->J(IILjava/util/ArrayList;)V

    iget p2, p0, Lq3/h;->z:I

    sub-int/2addr p2, p1

    iput p2, p0, Lq3/h;->z:I

    :cond_3
    return-void
.end method

.method public final t(J)Z
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lq3/h;->B:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, Lq3/h;->n:Lk4/w;

    invoke-virtual {v1}, Lk4/w;->d()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lk4/w;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lq3/h;->y()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-wide v5, v0, Lq3/h;->x:J

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lq3/h;->w()Lq3/a;

    move-result-object v4

    iget-wide v5, v4, Lq3/e;->h:J

    iget-object v4, v0, Lq3/h;->q:Ljava/util/List;

    :goto_0
    move-object v12, v4

    move-wide v10, v5

    iget-object v7, v0, Lq3/h;->j:Lq3/i;

    iget-object v13, v0, Lq3/h;->o:Lq3/g;

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v13}, Lq3/i;->e(JJLjava/util/List;Lq3/g;)V

    iget-object v4, v0, Lq3/h;->o:Lq3/g;

    iget-boolean v5, v4, Lq3/g;->b:Z

    iget-object v6, v4, Lq3/g;->a:Lq3/e;

    const/4 v7, 0x0

    iput-object v7, v4, Lq3/g;->a:Lq3/e;

    iput-boolean v2, v4, Lq3/g;->b:Z

    const/4 v4, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_2

    iput-wide v7, v0, Lq3/h;->x:J

    iput-boolean v4, v0, Lq3/h;->B:Z

    return v4

    :cond_2
    if-nez v6, :cond_3

    return v2

    :cond_3
    iput-object v6, v0, Lq3/h;->u:Lq3/e;

    instance-of v5, v6, Lq3/a;

    iget-object v9, v0, Lq3/h;->t:Lq3/c;

    if-eqz v5, :cond_7

    move-object v5, v6

    check-cast v5, Lq3/a;

    if-eqz v3, :cond_5

    iget-wide v10, v0, Lq3/h;->x:J

    iget-wide v12, v5, Lq3/e;->g:J

    cmp-long v3, v12, v10

    if-eqz v3, :cond_4

    iget-object v3, v0, Lq3/h;->r:Lo3/e0;

    iput-wide v10, v3, Lo3/e0;->u:J

    iget-object v3, v0, Lq3/h;->s:[Lo3/e0;

    array-length v10, v3

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_4

    aget-object v12, v3, v11

    iget-wide v13, v0, Lq3/h;->x:J

    iput-wide v13, v12, Lo3/e0;->u:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    iput-wide v7, v0, Lq3/h;->x:J

    :cond_5
    iput-object v9, v5, Lq3/a;->m:Lq3/c;

    iget-object v3, v9, Lq3/c;->b:[Lo3/e0;

    array-length v7, v3

    new-array v7, v7, [I

    :goto_2
    array-length v8, v3

    if-ge v2, v8, :cond_6

    aget-object v8, v3, v2

    iget v9, v8, Lo3/e0;->r:I

    iget v8, v8, Lo3/e0;->q:I

    add-int/2addr v9, v8

    aput v9, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iput-object v7, v5, Lq3/a;->n:[I

    iget-object v2, v0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v2, v6, Lq3/l;

    if-eqz v2, :cond_8

    move-object v2, v6

    check-cast v2, Lq3/l;

    iput-object v9, v2, Lq3/l;->k:Lq3/f$a;

    :cond_8
    :goto_3
    iget-object v2, v0, Lq3/h;->m:Lk4/v;

    check-cast v2, Lk4/r;

    iget v3, v6, Lq3/e;->c:I

    invoke-virtual {v2, v3}, Lk4/r;->b(I)I

    move-result v2

    invoke-virtual {v1, v6, v0, v2}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    iget-object v7, v0, Lq3/h;->l:Lo3/w$a;

    new-instance v8, Lo3/l;

    iget-object v1, v6, Lq3/e;->b:Lk4/k;

    invoke-direct {v8, v1}, Lo3/l;-><init>(Lk4/k;)V

    iget v9, v6, Lq3/e;->c:I

    iget v10, v0, Lq3/h;->f:I

    iget-object v11, v6, Lq3/e;->d:Lk2/j0;

    iget v12, v6, Lq3/e;->e:I

    iget-object v13, v6, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v14, v6, Lq3/e;->g:J

    iget-wide v1, v6, Lq3/e;->h:J

    move-wide/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lo3/w$a;->n(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    return v4

    :cond_9
    :goto_4
    return v2
.end method

.method public final u(J)V
    .locals 13

    iget-object v0, p0, Lq3/h;->n:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->c()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lq3/h;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v1

    iget-object v2, p0, Lq3/h;->p:Ljava/util/ArrayList;

    const/4 v3, -0x1

    iget-object v4, p0, Lq3/h;->q:Ljava/util/List;

    iget-object v5, p0, Lq3/h;->j:Lq3/i;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lq3/h;->u:Lq3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v1, Lq3/a;

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lq3/h;->x(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v5, p1, p2, v1, v4}, Lq3/i;->h(JLq3/e;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lk4/w;->a()V

    if-eqz v6, :cond_2

    check-cast v1, Lq3/a;

    iput-object v1, p0, Lq3/h;->A:Lq3/a;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5, p1, p2, v4}, Lq3/i;->g(JLjava/util/List;)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_8

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ll4/a;->g(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_5

    invoke-virtual {p0, p1}, Lq3/h;->x(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    :goto_1
    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lq3/h;->w()Lq3/a;

    move-result-object p2

    iget-wide v0, p2, Lq3/e;->h:J

    invoke-virtual {p0, p1}, Lq3/h;->v(I)Lq3/a;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-wide v2, p0, Lq3/h;->y:J

    iput-wide v2, p0, Lq3/h;->x:J

    :cond_7
    const/4 p2, 0x0

    iput-boolean p2, p0, Lq3/h;->B:Z

    iget v4, p0, Lq3/h;->f:I

    new-instance p2, Lo3/o;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v12, p0, Lq3/h;->l:Lo3/w$a;

    iget-wide v8, p1, Lq3/e;->g:J

    invoke-virtual {v12, v8, v9}, Lo3/w$a;->a(J)J

    move-result-wide v8

    invoke-virtual {v12, v0, v1}, Lo3/w$a;->a(J)J

    move-result-wide v10

    move-object v2, p2

    invoke-direct/range {v2 .. v11}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    invoke-virtual {v12, p2}, Lo3/w$a;->p(Lo3/o;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final v(I)Lq3/a;
    .locals 3

    iget-object v0, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p1, v2, v0}, Ll4/f0;->J(IILjava/util/ArrayList;)V

    iget p1, p0, Lq3/h;->z:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lq3/h;->z:I

    iget-object p1, p0, Lq3/h;->r:Lo3/e0;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lq3/a;->e(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lo3/e0;->k(I)V

    iget-object p1, p0, Lq3/h;->s:[Lo3/e0;

    array-length v2, p1

    if-ge v0, v2, :cond_0

    aget-object p1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final w()Lq3/a;
    .locals 2

    iget-object v0, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/a;

    return-object v0
.end method

.method public final x(I)Z
    .locals 5

    iget-object v0, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3/a;

    iget-object v0, p0, Lq3/h;->r:Lo3/e0;

    iget v1, v0, Lo3/e0;->r:I

    iget v0, v0, Lo3/e0;->t:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq3/a;->e(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, Lq3/h;->s:[Lo3/e0;

    array-length v4, v2

    if-ge v1, v4, :cond_2

    aget-object v2, v2, v1

    iget v4, v2, Lo3/e0;->r:I

    iget v2, v2, Lo3/e0;->t:I

    add-int/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lq3/a;->e(I)I

    move-result v2

    if-le v4, v2, :cond_1

    return v3

    :cond_2
    return v0
.end method

.method public final y()Z
    .locals 5

    iget-wide v0, p0, Lq3/h;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()V
    .locals 10

    iget-object v0, p0, Lq3/h;->r:Lo3/e0;

    iget v1, v0, Lo3/e0;->r:I

    iget v0, v0, Lo3/e0;->t:I

    add-int/2addr v1, v0

    iget v0, p0, Lq3/h;->z:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Lq3/h;->A(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lq3/h;->z:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq3/h;->z:I

    iget-object v2, p0, Lq3/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/a;

    iget-object v9, v1, Lq3/e;->d:Lk2/j0;

    iget-object v2, p0, Lq3/h;->v:Lk2/j0;

    invoke-virtual {v9, v2}, Lk2/j0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lq3/h;->l:Lo3/w$a;

    iget v3, p0, Lq3/h;->f:I

    iget v5, v1, Lq3/e;->e:I

    iget-object v6, v1, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lq3/e;->g:J

    move-object v4, v9

    invoke-virtual/range {v2 .. v8}, Lo3/w$a;->b(ILk2/j0;ILjava/lang/Object;J)V

    :cond_0
    iput-object v9, p0, Lq3/h;->v:Lk2/j0;

    goto :goto_0

    :cond_1
    return-void
.end method

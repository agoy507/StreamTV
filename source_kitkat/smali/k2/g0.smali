.class public final Lk2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Li4/k$a;
.implements Lk2/c1$a;
.implements Lk2/l$a;
.implements Lk2/w0$d;
.implements Lo3/p$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/g0$b;,
        Lk2/g0$a;,
        Lk2/g0$c;,
        Lk2/g0$f;,
        Lk2/g0$g;,
        Lk2/g0$e;,
        Lk2/g0$d;
    }
.end annotation


# instance fields
.field public A:Lk2/i1;

.field public B:Lk2/z0;

.field public C:Lk2/g0$d;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Lk2/g0$g;

.field public P:J

.field public Q:I

.field public R:Z

.field public S:Lk2/n;

.field public final f:[Lk2/e1;

.field public final g:[Lk2/f1;

.field public final h:Li4/k;

.field public final i:Li4/l;

.field public final j:Lk2/m0;

.field public final k:Lk4/c;

.field public final l:Ll4/j;

.field public final m:Landroid/os/HandlerThread;

.field public final n:Landroid/os/Looper;

.field public final o:Lk2/n1$c;

.field public final p:Lk2/n1$b;

.field public final q:J

.field public final r:Z

.field public final s:Lk2/l;

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk2/g0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ll4/b;

.field public final v:Lk2/g0$e;

.field public final w:Lk2/t0;

.field public final x:Lk2/w0;

.field public final y:Lk2/l0;

.field public final z:J


# direct methods
.method public constructor <init>([Lk2/e1;Li4/k;Li4/l;Lk2/m0;Lk4/c;IZLl2/b0;Lk2/i1;Lk2/j;JLandroid/os/Looper;Ll4/z;Lk2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p15, p0, Lk2/g0;->v:Lk2/g0$e;

    iput-object p1, p0, Lk2/g0;->f:[Lk2/e1;

    iput-object p2, p0, Lk2/g0;->h:Li4/k;

    iput-object p3, p0, Lk2/g0;->i:Li4/l;

    iput-object p4, p0, Lk2/g0;->j:Lk2/m0;

    iput-object p5, p0, Lk2/g0;->k:Lk4/c;

    iput p6, p0, Lk2/g0;->I:I

    iput-boolean p7, p0, Lk2/g0;->J:Z

    iput-object p9, p0, Lk2/g0;->A:Lk2/i1;

    iput-object p10, p0, Lk2/g0;->y:Lk2/l0;

    iput-wide p11, p0, Lk2/g0;->z:J

    const/4 p6, 0x0

    iput-boolean p6, p0, Lk2/g0;->E:Z

    iput-object p14, p0, Lk2/g0;->u:Ll4/b;

    invoke-interface {p4}, Lk2/m0;->h()J

    move-result-wide p9

    iput-wide p9, p0, Lk2/g0;->q:J

    invoke-interface {p4}, Lk2/m0;->a()Z

    move-result p4

    iput-boolean p4, p0, Lk2/g0;->r:Z

    invoke-static {p3}, Lk2/z0;->i(Li4/l;)Lk2/z0;

    move-result-object p3

    iput-object p3, p0, Lk2/g0;->B:Lk2/z0;

    new-instance p4, Lk2/g0$d;

    invoke-direct {p4, p3}, Lk2/g0$d;-><init>(Lk2/z0;)V

    iput-object p4, p0, Lk2/g0;->C:Lk2/g0$d;

    array-length p3, p1

    new-array p3, p3, [Lk2/f1;

    iput-object p3, p0, Lk2/g0;->g:[Lk2/f1;

    :goto_0
    array-length p3, p1

    if-ge p6, p3, :cond_0

    aget-object p3, p1, p6

    invoke-interface {p3, p6}, Lk2/e1;->f(I)V

    iget-object p3, p0, Lk2/g0;->g:[Lk2/f1;

    aget-object p4, p1, p6

    invoke-interface {p4}, Lk2/e1;->x()Lk2/f;

    move-result-object p4

    aput-object p4, p3, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lk2/l;

    invoke-direct {p1, p0, p14}, Lk2/l;-><init>(Lk2/l$a;Ll4/z;)V

    iput-object p1, p0, Lk2/g0;->s:Lk2/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk2/g0;->t:Ljava/util/ArrayList;

    new-instance p1, Lk2/n1$c;

    invoke-direct {p1}, Lk2/n1$c;-><init>()V

    iput-object p1, p0, Lk2/g0;->o:Lk2/n1$c;

    new-instance p1, Lk2/n1$b;

    invoke-direct {p1}, Lk2/n1$b;-><init>()V

    iput-object p1, p0, Lk2/g0;->p:Lk2/n1$b;

    iput-object p0, p2, Li4/k;->a:Li4/k$a;

    iput-object p5, p2, Li4/k;->b:Lk4/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/g0;->R:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lk2/t0;

    invoke-direct {p2, p8, p1}, Lk2/t0;-><init>(Ll2/b0;Landroid/os/Handler;)V

    iput-object p2, p0, Lk2/g0;->w:Lk2/t0;

    new-instance p2, Lk2/w0;

    invoke-direct {p2, p0, p8, p1}, Lk2/w0;-><init>(Lk2/w0$d;Ll2/b0;Landroid/os/Handler;)V

    iput-object p2, p0, Lk2/g0;->x:Lk2/w0;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lk2/g0;->m:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->n:Landroid/os/Looper;

    invoke-virtual {p14, p1, p0}, Ll4/z;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll4/a0;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->l:Ll4/j;

    return-void
.end method

.method public static H(Lk2/n1;Lk2/g0$g;ZIZLk2/n1$c;Lk2/n1$b;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/n1;",
            "Lk2/g0$g;",
            "ZIZ",
            "Lk2/n1$c;",
            "Lk2/n1$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Lk2/g0$g;->a:Lk2/n1;

    invoke-virtual {p0}, Lk2/n1;->q()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lk2/g0$g;->b:I

    iget-wide v5, v0, Lk2/g0$g;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lk2/n1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v2

    iget-boolean v2, v2, Lk2/n1$b;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lk2/n1$b;->c:I

    move-object/from16 v11, p5

    invoke-virtual {v10, v2, v11}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v2

    iget v2, v2, Lk2/n1$c;->o:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget v3, v1, Lk2/n1$b;->c:I

    iget-wide v4, v0, Lk2/g0$g;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lk2/g0;->I(Lk2/n1$c;Lk2/n1$b;IZLjava/lang/Object;Lk2/n1;Lk2/n1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    iget v3, v0, Lk2/n1$b;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static I(Lk2/n1$c;Lk2/n1$b;IZLjava/lang/Object;Lk2/n1;Lk2/n1;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lk2/n1;->i()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    const/4 p4, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lk2/n1;->d(ILk2/n1$b;Lk2/n1$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, Lk2/n1;->m(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p6, p4}, Lk2/n1;->m(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static O(Lk2/e1;J)V
    .locals 1

    invoke-interface {p0}, Lk2/e1;->q()V

    instance-of v0, p0, Ly3/k;

    if-eqz v0, :cond_0

    check-cast p0, Ly3/k;

    iget-boolean v0, p0, Lk2/f;->o:Z

    invoke-static {v0}, Ll4/a;->g(Z)V

    iput-wide p1, p0, Ly3/k;->E:J

    :cond_0
    return-void
.end method

.method public static b(Lk2/c1;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lk2/c1;->a:Lk2/c1$b;

    iget v2, p0, Lk2/c1;->d:I

    iget-object v3, p0, Lk2/c1;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lk2/c1$b;->o(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lk2/c1;->b(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lk2/c1;->b(Z)V

    throw v1
.end method

.method public static s(Lk2/e1;)Z
    .locals 0

    invoke-interface {p0}, Lk2/e1;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1, v0}, Lk2/g0;->D(ZZZZ)V

    iget-object v0, p0, Lk2/g0;->j:Lk2/m0;

    invoke-interface {v0}, Lk2/m0;->c()V

    invoke-virtual {p0, v1}, Lk2/g0;->Y(I)V

    iget-object v0, p0, Lk2/g0;->m:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lk2/g0;->D:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final B(IILo3/h0;)V
    .locals 4

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/g0$d;->a(I)V

    iget-object v0, p0, Lk2/g0;->x:Lk2/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->c(Z)V

    iput-object p3, v0, Lk2/w0;->i:Lo3/h0;

    invoke-virtual {v0, p1, p2}, Lk2/w0;->f(II)V

    invoke-virtual {v0}, Lk2/w0;->b()Lk2/n1;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lk2/g0;->n(Lk2/n1;Z)V

    return-void
.end method

.method public final C()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v0}, Lk2/l;->c()Lk2/a1;

    move-result-object v0

    iget v0, v0, Lk2/a1;->a:F

    iget-object v1, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v2, v1, Lk2/t0;->h:Lk2/q0;

    iget-object v1, v1, Lk2/t0;->i:Lk2/q0;

    move-object v3, v2

    const/4 v2, 0x1

    :goto_0
    if-eqz v3, :cond_f

    iget-boolean v4, v3, Lk2/q0;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v4, v4, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v3, v0, v4}, Lk2/q0;->g(FLk2/n1;)Li4/l;

    move-result-object v13

    iget-object v4, v3, Lk2/q0;->n:Li4/l;

    const/16 v18, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v4, Li4/l;->c:[Li4/d;

    array-length v5, v5

    iget-object v6, v13, Li4/l;->c:[Li4/d;

    array-length v7, v6

    if-eq v5, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    if-ge v5, v7, :cond_3

    invoke-virtual {v13, v4, v5}, Li4/l;->a(Li4/l;I)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_d

    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    const/4 v9, 0x4

    if-eqz v2, :cond_a

    iget-object v8, v0, Lk2/t0;->h:Lk2/q0;

    invoke-virtual {v0, v8}, Lk2/t0;->k(Lk2/q0;)Z

    move-result v16

    iget-object v0, v10, Lk2/g0;->f:[Lk2/e1;

    array-length v0, v0

    new-array v6, v0, [Z

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-wide v14, v0, Lk2/z0;->s:J

    move-object v12, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lk2/q0;->a(Li4/l;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget v1, v0, Lk2/z0;->e:I

    if-eq v1, v9, :cond_5

    iget-wide v0, v0, Lk2/z0;->s:J

    cmp-long v2, v12, v0

    if-eqz v2, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v2, v0, Lk2/z0;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object/from16 v19, v6

    move-wide/from16 v6, v16

    move-object v11, v8

    move v8, v14

    move v9, v15

    invoke-virtual/range {v0 .. v9}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v0

    iput-object v0, v10, Lk2/g0;->B:Lk2/z0;

    if-eqz v14, :cond_6

    invoke-virtual {v10, v12, v13}, Lk2/g0;->F(J)V

    :cond_6
    iget-object v0, v10, Lk2/g0;->f:[Lk2/e1;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    :goto_5
    iget-object v2, v10, Lk2/g0;->f:[Lk2/e1;

    array-length v3, v2

    if-ge v1, v3, :cond_9

    aget-object v2, v2, v1

    invoke-static {v2}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v3

    aput-boolean v3, v0, v1

    iget-object v4, v11, Lk2/q0;->c:[Lo3/f0;

    aget-object v4, v4, v1

    if-eqz v3, :cond_8

    invoke-interface {v2}, Lk2/e1;->p()Lo3/f0;

    move-result-object v3

    if-eq v4, v3, :cond_7

    invoke-virtual {v10, v2}, Lk2/g0;->d(Lk2/e1;)V

    goto :goto_6

    :cond_7
    aget-boolean v3, v19, v1

    if-eqz v3, :cond_8

    iget-wide v3, v10, Lk2/g0;->P:J

    invoke-interface {v2, v3, v4}, Lk2/e1;->t(J)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v10, v0}, Lk2/g0;->g([Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v3}, Lk2/t0;->k(Lk2/q0;)Z

    iget-boolean v0, v3, Lk2/q0;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lk2/q0;->f:Lk2/r0;

    iget-wide v0, v0, Lk2/r0;->b:J

    iget-wide v4, v10, Lk2/g0;->P:J

    iget-wide v6, v3, Lk2/q0;->o:J

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/4 v7, 0x0

    iget-object v0, v3, Lk2/q0;->i:[Lk2/f1;

    array-length v0, v0

    new-array v8, v0, [Z

    move-object v4, v13

    invoke-virtual/range {v3 .. v8}, Lk2/q0;->a(Li4/l;JZ[Z)J

    :cond_b
    :goto_7
    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lk2/g0;->m(Z)V

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget v0, v0, Lk2/z0;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->u()V

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->g0()V

    iget-object v0, v10, Lk2/g0;->l:Ll4/j;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ll4/j;->e(I)Z

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x1

    if-ne v3, v1, :cond_e

    const/4 v2, 0x0

    :cond_e
    iget-object v3, v3, Lk2/q0;->l:Lk2/q0;

    goto/16 :goto_0

    :cond_f
    :goto_8
    return-void
.end method

.method public final D(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lk2/g0;->l:Ll4/j;

    invoke-interface {v0}, Ll4/j;->h()V

    const/4 v2, 0x0

    iput-object v2, v1, Lk2/g0;->S:Lk2/n;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lk2/g0;->G:Z

    iget-object v0, v1, Lk2/g0;->s:Lk2/l;

    iput-boolean v3, v0, Lk2/l;->k:Z

    iget-object v0, v0, Lk2/l;->f:Ll4/y;

    iget-boolean v4, v0, Ll4/y;->g:Z

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ll4/y;->y()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ll4/y;->a(J)V

    iput-boolean v3, v0, Ll4/y;->g:Z

    :cond_0
    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lk2/g0;->P:J

    iget-object v4, v1, Lk2/g0;->f:[Lk2/e1;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_1

    aget-object v0, v4, v6

    :try_start_0
    invoke-virtual {v1, v0}, Lk2/g0;->d(Lk2/e1;)V
    :try_end_0
    .catch Lk2/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v7, v8, v0}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v4, v1, Lk2/g0;->f:[Lk2/e1;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_2

    aget-object v0, v4, v6

    :try_start_1
    invoke-interface {v0}, Lk2/e1;->d()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Reset failed."

    invoke-static {v7, v0, v8}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    iput v3, v1, Lk2/g0;->N:I

    iget-object v0, v1, Lk2/g0;->B:Lk2/z0;

    iget-object v4, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v5, v0, Lk2/z0;->s:J

    iget-object v0, v1, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v0}, Lo3/q;->a()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, Lk2/g0;->B:Lk2/z0;

    iget-object v8, v1, Lk2/g0;->p:Lk2/n1$b;

    iget-object v9, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v9, v9, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    iget-boolean v0, v0, Lk2/n1$b;->f:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, v1, Lk2/g0;->B:Lk2/z0;

    iget-wide v8, v0, Lk2/z0;->s:J

    goto :goto_8

    :cond_6
    :goto_7
    iget-object v0, v1, Lk2/g0;->B:Lk2/z0;

    iget-wide v8, v0, Lk2/z0;->c:J

    :goto_8
    if-eqz p2, :cond_7

    iput-object v2, v1, Lk2/g0;->O:Lk2/g0$g;

    iget-object v0, v1, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v1, v0}, Lk2/g0;->j(Lk2/n1;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lo3/r$a;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v4, v0}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_7

    move-object/from16 v23, v4

    move-wide/from16 v31, v5

    move-wide v13, v8

    goto :goto_9

    :cond_7
    move-object/from16 v23, v4

    move-wide/from16 v31, v5

    move-wide v13, v8

    const/4 v7, 0x0

    :goto_9
    iget-object v0, v1, Lk2/g0;->w:Lk2/t0;

    invoke-virtual {v0}, Lk2/t0;->b()V

    iput-boolean v3, v1, Lk2/g0;->H:Z

    new-instance v0, Lk2/z0;

    iget-object v4, v1, Lk2/g0;->B:Lk2/z0;

    iget-object v11, v4, Lk2/z0;->a:Lk2/n1;

    iget v5, v4, Lk2/z0;->e:I

    if-eqz p4, :cond_8

    goto :goto_a

    :cond_8
    iget-object v2, v4, Lk2/z0;->f:Lk2/n;

    :goto_a
    move-object/from16 v18, v2

    const/16 v19, 0x0

    if-eqz v7, :cond_9

    sget-object v2, Lo3/l0;->i:Lo3/l0;

    goto :goto_b

    :cond_9
    iget-object v2, v4, Lk2/z0;->h:Lo3/l0;

    :goto_b
    move-object/from16 v20, v2

    if-eqz v7, :cond_a

    iget-object v2, v1, Lk2/g0;->i:Li4/l;

    goto :goto_c

    :cond_a
    iget-object v2, v4, Lk2/z0;->i:Li4/l;

    :goto_c
    move-object/from16 v21, v2

    if-eqz v7, :cond_b

    sget-object v2, Lq6/s;->g:Lq6/s$b;

    sget-object v2, Lq6/p0;->j:Lq6/p0;

    goto :goto_d

    :cond_b
    iget-object v2, v4, Lk2/z0;->j:Ljava/util/List;

    :goto_d
    move-object/from16 v22, v2

    iget-boolean v2, v4, Lk2/z0;->l:Z

    move/from16 v24, v2

    iget v2, v4, Lk2/z0;->m:I

    move/from16 v25, v2

    iget-object v2, v4, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v26, v2

    const-wide/16 v29, 0x0

    iget-boolean v2, v1, Lk2/g0;->M:Z

    move/from16 v33, v2

    const/16 v34, 0x0

    move-object v10, v0

    move-object/from16 v12, v23

    move-wide/from16 v15, v31

    move/from16 v17, v5

    move-wide/from16 v27, v31

    invoke-direct/range {v10 .. v34}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    iput-object v0, v1, Lk2/g0;->B:Lk2/z0;

    if-eqz p3, :cond_d

    iget-object v2, v1, Lk2/g0;->x:Lk2/w0;

    iget-object v4, v2, Lk2/w0;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk2/w0$b;

    :try_start_2
    iget-object v0, v6, Lk2/w0$b;->a:Lo3/r;

    iget-object v7, v6, Lk2/w0$b;->b:Lo3/r$b;

    invoke-interface {v0, v7}, Lo3/r;->m(Lo3/r$b;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    iget-object v0, v6, Lk2/w0$b;->a:Lo3/r;

    iget-object v7, v6, Lk2/w0$b;->c:Lk2/w0$a;

    invoke-interface {v0, v7}, Lo3/r;->b(Lo3/w;)V

    iget-object v0, v6, Lk2/w0$b;->a:Lo3/r;

    invoke-interface {v0, v7}, Lo3/r;->o(Lp2/g;)V

    goto :goto_e

    :cond_c
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lk2/w0;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v2, Lk2/w0;->j:Z

    :cond_d
    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk2/q0;->f:Lk2/r0;

    iget-boolean v0, v0, Lk2/r0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk2/g0;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lk2/g0;->F:Z

    return-void
.end method

.method public final F(J)V
    .locals 6

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v0, Lk2/t0;->h:Lk2/q0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lk2/q0;->o:J

    add-long/2addr p1, v1

    :goto_0
    iput-wide p1, p0, Lk2/g0;->P:J

    iget-object v1, p0, Lk2/g0;->s:Lk2/l;

    iget-object v1, v1, Lk2/l;->f:Ll4/y;

    invoke-virtual {v1, p1, p2}, Ll4/y;->a(J)V

    iget-object p1, p0, Lk2/g0;->f:[Lk2/e1;

    array-length p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lk2/g0;->P:J

    invoke-interface {v3, v4, v5}, Lk2/e1;->t(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lk2/t0;->h:Lk2/q0;

    :goto_2
    if-eqz p1, :cond_5

    iget-object p2, p1, Lk2/q0;->n:Li4/l;

    iget-object p2, p2, Li4/l;->c:[Li4/d;

    array-length v0, p2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    invoke-interface {v3}, Li4/d;->t()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lk2/q0;->l:Lk2/q0;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final G(Lk2/n1;Lk2/n1;)V
    .locals 0

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lk2/n1;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lk2/g0;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/g0$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final J(Z)V
    .locals 11

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    iget-object v0, v0, Lk2/q0;->f:Lk2/r0;

    iget-object v0, v0, Lk2/r0;->a:Lo3/r$a;

    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    iget-wide v3, v1, Lk2/z0;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lk2/g0;->L(Lo3/r$a;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    iget-wide v1, v1, Lk2/z0;->s:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    iget-wide v5, v1, Lk2/z0;->c:J

    iget-wide v7, v1, Lk2/z0;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->B:Lk2/z0;

    :cond_0
    return-void
.end method

.method public final K(Lk2/g0$g;)V
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Lk2/g0;->C:Lk2/g0$d;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lk2/g0$d;->a(I)V

    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->a:Lk2/n1;

    const/4 v3, 0x1

    iget v4, v11, Lk2/g0;->I:I

    iget-boolean v5, v11, Lk2/g0;->J:Z

    iget-object v6, v11, Lk2/g0;->o:Lk2/n1$c;

    iget-object v7, v11, Lk2/g0;->p:Lk2/n1$b;

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lk2/g0;->H(Lk2/n1;Lk2/g0$g;ZIZLk2/n1$c;Lk2/n1$b;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v6, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v6, v6, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v11, v6}, Lk2/g0;->j(Lk2/n1;)Landroid/util/Pair;

    move-result-object v6

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lo3/r$a;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v6, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v6, v6, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v6}, Lk2/n1;->q()Z

    move-result v6

    xor-int/2addr v6, v8

    goto :goto_3

    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, Lk2/g0$g;->c:J

    cmp-long v14, v9, v4

    if-nez v14, :cond_1

    move-wide v9, v4

    goto :goto_0

    :cond_1
    move-wide v9, v12

    :goto_0
    iget-object v14, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v15, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v15, v15, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v14, v15, v6, v12, v13}, Lk2/t0;->l(Lk2/n1;Ljava/lang/Object;J)Lo3/r$a;

    move-result-object v6

    invoke-virtual {v6}, Lo3/q;->a()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v4, v4, Lk2/z0;->a:Lk2/n1;

    iget-object v5, v6, Lo3/q;->a:Ljava/lang/Object;

    iget-object v12, v11, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual {v4, v5, v12}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-object v4, v11, Lk2/g0;->p:Lk2/n1$b;

    iget v5, v6, Lo3/q;->b:I

    invoke-virtual {v4, v5}, Lk2/n1$b;->c(I)I

    move-result v4

    iget v5, v6, Lo3/q;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, Lk2/g0;->p:Lk2/n1$b;

    iget-object v4, v4, Lk2/n1$b;->g:Lp3/a;

    iget-wide v4, v4, Lp3/a;->c:J

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    move-wide v12, v4

    move-wide v14, v9

    const/4 v10, 0x1

    move-object v9, v6

    goto :goto_4

    :cond_3
    iget-wide v14, v0, Lk2/g0$g;->c:J

    cmp-long v16, v14, v4

    if-nez v16, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    move-object/from16 v18, v6

    move v6, v4

    move-wide v4, v9

    move-object/from16 v9, v18

    :goto_3
    move-wide v14, v4

    move v10, v6

    :goto_4
    :try_start_0
    iget-object v4, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v4, v4, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v4}, Lk2/n1;->q()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v0, v11, Lk2/g0;->O:Lk2/g0$g;

    goto :goto_5

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget v1, v1, Lk2/z0;->e:I

    if-eq v1, v8, :cond_6

    invoke-virtual {v11, v0}, Lk2/g0;->Y(I)V

    :cond_6
    invoke-virtual {v11, v7, v8, v7, v8}, Lk2/g0;->D(ZZZZ)V

    :goto_5
    move-wide v7, v12

    goto :goto_7

    :cond_7
    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v9, v1}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v1, Lk2/t0;->h:Lk2/q0;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, Lk2/q0;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v12, v2

    if-eqz v4, :cond_8

    iget-object v1, v1, Lk2/q0;->a:Lo3/p;

    iget-object v2, v11, Lk2/g0;->A:Lk2/i1;

    invoke-interface {v1, v12, v13, v2}, Lo3/p;->d(JLk2/i1;)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, v12

    :goto_6
    invoke-static {v1, v2}, Lk2/g;->c(J)J

    move-result-wide v3

    iget-object v5, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v5, v5, Lk2/z0;->s:J

    invoke-static {v5, v6}, Lk2/g;->c(J)J

    move-result-wide v5

    cmp-long v16, v3, v5

    if-nez v16, :cond_a

    iget-object v3, v11, Lk2/g0;->B:Lk2/z0;

    iget v4, v3, Lk2/z0;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    :cond_9
    iget-wide v7, v3, Lk2/z0;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v14

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v0

    iput-object v0, v11, Lk2/g0;->B:Lk2/z0;

    return-void

    :cond_a
    move-wide v3, v1

    goto :goto_8

    :cond_b
    move-wide v3, v12

    :goto_8
    :try_start_1
    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget v1, v1, Lk2/z0;->e:I

    if-ne v1, v0, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    iget-object v0, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v0, Lk2/t0;->h:Lk2/q0;

    iget-object v0, v0, Lk2/t0;->i:Lk2/q0;

    if-eq v1, v0, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lk2/g0;->L(Lo3/r$a;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v0, v12, v16

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    :goto_b
    or-int/2addr v8, v10

    :try_start_2
    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v4, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v5, v0, Lk2/z0;->b:Lo3/r$a;

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v14

    invoke-virtual/range {v1 .. v7}, Lk2/g0;->f0(Lk2/n1;Lo3/r$a;Lk2/n1;Lo3/r$a;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v10, v8

    move-wide/from16 v7, v16

    goto :goto_7

    :catchall_0
    move-exception v0

    move v10, v8

    move-wide/from16 v7, v16

    goto :goto_c

    :catchall_1
    move-exception v0

    move-wide v7, v12

    :goto_c
    const/4 v12, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v14

    move v9, v10

    move v10, v12

    invoke-virtual/range {v1 .. v10}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v1

    iput-object v1, v11, Lk2/g0;->B:Lk2/z0;

    throw v0
.end method

.method public final L(Lo3/r$a;JZZ)J
    .locals 8

    invoke-virtual {p0}, Lk2/g0;->d0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/g0;->G:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lk2/g0;->B:Lk2/z0;

    iget p5, p5, Lk2/z0;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lk2/g0;->Y(I)V

    :cond_1
    iget-object p5, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v2, p5, Lk2/t0;->h:Lk2/q0;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lk2/q0;->f:Lk2/r0;

    iget-object v4, v4, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {p1, v4}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lk2/q0;->l:Lk2/q0;

    goto :goto_0

    :cond_3
    :goto_1
    const-wide/16 v4, 0x0

    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v6, v3, Lk2/q0;->o:J

    add-long/2addr v6, p2

    cmp-long p1, v6, v4

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lk2/g0;->f:[Lk2/e1;

    array-length p4, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v6, p1, v2

    invoke-virtual {p0, v6}, Lk2/g0;->d(Lk2/e1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Lk2/t0;->h:Lk2/q0;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Lk2/t0;->a()Lk2/q0;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lk2/t0;->k(Lk2/q0;)Z

    iput-wide v4, v3, Lk2/q0;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lk2/g0;->g([Z)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lk2/t0;->k(Lk2/q0;)Z

    iget-boolean p1, v3, Lk2/q0;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lk2/q0;->f:Lk2/r0;

    invoke-virtual {p1, p2, p3}, Lk2/r0;->b(J)Lk2/r0;

    move-result-object p1

    iput-object p1, v3, Lk2/q0;->f:Lk2/r0;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lk2/q0;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lk2/q0;->a:Lo3/p;

    invoke-interface {p1, p2, p3}, Lo3/p;->s(J)J

    move-result-wide p2

    iget-wide p4, p0, Lk2/g0;->q:J

    sub-long p4, p2, p4

    iget-boolean v2, p0, Lk2/g0;->r:Z

    invoke-interface {p1, p4, p5, v2}, Lo3/p;->r(JZ)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lk2/g0;->F(J)V

    invoke-virtual {p0}, Lk2/g0;->u()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lk2/t0;->b()V

    invoke-virtual {p0, p2, p3}, Lk2/g0;->F(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lk2/g0;->m(Z)V

    iget-object p1, p0, Lk2/g0;->l:Ll4/j;

    invoke-interface {p1, v1}, Ll4/j;->e(I)Z

    return-wide p2
.end method

.method public final M(Lk2/c1;)V
    .locals 3

    iget-object v0, p1, Lk2/c1;->f:Landroid/os/Looper;

    iget-object v1, p0, Lk2/g0;->n:Landroid/os/Looper;

    iget-object v2, p0, Lk2/g0;->l:Ll4/j;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lk2/g0;->b(Lk2/c1;)V

    iget-object p1, p0, Lk2/g0;->B:Lk2/z0;

    iget p1, p1, Lk2/z0;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-interface {v2, v1}, Ll4/j;->e(I)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xf

    invoke-interface {v2, v0, p1}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Ll4/a0$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final N(Lk2/c1;)V
    .locals 4

    iget-object v0, p1, Lk2/c1;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v2}, Lk2/c1;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lk2/g0;->u:Ll4/b;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Ll4/b;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll4/a0;

    move-result-object v0

    new-instance v1, Lk2/e0;

    invoke-direct {v1, v2, p0, p1}, Lk2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll4/a0;->i(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final P(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lk2/g0;->K:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lk2/g0;->K:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lk2/g0;->f:[Lk2/e1;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lk2/e1;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final Q(Lk2/g0$a;)V
    .locals 7

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/g0$d;->a(I)V

    iget v0, p1, Lk2/g0$a;->c:I

    const/4 v1, -0x1

    iget-object v2, p1, Lk2/g0$a;->b:Lo3/h0;

    iget-object v3, p1, Lk2/g0$a;->a:Ljava/util/List;

    if-eq v0, v1, :cond_0

    new-instance v0, Lk2/g0$g;

    new-instance v1, Lk2/d1;

    invoke-direct {v1, v3, v2}, Lk2/d1;-><init>(Ljava/util/List;Lo3/h0;)V

    iget v4, p1, Lk2/g0$a;->c:I

    iget-wide v5, p1, Lk2/g0$a;->d:J

    invoke-direct {v0, v1, v4, v5, v6}, Lk2/g0$g;-><init>(Lk2/n1;IJ)V

    iput-object v0, p0, Lk2/g0;->O:Lk2/g0$g;

    :cond_0
    iget-object p1, p0, Lk2/g0;->x:Lk2/w0;

    iget-object v0, p1, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Lk2/w0;->f(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v3, v2}, Lk2/w0;->a(ILjava/util/List;Lo3/h0;)Lk2/n1;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lk2/g0;->n(Lk2/n1;Z)V

    return-void
.end method

.method public final R(Z)V
    .locals 3

    iget-boolean v0, p0, Lk2/g0;->M:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lk2/g0;->M:Z

    iget-object v0, p0, Lk2/g0;->B:Lk2/z0;

    iget v1, v0, Lk2/z0;->e:I

    if-nez p1, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lk2/g0;->l:Ll4/j;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ll4/j;->e(I)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lk2/z0;->c(Z)Lk2/z0;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->B:Lk2/z0;

    :goto_1
    return-void
.end method

.method public final S(Z)V
    .locals 1

    iput-boolean p1, p0, Lk2/g0;->E:Z

    invoke-virtual {p0}, Lk2/g0;->E()V

    iget-boolean p1, p0, Lk2/g0;->F:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, p1, Lk2/t0;->i:Lk2/q0;

    iget-object p1, p1, Lk2/t0;->h:Lk2/q0;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk2/g0;->J(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk2/g0;->m(Z)V

    :cond_0
    return-void
.end method

.method public final T(IIZZ)V
    .locals 2

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    invoke-virtual {v0, p4}, Lk2/g0$d;->a(I)V

    iget-object p4, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lk2/g0$d;->a:Z

    iput-boolean v0, p4, Lk2/g0$d;->f:Z

    iput p2, p4, Lk2/g0$d;->g:I

    iget-object p2, p0, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {p2, p1, p3}, Lk2/z0;->d(IZ)Lk2/z0;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->B:Lk2/z0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk2/g0;->G:Z

    iget-object p2, p0, Lk2/g0;->w:Lk2/t0;

    iget-object p2, p2, Lk2/t0;->h:Lk2/q0;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p3, p2, Lk2/q0;->n:Li4/l;

    iget-object p3, p3, Li4/l;->c:[Li4/d;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_1

    aget-object v1, p3, v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Li4/d;->a()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lk2/q0;->l:Lk2/q0;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lk2/g0;->Z()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lk2/g0;->d0()V

    invoke-virtual {p0}, Lk2/g0;->g0()V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lk2/g0;->B:Lk2/z0;

    iget p1, p1, Lk2/z0;->e:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lk2/g0;->b0()V

    goto :goto_2

    :cond_4
    if-ne p1, p3, :cond_5

    :goto_2
    iget-object p1, p0, Lk2/g0;->l:Ll4/j;

    invoke-interface {p1, p3}, Ll4/j;->e(I)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public final U(Lk2/a1;)V
    .locals 2

    iget-object v0, p0, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v0, p1}, Lk2/l;->e(Lk2/a1;)V

    invoke-virtual {v0}, Lk2/l;->c()Lk2/a1;

    move-result-object p1

    iget v0, p1, Lk2/a1;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lk2/g0;->p(Lk2/a1;FZZ)V

    return-void
.end method

.method public final V(I)V
    .locals 2

    iput p1, p0, Lk2/g0;->I:I

    iget-object v0, p0, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v1, p0, Lk2/g0;->w:Lk2/t0;

    iput p1, v1, Lk2/t0;->f:I

    invoke-virtual {v1, v0}, Lk2/t0;->n(Lk2/n1;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk2/g0;->J(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk2/g0;->m(Z)V

    return-void
.end method

.method public final W(Z)V
    .locals 2

    iput-boolean p1, p0, Lk2/g0;->J:Z

    iget-object v0, p0, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v1, p0, Lk2/g0;->w:Lk2/t0;

    iput-boolean p1, v1, Lk2/t0;->g:Z

    invoke-virtual {v1, v0}, Lk2/t0;->n(Lk2/n1;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk2/g0;->J(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk2/g0;->m(Z)V

    return-void
.end method

.method public final X(Lo3/h0;)V
    .locals 3

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/g0$d;->a(I)V

    iget-object v0, p0, Lk2/g0;->x:Lk2/w0;

    iget-object v1, v0, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Lo3/h0;->a()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-interface {p1}, Lo3/h0;->h()Lo3/h0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo3/h0$a;->d(I)Lo3/h0$a;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lk2/w0;->i:Lo3/h0;

    invoke-virtual {v0}, Lk2/w0;->b()Lk2/n1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lk2/g0;->n(Lk2/n1;Z)V

    return-void
.end method

.method public final Y(I)V
    .locals 2

    iget-object v0, p0, Lk2/g0;->B:Lk2/z0;

    iget v1, v0, Lk2/z0;->e:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lk2/z0;->g(I)Lk2/z0;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->B:Lk2/z0;

    :cond_0
    return-void
.end method

.method public final Z()Z
    .locals 2

    iget-object v0, p0, Lk2/g0;->B:Lk2/z0;

    iget-boolean v1, v0, Lk2/z0;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lk2/z0;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a(Lk2/g0$a;I)V
    .locals 2

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/g0$d;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lk2/g0;->x:Lk2/w0;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lk2/g0$a;->a:Ljava/util/List;

    iget-object p1, p1, Lk2/g0$a;->b:Lo3/h0;

    invoke-virtual {v1, p2, v0, p1}, Lk2/w0;->a(ILjava/util/List;Lo3/h0;)Lk2/n1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lk2/g0;->n(Lk2/n1;Z)V

    return-void
.end method

.method public final a0(Lk2/n1;Lo3/r$a;)Z
    .locals 4

    invoke-virtual {p2}, Lo3/q;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lo3/q;->a:Ljava/lang/Object;

    iget-object v0, p0, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual {p1, p2, v0}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object p2

    iget p2, p2, Lk2/n1$b;->c:I

    iget-object v0, p0, Lk2/g0;->o:Lk2/n1$c;

    invoke-virtual {p1, p2, v0}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    invoke-virtual {v0}, Lk2/n1$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lk2/n1$c;->i:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lk2/n1$c;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final b0()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/g0;->G:Z

    iget-object v1, p0, Lk2/g0;->s:Lk2/l;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lk2/l;->k:Z

    iget-object v1, v1, Lk2/l;->f:Ll4/y;

    iget-boolean v3, v1, Ll4/y;->g:Z

    if-nez v3, :cond_0

    iget-object v3, v1, Ll4/y;->f:Ll4/b;

    invoke-interface {v3}, Ll4/b;->d()J

    move-result-wide v3

    iput-wide v3, v1, Ll4/y;->i:J

    iput-boolean v2, v1, Ll4/y;->g:Z

    :cond_0
    iget-object v1, p0, Lk2/g0;->f:[Lk2/e1;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    invoke-static {v3}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lk2/e1;->start()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lo3/g0;)V
    .locals 2

    check-cast p1, Lo3/p;

    iget-object v0, p0, Lk2/g0;->l:Ll4/j;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Ll4/a0$a;->a()V

    return-void
.end method

.method public final c0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lk2/g0;->K:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lk2/g0;->D(ZZZZ)V

    iget-object p1, p0, Lk2/g0;->C:Lk2/g0$d;

    invoke-virtual {p1, p2}, Lk2/g0$d;->a(I)V

    iget-object p1, p0, Lk2/g0;->j:Lk2/m0;

    invoke-interface {p1}, Lk2/m0;->g()V

    invoke-virtual {p0, v1}, Lk2/g0;->Y(I)V

    return-void
.end method

.method public final d(Lk2/e1;)V
    .locals 3

    invoke-interface {p1}, Lk2/e1;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lk2/g0;->s:Lk2/l;

    iget-object v2, v0, Lk2/l;->h:Lk2/e1;

    if-ne p1, v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Lk2/l;->i:Ll4/q;

    iput-object v2, v0, Lk2/l;->h:Lk2/e1;

    iput-boolean v1, v0, Lk2/l;->j:Z

    :cond_2
    invoke-interface {p1}, Lk2/e1;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Lk2/e1;->stop()V

    :cond_3
    invoke-interface {p1}, Lk2/e1;->g()V

    iget p1, p0, Lk2/g0;->N:I

    sub-int/2addr p1, v1

    iput p1, p0, Lk2/g0;->N:I

    return-void
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Lk2/g0;->s:Lk2/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk2/l;->k:Z

    iget-object v0, v0, Lk2/l;->f:Ll4/y;

    iget-boolean v2, v0, Ll4/y;->g:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ll4/y;->y()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll4/y;->a(J)V

    iput-boolean v1, v0, Ll4/y;->g:Z

    :cond_0
    iget-object v0, p0, Lk2/g0;->f:[Lk2/e1;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    invoke-static {v3}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lk2/e1;->getState()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, Lk2/e1;->stop()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Lo3/p;)V
    .locals 2

    iget-object v0, p0, Lk2/g0;->l:Ll4/j;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Ll4/a0$a;->a()V

    return-void
.end method

.method public final e0()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v1, Lk2/t0;->j:Lk2/q0;

    iget-boolean v2, v0, Lk2/g0;->H:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk2/q0;->a:Lo3/p;

    invoke-interface {v1}, Lo3/g0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    const/4 v11, 0x1

    :goto_1
    iget-object v1, v0, Lk2/g0;->B:Lk2/z0;

    iget-boolean v2, v1, Lk2/z0;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v15, Lk2/z0;

    move-object v2, v15

    iget-object v3, v1, Lk2/z0;->a:Lk2/n1;

    iget-object v4, v1, Lk2/z0;->b:Lo3/r$a;

    iget-wide v5, v1, Lk2/z0;->c:J

    iget-wide v7, v1, Lk2/z0;->d:J

    iget v9, v1, Lk2/z0;->e:I

    iget-object v10, v1, Lk2/z0;->f:Lk2/n;

    iget-object v12, v1, Lk2/z0;->h:Lo3/l0;

    iget-object v13, v1, Lk2/z0;->i:Li4/l;

    iget-object v14, v1, Lk2/z0;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v1, Lk2/z0;->k:Lo3/r$a;

    move-object/from16 v27, v16

    iget-boolean v0, v1, Lk2/z0;->l:Z

    move/from16 v16, v0

    iget v0, v1, Lk2/z0;->m:I

    move/from16 v17, v0

    iget-object v0, v1, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v18, v0

    move-object v0, v2

    move-object/from16 v28, v3

    iget-wide v2, v1, Lk2/z0;->q:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lk2/z0;->r:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lk2/z0;->s:J

    move-wide/from16 v23, v2

    iget-boolean v2, v1, Lk2/z0;->o:Z

    move/from16 v25, v2

    iget-boolean v1, v1, Lk2/z0;->p:Z

    move/from16 v26, v1

    move-object v2, v0

    move-object/from16 v3, v28

    invoke-direct/range {v2 .. v26}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    iput-object v1, v0, Lk2/g0;->B:Lk2/z0;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 36

    move-object/from16 v10, p0

    iget-object v0, v10, Lk2/g0;->u:Ll4/b;

    invoke-interface {v0}, Ll4/b;->a()J

    move-result-wide v11

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v0

    const-wide/high16 v15, -0x8000000000000000L

    const/4 v9, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_34

    iget-object v0, v10, Lk2/g0;->x:Lk2/w0;

    iget-boolean v0, v0, Lk2/w0;->j:Z

    if-nez v0, :cond_0

    goto/16 :goto_21

    :cond_0
    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-wide v1, v10, Lk2/g0;->P:J

    iget-object v0, v0, Lk2/t0;->j:Lk2/q0;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lk2/q0;->l:Lk2/q0;

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ll4/a;->g(Z)V

    iget-boolean v3, v0, Lk2/q0;->d:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lk2/q0;->a:Lo3/p;

    iget-wide v13, v0, Lk2/q0;->o:J

    sub-long/2addr v1, v13

    invoke-interface {v3, v1, v2}, Lo3/g0;->u(J)V

    :cond_2
    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v0, Lk2/t0;->j:Lk2/q0;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lk2/q0;->f:Lk2/r0;

    iget-boolean v2, v2, Lk2/r0;->i:Z

    if-nez v2, :cond_5

    iget-boolean v2, v1, Lk2/q0;->d:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lk2/q0;->e:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lk2/q0;->a:Lo3/p;

    invoke-interface {v1}, Lo3/g0;->o()J

    move-result-wide v1

    cmp-long v3, v1, v15

    if-nez v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v0, Lk2/t0;->j:Lk2/q0;

    iget-object v1, v1, Lk2/q0;->f:Lk2/r0;

    iget-wide v1, v1, Lk2/r0;->e:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_5

    iget v0, v0, Lk2/t0;->k:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_d

    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-wide v1, v10, Lk2/g0;->P:J

    iget-object v3, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v5, v0, Lk2/t0;->j:Lk2/q0;

    if-nez v5, :cond_7

    iget-object v1, v3, Lk2/z0;->a:Lk2/n1;

    iget-object v2, v3, Lk2/z0;->b:Lo3/r$a;

    iget-wide v13, v3, Lk2/z0;->c:J

    iget-wide v4, v3, Lk2/z0;->s:J

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-wide/from16 v22, v13

    move-wide/from16 v24, v4

    invoke-virtual/range {v19 .. v25}, Lk2/t0;->d(Lk2/n1;Lo3/r$a;JJ)Lk2/r0;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v3, v3, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0, v3, v5, v1, v2}, Lk2/t0;->c(Lk2/n1;Lk2/q0;J)Lk2/r0;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_d

    iget-object v1, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v2, v10, Lk2/g0;->g:[Lk2/f1;

    iget-object v3, v10, Lk2/g0;->h:Li4/k;

    iget-object v4, v10, Lk2/g0;->j:Lk2/m0;

    invoke-interface {v4}, Lk2/m0;->f()Lk4/l;

    move-result-object v32

    iget-object v4, v10, Lk2/g0;->x:Lk2/w0;

    iget-object v5, v10, Lk2/g0;->i:Li4/l;

    iget-object v13, v1, Lk2/t0;->j:Lk2/q0;

    if-nez v13, :cond_9

    iget-object v13, v0, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v13}, Lo3/q;->a()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-wide v13, v0, Lk2/r0;->c:J

    cmp-long v19, v13, v6

    if-eqz v19, :cond_8

    goto :goto_5

    :cond_8
    const-wide/16 v13, 0x0

    :goto_5
    move-wide/from16 v29, v13

    goto :goto_6

    :cond_9
    iget-wide v6, v13, Lk2/q0;->o:J

    iget-object v13, v13, Lk2/q0;->f:Lk2/r0;

    iget-wide v13, v13, Lk2/r0;->e:J

    add-long/2addr v6, v13

    iget-wide v13, v0, Lk2/r0;->b:J

    sub-long/2addr v6, v13

    move-wide/from16 v29, v6

    :goto_6
    new-instance v6, Lk2/q0;

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    invoke-direct/range {v27 .. v35}, Lk2/q0;-><init>([Lk2/f1;JLi4/k;Lk4/l;Lk2/w0;Lk2/r0;Li4/l;)V

    iget-object v2, v1, Lk2/t0;->j:Lk2/q0;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lk2/q0;->l:Lk2/q0;

    if-ne v6, v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lk2/q0;->b()V

    iput-object v6, v2, Lk2/q0;->l:Lk2/q0;

    invoke-virtual {v2}, Lk2/q0;->c()V

    goto :goto_7

    :cond_b
    iput-object v6, v1, Lk2/t0;->h:Lk2/q0;

    iput-object v6, v1, Lk2/t0;->i:Lk2/q0;

    :goto_7
    iput-object v9, v1, Lk2/t0;->l:Ljava/lang/Object;

    iput-object v6, v1, Lk2/t0;->j:Lk2/q0;

    iget v2, v1, Lk2/t0;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lk2/t0;->k:I

    invoke-virtual {v1}, Lk2/t0;->j()V

    iget-object v1, v6, Lk2/q0;->a:Lo3/p;

    iget-wide v2, v0, Lk2/r0;->b:J

    invoke-interface {v1, v10, v2, v3}, Lo3/p;->l(Lo3/p$a;J)V

    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    if-ne v0, v6, :cond_c

    invoke-virtual {v6}, Lk2/q0;->e()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lk2/g0;->F(J)V

    :cond_c
    invoke-virtual {v10, v8}, Lk2/g0;->m(Z)V

    :cond_d
    iget-boolean v0, v10, Lk2/g0;->H:Z

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->r()Z

    move-result v0

    iput-boolean v0, v10, Lk2/g0;->H:Z

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->e0()V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->u()V

    :goto_8
    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v0, Lk2/t0;->i:Lk2/q0;

    if-nez v1, :cond_10

    :cond_f
    :goto_9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_16

    :cond_10
    iget-object v2, v1, Lk2/q0;->l:Lk2/q0;

    iget-object v3, v10, Lk2/g0;->f:[Lk2/e1;

    if-eqz v2, :cond_20

    iget-boolean v2, v10, Lk2/g0;->F:Z

    if-eqz v2, :cond_11

    goto/16 :goto_12

    :cond_11
    iget-boolean v2, v1, Lk2/q0;->d:Z

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_a
    array-length v4, v3

    if-ge v2, v4, :cond_17

    aget-object v4, v3, v2

    iget-object v5, v1, Lk2/q0;->c:[Lo3/f0;

    aget-object v5, v5, v2

    invoke-interface {v4}, Lk2/e1;->p()Lo3/f0;

    move-result-object v6

    if-ne v6, v5, :cond_16

    if-eqz v5, :cond_15

    invoke-interface {v4}, Lk2/e1;->k()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, v1, Lk2/q0;->l:Lk2/q0;

    iget-object v6, v1, Lk2/q0;->f:Lk2/r0;

    iget-boolean v6, v6, Lk2/r0;->f:Z

    if-eqz v6, :cond_14

    iget-boolean v6, v5, Lk2/q0;->d:Z

    if-eqz v6, :cond_14

    instance-of v6, v4, Ly3/k;

    if-nez v6, :cond_13

    invoke-interface {v4}, Lk2/e1;->s()J

    move-result-wide v6

    invoke-virtual {v5}, Lk2/q0;->e()J

    move-result-wide v4

    cmp-long v13, v6, v4

    if-ltz v13, :cond_14

    :cond_13
    const/4 v4, 0x1

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    const/4 v2, 0x1

    :goto_d
    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    iget-object v2, v1, Lk2/q0;->l:Lk2/q0;

    iget-boolean v4, v2, Lk2/q0;->d:Z

    if-nez v4, :cond_19

    iget-wide v4, v10, Lk2/g0;->P:J

    invoke-virtual {v2}, Lk2/q0;->e()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_19

    goto :goto_9

    :cond_19
    iget-object v1, v1, Lk2/q0;->n:Li4/l;

    iget-object v2, v0, Lk2/t0;->i:Lk2/q0;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lk2/q0;->l:Lk2/q0;

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ll4/a;->g(Z)V

    iget-object v2, v0, Lk2/t0;->i:Lk2/q0;

    iget-object v2, v2, Lk2/q0;->l:Lk2/q0;

    iput-object v2, v0, Lk2/t0;->i:Lk2/q0;

    invoke-virtual {v0}, Lk2/t0;->j()V

    iget-object v0, v0, Lk2/t0;->i:Lk2/q0;

    iget-object v2, v0, Lk2/q0;->n:Li4/l;

    iget-boolean v4, v0, Lk2/q0;->d:Z

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lk2/q0;->a:Lo3/p;

    invoke-interface {v4}, Lo3/p;->k()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v4, v6

    if-eqz v13, :cond_1c

    invoke-virtual {v0}, Lk2/q0;->e()J

    move-result-wide v0

    array-length v2, v3

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_f

    aget-object v5, v3, v4

    invoke-interface {v5}, Lk2/e1;->p()Lo3/f0;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v5, v0, v1}, Lk2/g0;->O(Lk2/e1;J)V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1c
    const/4 v4, 0x0

    :goto_10
    array-length v5, v3

    if-ge v4, v5, :cond_f

    invoke-virtual {v1, v4}, Li4/l;->b(I)Z

    move-result v5

    invoke-virtual {v2, v4}, Li4/l;->b(I)Z

    move-result v6

    if-eqz v5, :cond_1f

    aget-object v5, v3, v4

    invoke-interface {v5}, Lk2/e1;->u()Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v10, Lk2/g0;->g:[Lk2/f1;

    aget-object v5, v5, v4

    check-cast v5, Lk2/f;

    iget v5, v5, Lk2/f;->f:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_1d

    const/4 v5, 0x1

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    :goto_11
    iget-object v7, v1, Li4/l;->b:[Lk2/g1;

    aget-object v7, v7, v4

    iget-object v13, v2, Li4/l;->b:[Lk2/g1;

    aget-object v13, v13, v4

    if-eqz v6, :cond_1e

    invoke-virtual {v13, v7}, Lk2/g1;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    if-eqz v5, :cond_1f

    :cond_1e
    aget-object v5, v3, v4

    invoke-virtual {v0}, Lk2/q0;->e()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lk2/g0;->O(Lk2/e1;J)V

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_20
    :goto_12
    iget-object v0, v1, Lk2/q0;->f:Lk2/r0;

    iget-boolean v0, v0, Lk2/r0;->i:Z

    if-nez v0, :cond_21

    iget-boolean v0, v10, Lk2/g0;->F:Z

    if-eqz v0, :cond_f

    :cond_21
    const/4 v0, 0x0

    :goto_13
    array-length v2, v3

    if-ge v0, v2, :cond_f

    aget-object v2, v3, v0

    iget-object v4, v1, Lk2/q0;->c:[Lo3/f0;

    aget-object v4, v4, v0

    if-eqz v4, :cond_23

    invoke-interface {v2}, Lk2/e1;->p()Lo3/f0;

    move-result-object v5

    if-ne v5, v4, :cond_23

    invoke-interface {v2}, Lk2/e1;->k()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v1, Lk2/q0;->f:Lk2/r0;

    iget-wide v4, v4, Lk2/r0;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v4, v6

    if-eqz v13, :cond_22

    cmp-long v13, v4, v15

    if-eqz v13, :cond_22

    iget-wide v13, v1, Lk2/q0;->o:J

    add-long/2addr v4, v13

    goto :goto_14

    :cond_22
    move-wide v4, v6

    :goto_14
    invoke-static {v2, v4, v5}, Lk2/g0;->O(Lk2/e1;J)V

    goto :goto_15

    :cond_23
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :goto_16
    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v0, Lk2/t0;->i:Lk2/q0;

    if-eqz v1, :cond_2d

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    if-eq v0, v1, :cond_2d

    iget-boolean v0, v1, Lk2/q0;->g:Z

    if-eqz v0, :cond_24

    goto/16 :goto_1c

    :cond_24
    iget-object v0, v1, Lk2/q0;->n:Li4/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    iget-object v4, v10, Lk2/g0;->f:[Lk2/e1;

    array-length v5, v4

    if-ge v2, v5, :cond_2c

    aget-object v4, v4, v2

    invoke-static {v4}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_1b

    :cond_25
    invoke-interface {v4}, Lk2/e1;->p()Lo3/f0;

    move-result-object v5

    iget-object v13, v1, Lk2/q0;->c:[Lo3/f0;

    aget-object v14, v13, v2

    if-eq v5, v14, :cond_26

    const/4 v5, 0x1

    goto :goto_18

    :cond_26
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v0, v2}, Li4/l;->b(I)Z

    move-result v14

    if-eqz v14, :cond_27

    if-nez v5, :cond_27

    goto :goto_1b

    :cond_27
    invoke-interface {v4}, Lk2/e1;->u()Z

    move-result v5

    if-nez v5, :cond_2a

    iget-object v5, v0, Li4/l;->c:[Li4/d;

    aget-object v5, v5, v2

    if-eqz v5, :cond_28

    invoke-interface {v5}, Li4/g;->length()I

    move-result v14

    goto :goto_19

    :cond_28
    const/4 v14, 0x0

    :goto_19
    new-array v6, v14, [Lk2/j0;

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v14, :cond_29

    invoke-interface {v5, v7}, Li4/g;->b(I)Lk2/j0;

    move-result-object v19

    aput-object v19, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_29
    aget-object v21, v13, v2

    invoke-virtual {v1}, Lk2/q0;->e()J

    move-result-wide v22

    iget-wide v13, v1, Lk2/q0;->o:J

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-wide/from16 v24, v13

    invoke-interface/range {v19 .. v25}, Lk2/e1;->n([Lk2/j0;Lo3/f0;JJ)V

    goto :goto_1b

    :cond_2a
    invoke-interface {v4}, Lk2/e1;->a()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v10, v4}, Lk2/g0;->d(Lk2/e1;)V

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x1

    :goto_1b
    add-int/lit8 v2, v2, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_17

    :cond_2c
    const/4 v5, 0x1

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_2e

    array-length v0, v4

    new-array v0, v0, [Z

    invoke-virtual {v10, v0}, Lk2/g0;->g([Z)V

    goto :goto_1d

    :cond_2d
    :goto_1c
    const/4 v5, 0x1

    :cond_2e
    :goto_1d
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->Z()Z

    move-result v0

    iget-object v1, v10, Lk2/g0;->w:Lk2/t0;

    if-nez v0, :cond_2f

    goto :goto_1f

    :cond_2f
    iget-boolean v0, v10, Lk2/g0;->F:Z

    if-eqz v0, :cond_30

    goto :goto_1f

    :cond_30
    iget-object v0, v1, Lk2/t0;->h:Lk2/q0;

    if-nez v0, :cond_31

    goto :goto_1f

    :cond_31
    iget-object v0, v0, Lk2/q0;->l:Lk2/q0;

    if-eqz v0, :cond_32

    iget-wide v6, v10, Lk2/g0;->P:J

    invoke-virtual {v0}, Lk2/q0;->e()J

    move-result-wide v13

    cmp-long v2, v6, v13

    if-ltz v2, :cond_32

    iget-boolean v0, v0, Lk2/q0;->g:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_20

    :cond_32
    :goto_1f
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_34

    if-eqz v3, :cond_33

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->v()V

    :cond_33
    iget-object v13, v1, Lk2/t0;->h:Lk2/q0;

    invoke-virtual {v1}, Lk2/t0;->a()Lk2/q0;

    move-result-object v14

    iget-object v0, v14, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v0, Lk2/r0;->a:Lo3/r$a;

    iget-wide v6, v0, Lk2/r0;->b:J

    iget-wide v2, v0, Lk2/r0;->c:J

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v21, v2

    move-wide v2, v6

    const/4 v15, 0x1

    move-wide/from16 v4, v21

    move/from16 v8, v19

    move/from16 v9, v20

    invoke-virtual/range {v0 .. v9}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v0

    iput-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v3, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v0, v14, Lk2/q0;->f:Lk2/r0;

    iget-object v2, v0, Lk2/r0;->a:Lo3/r$a;

    iget-object v0, v13, Lk2/q0;->f:Lk2/r0;

    iget-object v4, v0, Lk2/r0;->a:Lo3/r$a;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object v1, v3

    invoke-virtual/range {v0 .. v6}, Lk2/g0;->f0(Lk2/n1;Lo3/r$a;Lk2/n1;Lo3/r$a;J)V

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->E()V

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->g0()V

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/high16 v15, -0x8000000000000000L

    goto :goto_1e

    :cond_34
    :goto_21
    const/4 v15, 0x1

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget v0, v0, Lk2/z0;->e:I

    if-eq v0, v15, :cond_66

    const/4 v1, 0x4

    if-ne v0, v1, :cond_35

    goto/16 :goto_3d

    :cond_35
    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    const-wide/16 v2, 0xa

    if-nez v0, :cond_36

    iget-object v0, v10, Lk2/g0;->l:Ll4/j;

    invoke-interface {v0}, Ll4/j;->h()V

    add-long/2addr v11, v2

    invoke-interface {v0, v11, v12}, Ll4/j;->b(J)Z

    return-void

    :cond_36
    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->g0()V

    iget-boolean v4, v0, Lk2/q0;->d:Z

    const-wide/16 v5, 0x3e8

    if-eqz v4, :cond_3f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    mul-long v7, v7, v5

    iget-object v4, v0, Lk2/q0;->a:Lo3/p;

    iget-object v9, v10, Lk2/g0;->B:Lk2/z0;

    iget-wide v13, v9, Lk2/z0;->s:J

    iget-wide v5, v10, Lk2/g0;->q:J

    sub-long/2addr v13, v5

    iget-boolean v5, v10, Lk2/g0;->r:Z

    invoke-interface {v4, v13, v14, v5}, Lo3/p;->r(JZ)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_22
    iget-object v9, v10, Lk2/g0;->f:[Lk2/e1;

    array-length v13, v9

    if-ge v6, v13, :cond_40

    aget-object v9, v9, v6

    invoke-static {v9}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v13

    if-nez v13, :cond_37

    goto :goto_29

    :cond_37
    iget-wide v13, v10, Lk2/g0;->P:J

    invoke-interface {v9, v13, v14, v7, v8}, Lk2/e1;->m(JJ)V

    if-eqz v4, :cond_38

    invoke-interface {v9}, Lk2/e1;->a()Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_23

    :cond_38
    const/4 v4, 0x0

    :goto_23
    iget-object v13, v0, Lk2/q0;->c:[Lo3/f0;

    aget-object v13, v13, v6

    invoke-interface {v9}, Lk2/e1;->p()Lo3/f0;

    move-result-object v14

    if-eq v13, v14, :cond_39

    const/4 v13, 0x1

    goto :goto_24

    :cond_39
    const/4 v13, 0x0

    :goto_24
    if-nez v13, :cond_3a

    invoke-interface {v9}, Lk2/e1;->k()Z

    move-result v14

    if-eqz v14, :cond_3a

    const/4 v14, 0x1

    goto :goto_25

    :cond_3a
    const/4 v14, 0x0

    :goto_25
    if-nez v13, :cond_3c

    if-nez v14, :cond_3c

    invoke-interface {v9}, Lk2/e1;->i()Z

    move-result v13

    if-nez v13, :cond_3c

    invoke-interface {v9}, Lk2/e1;->a()Z

    move-result v13

    if-eqz v13, :cond_3b

    goto :goto_26

    :cond_3b
    const/4 v13, 0x0

    goto :goto_27

    :cond_3c
    :goto_26
    const/4 v13, 0x1

    :goto_27
    if-eqz v5, :cond_3d

    if-eqz v13, :cond_3d

    const/4 v5, 0x1

    goto :goto_28

    :cond_3d
    const/4 v5, 0x0

    :goto_28
    if-nez v13, :cond_3e

    invoke-interface {v9}, Lk2/e1;->r()V

    :cond_3e
    :goto_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_3f
    iget-object v4, v0, Lk2/q0;->a:Lo3/p;

    invoke-interface {v4}, Lo3/p;->p()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    :cond_40
    iget-object v6, v0, Lk2/q0;->f:Lk2/r0;

    iget-wide v6, v6, Lk2/r0;->e:J

    if-eqz v4, :cond_42

    iget-boolean v4, v0, Lk2/q0;->d:Z

    if-eqz v4, :cond_42

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_41

    iget-object v4, v10, Lk2/g0;->B:Lk2/z0;

    iget-wide v13, v4, Lk2/z0;->s:J

    cmp-long v4, v6, v13

    if-gtz v4, :cond_43

    :cond_41
    const/4 v4, 0x1

    goto :goto_2a

    :cond_42
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :cond_43
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_44

    iget-boolean v6, v10, Lk2/g0;->F:Z

    if-eqz v6, :cond_44

    const/4 v6, 0x0

    iput-boolean v6, v10, Lk2/g0;->F:Z

    iget-object v7, v10, Lk2/g0;->B:Lk2/z0;

    iget v7, v7, Lk2/z0;->m:I

    const/4 v13, 0x5

    invoke-virtual {v10, v7, v13, v6, v6}, Lk2/g0;->T(IIZZ)V

    goto :goto_2b

    :cond_44
    const/4 v6, 0x0

    :goto_2b
    const/4 v7, 0x2

    const/4 v13, 0x3

    if-eqz v4, :cond_45

    iget-object v4, v0, Lk2/q0;->f:Lk2/r0;

    iget-boolean v4, v4, Lk2/r0;->i:Z

    if-eqz v4, :cond_45

    invoke-virtual {v10, v1}, Lk2/g0;->Y(I)V

    goto/16 :goto_36

    :cond_45
    iget-object v4, v10, Lk2/g0;->B:Lk2/z0;

    iget v14, v4, Lk2/z0;->e:I

    if-ne v14, v7, :cond_51

    iget v14, v10, Lk2/g0;->N:I

    if-nez v14, :cond_46

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->t()Z

    move-result v4

    move v8, v4

    goto/16 :goto_33

    :cond_46
    if-nez v5, :cond_47

    goto/16 :goto_31

    :cond_47
    iget-boolean v14, v4, Lk2/z0;->g:Z

    if-nez v14, :cond_48

    goto/16 :goto_32

    :cond_48
    iget-object v4, v4, Lk2/z0;->a:Lk2/n1;

    iget-object v14, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v6, v14, Lk2/t0;->h:Lk2/q0;

    iget-object v6, v6, Lk2/q0;->f:Lk2/r0;

    iget-object v6, v6, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v10, v4, v6}, Lk2/g0;->a0(Lk2/n1;Lo3/r$a;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v10, Lk2/g0;->y:Lk2/l0;

    check-cast v4, Lk2/j;

    iget-wide v1, v4, Lk2/j;->i:J

    move-wide/from16 v30, v1

    goto :goto_2c

    :cond_49
    move-wide/from16 v30, v8

    :goto_2c
    iget-object v1, v14, Lk2/t0;->j:Lk2/q0;

    iget-boolean v2, v1, Lk2/q0;->d:Z

    if-eqz v2, :cond_4b

    iget-boolean v2, v1, Lk2/q0;->e:Z

    if-eqz v2, :cond_4a

    iget-object v2, v1, Lk2/q0;->a:Lo3/p;

    invoke-interface {v2}, Lo3/g0;->o()J

    move-result-wide v2

    const-wide/high16 v23, -0x8000000000000000L

    cmp-long v4, v2, v23

    if-nez v4, :cond_4b

    :cond_4a
    const/4 v2, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v2, 0x0

    :goto_2d
    if-eqz v2, :cond_4c

    iget-object v2, v1, Lk2/q0;->f:Lk2/r0;

    iget-boolean v2, v2, Lk2/r0;->i:Z

    if-eqz v2, :cond_4c

    const/4 v2, 0x1

    goto :goto_2e

    :cond_4c
    const/4 v2, 0x0

    :goto_2e
    iget-object v3, v1, Lk2/q0;->f:Lk2/r0;

    iget-object v3, v3, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v3}, Lo3/q;->a()Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-boolean v1, v1, Lk2/q0;->d:Z

    if-nez v1, :cond_4d

    const/4 v1, 0x1

    goto :goto_2f

    :cond_4d
    const/4 v1, 0x0

    :goto_2f
    if-nez v2, :cond_50

    if-nez v1, :cond_50

    iget-object v1, v10, Lk2/g0;->j:Lk2/m0;

    iget-object v2, v10, Lk2/g0;->B:Lk2/z0;

    iget-wide v2, v2, Lk2/z0;->q:J

    iget-object v4, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v4, v4, Lk2/t0;->j:Lk2/q0;

    if-nez v4, :cond_4e

    const-wide/16 v26, 0x0

    goto :goto_30

    :cond_4e
    iget-wide v8, v10, Lk2/g0;->P:J

    iget-wide v6, v4, Lk2/q0;->o:J

    sub-long/2addr v8, v6

    sub-long/2addr v2, v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v26, v2

    :goto_30
    iget-object v2, v10, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v2}, Lk2/l;->c()Lk2/a1;

    move-result-object v2

    iget v2, v2, Lk2/a1;->a:F

    iget-boolean v3, v10, Lk2/g0;->G:Z

    move-object/from16 v25, v1

    move/from16 v28, v2

    move/from16 v29, v3

    invoke-interface/range {v25 .. v31}, Lk2/m0;->d(JFZJ)Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_32

    :cond_4f
    :goto_31
    const/4 v8, 0x0

    goto :goto_33

    :cond_50
    :goto_32
    const/4 v8, 0x1

    :goto_33
    if-eqz v8, :cond_51

    invoke-virtual {v10, v13}, Lk2/g0;->Y(I)V

    const/4 v1, 0x0

    iput-object v1, v10, Lk2/g0;->S:Lk2/n;

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->Z()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->b0()V

    goto :goto_37

    :cond_51
    iget-object v1, v10, Lk2/g0;->B:Lk2/z0;

    iget v1, v1, Lk2/z0;->e:I

    if-ne v1, v13, :cond_5a

    iget v1, v10, Lk2/g0;->N:I

    if-nez v1, :cond_52

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->t()Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_37

    :cond_52
    if-nez v5, :cond_5a

    :cond_53
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->Z()Z

    move-result v1

    iput-boolean v1, v10, Lk2/g0;->G:Z

    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Lk2/g0;->Y(I)V

    iget-boolean v1, v10, Lk2/g0;->G:Z

    if-eqz v1, :cond_59

    iget-object v1, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v1, Lk2/t0;->h:Lk2/q0;

    :goto_34
    if-eqz v1, :cond_56

    iget-object v2, v1, Lk2/q0;->n:Li4/l;

    iget-object v2, v2, Li4/l;->c:[Li4/d;

    array-length v3, v2

    const/4 v8, 0x0

    :goto_35
    if-ge v8, v3, :cond_55

    aget-object v4, v2, v8

    if-eqz v4, :cond_54

    invoke-interface {v4}, Li4/d;->u()V

    :cond_54
    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_55
    iget-object v1, v1, Lk2/q0;->l:Lk2/q0;

    goto :goto_34

    :cond_56
    iget-object v1, v10, Lk2/g0;->y:Lk2/l0;

    check-cast v1, Lk2/j;

    iget-wide v2, v1, Lk2/j;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_57

    goto :goto_36

    :cond_57
    iget-wide v6, v1, Lk2/j;->b:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Lk2/j;->i:J

    iget-wide v6, v1, Lk2/j;->h:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_58

    cmp-long v8, v2, v6

    if-lez v8, :cond_58

    iput-wide v6, v1, Lk2/j;->i:J

    :cond_58
    iput-wide v4, v1, Lk2/j;->m:J

    :cond_59
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->d0()V

    :cond_5a
    :goto_37
    iget-object v1, v10, Lk2/g0;->B:Lk2/z0;

    iget v1, v1, Lk2/z0;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5e

    const/4 v8, 0x0

    :goto_38
    iget-object v1, v10, Lk2/g0;->f:[Lk2/e1;

    array-length v2, v1

    if-ge v8, v2, :cond_5c

    aget-object v1, v1, v8

    invoke-static {v1}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v10, Lk2/g0;->f:[Lk2/e1;

    aget-object v1, v1, v8

    invoke-interface {v1}, Lk2/e1;->p()Lo3/f0;

    move-result-object v1

    iget-object v2, v0, Lk2/q0;->c:[Lo3/f0;

    aget-object v2, v2, v8

    if-ne v1, v2, :cond_5b

    iget-object v1, v10, Lk2/g0;->f:[Lk2/e1;

    aget-object v1, v1, v8

    invoke-interface {v1}, Lk2/e1;->r()V

    :cond_5b
    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_5c
    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-boolean v1, v0, Lk2/z0;->g:Z

    if-nez v1, :cond_5e

    iget-wide v0, v0, Lk2/z0;->r:J

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-gez v4, :cond_5e

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->r()Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_39

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    :goto_39
    iget-boolean v0, v10, Lk2/g0;->M:Z

    iget-object v1, v10, Lk2/g0;->B:Lk2/z0;

    iget-boolean v2, v1, Lk2/z0;->o:Z

    if-eq v0, v2, :cond_5f

    invoke-virtual {v1, v0}, Lk2/z0;->c(Z)Lk2/z0;

    move-result-object v0

    iput-object v0, v10, Lk2/g0;->B:Lk2/z0;

    :cond_5f
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->Z()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget v0, v0, Lk2/z0;->e:I

    if-eq v0, v13, :cond_61

    :cond_60
    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget v0, v0, Lk2/z0;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_63

    :cond_61
    iget-boolean v0, v10, Lk2/g0;->M:Z

    if-eqz v0, :cond_62

    iget-boolean v0, v10, Lk2/g0;->L:Z

    if-eqz v0, :cond_62

    const/4 v8, 0x0

    goto :goto_3a

    :cond_62
    iget-object v0, v10, Lk2/g0;->l:Ll4/j;

    invoke-interface {v0}, Ll4/j;->h()V

    const-wide/16 v1, 0xa

    add-long/2addr v11, v1

    invoke-interface {v0, v11, v12}, Ll4/j;->b(J)Z

    const/4 v8, 0x1

    :goto_3a
    xor-int/2addr v8, v15

    goto :goto_3c

    :cond_63
    iget v1, v10, Lk2/g0;->N:I

    if-eqz v1, :cond_64

    const/4 v1, 0x4

    if-eq v0, v1, :cond_64

    iget-object v0, v10, Lk2/g0;->l:Ll4/j;

    invoke-interface {v0}, Ll4/j;->h()V

    const-wide/16 v1, 0x3e8

    add-long/2addr v11, v1

    invoke-interface {v0, v11, v12}, Ll4/j;->b(J)Z

    goto :goto_3b

    :cond_64
    iget-object v0, v10, Lk2/g0;->l:Ll4/j;

    invoke-interface {v0}, Ll4/j;->h()V

    :goto_3b
    const/4 v8, 0x0

    :goto_3c
    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-boolean v1, v0, Lk2/z0;->p:Z

    if-eq v1, v8, :cond_65

    new-instance v1, Lk2/z0;

    move-object v11, v1

    iget-object v12, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v13, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v14, v0, Lk2/z0;->c:J

    iget-wide v2, v0, Lk2/z0;->d:J

    move-wide/from16 v16, v2

    iget v2, v0, Lk2/z0;->e:I

    move/from16 v18, v2

    iget-object v2, v0, Lk2/z0;->f:Lk2/n;

    move-object/from16 v19, v2

    iget-boolean v2, v0, Lk2/z0;->g:Z

    move/from16 v20, v2

    iget-object v2, v0, Lk2/z0;->h:Lo3/l0;

    move-object/from16 v21, v2

    iget-object v2, v0, Lk2/z0;->i:Li4/l;

    move-object/from16 v22, v2

    iget-object v2, v0, Lk2/z0;->j:Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v0, Lk2/z0;->k:Lo3/r$a;

    move-object/from16 v24, v2

    iget-boolean v2, v0, Lk2/z0;->l:Z

    move/from16 v25, v2

    iget v2, v0, Lk2/z0;->m:I

    move/from16 v26, v2

    iget-object v2, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v27, v2

    iget-wide v2, v0, Lk2/z0;->q:J

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lk2/z0;->r:J

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lk2/z0;->s:J

    move-wide/from16 v32, v2

    iget-boolean v0, v0, Lk2/z0;->o:Z

    move/from16 v34, v0

    move/from16 v35, v8

    invoke-direct/range {v11 .. v35}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    iput-object v1, v10, Lk2/g0;->B:Lk2/z0;

    :cond_65
    const/4 v0, 0x0

    iput-boolean v0, v10, Lk2/g0;->L:Z

    invoke-static {}, Landroidx/appcompat/widget/l;->F()V

    return-void

    :cond_66
    :goto_3d
    iget-object v0, v10, Lk2/g0;->l:Ll4/j;

    invoke-interface {v0}, Ll4/j;->h()V

    return-void
.end method

.method public final f0(Lk2/n1;Lo3/r$a;Lk2/n1;Lo3/r$a;J)V
    .locals 7

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lk2/g0;->a0(Lk2/n1;Lo3/r$a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p2, p2, Lo3/q;->a:Ljava/lang/Object;

    iget-object v0, p0, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual {p1, p2, v0}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget v1, v1, Lk2/n1$b;->c:I

    iget-object v2, p0, Lk2/g0;->o:Lk2/n1$c;

    invoke-virtual {p1, v1, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    iget-object v1, v2, Lk2/n1$c;->k:Lk2/n0$e;

    sget v3, Ll4/f0;->a:I

    iget-object v3, p0, Lk2/g0;->y:Lk2/l0;

    check-cast v3, Lk2/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lk2/n0$e;->a:J

    invoke-static {v4, v5}, Lk2/g;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lk2/j;->d:J

    iget-wide v4, v1, Lk2/n0$e;->b:J

    invoke-static {v4, v5}, Lk2/g;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lk2/j;->g:J

    iget-wide v4, v1, Lk2/n0$e;->c:J

    invoke-static {v4, v5}, Lk2/g;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lk2/j;->h:J

    iget v4, v1, Lk2/n0$e;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const v4, 0x3f7851ec    # 0.97f

    :goto_0
    iput v4, v3, Lk2/j;->k:F

    iget v1, v1, Lk2/n0$e;->e:F

    cmpl-float v4, v1, v5

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x3f83d70a    # 1.03f

    :goto_1
    iput v1, v3, Lk2/j;->j:F

    invoke-virtual {v3}, Lk2/j;->a()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p5, v4

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, p5, p6}, Lk2/g0;->h(Lk2/n1;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Lk2/j;->e:J

    :goto_2
    invoke-virtual {v3}, Lk2/j;->a()V

    goto :goto_4

    :cond_3
    iget-object p1, v2, Lk2/n1$c;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lk2/n1;->q()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p4, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object p2

    iget p2, p2, Lk2/n1$b;->c:I

    invoke-virtual {p3, p2, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object p2

    iget-object p2, p2, Lk2/n1$c;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-wide v4, v3, Lk2/j;->e:J

    goto :goto_2

    :cond_5
    :goto_4
    return-void

    :cond_6
    :goto_5
    iget-object p1, p0, Lk2/g0;->s:Lk2/l;

    invoke-virtual {p1}, Lk2/l;->c()Lk2/a1;

    move-result-object p2

    iget p2, p2, Lk2/a1;->a:F

    iget-object p3, p0, Lk2/g0;->B:Lk2/z0;

    iget-object p3, p3, Lk2/z0;->n:Lk2/a1;

    iget p4, p3, Lk2/a1;->a:F

    cmpl-float p2, p2, p4

    if-eqz p2, :cond_7

    invoke-virtual {p1, p3}, Lk2/l;->e(Lk2/a1;)V

    :cond_7
    return-void
.end method

.method public final g([Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lk2/g0;->w:Lk2/t0;

    iget-object v2, v1, Lk2/t0;->i:Lk2/q0;

    iget-object v3, v2, Lk2/q0;->n:Li4/l;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lk2/g0;->f:[Lk2/e1;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, Li4/l;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v6, v6, v5

    invoke-interface {v6}, Lk2/e1;->d()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    const/4 v8, 0x1

    if-ge v5, v7, :cond_c

    invoke-virtual {v3, v5}, Li4/l;->b(I)Z

    move-result v7

    if-eqz v7, :cond_a

    aget-boolean v7, p1, v5

    aget-object v15, v6, v5

    invoke-static {v15}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v9, v1, Lk2/t0;->i:Lk2/q0;

    iget-object v10, v1, Lk2/t0;->h:Lk2/q0;

    if-ne v9, v10, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    iget-object v10, v9, Lk2/q0;->n:Li4/l;

    iget-object v11, v10, Li4/l;->b:[Lk2/g1;

    aget-object v11, v11, v5

    iget-object v10, v10, Li4/l;->c:[Li4/d;

    aget-object v10, v10, v5

    if-eqz v10, :cond_4

    invoke-interface {v10}, Li4/g;->length()I

    move-result v12

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    new-array v13, v12, [Lk2/j0;

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_5

    invoke-interface {v10, v14}, Li4/g;->b(I)Lk2/j0;

    move-result-object v17

    aput-object v17, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->Z()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v0, Lk2/g0;->B:Lk2/z0;

    iget v10, v10, Lk2/z0;->e:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_6

    const/16 v21, 0x1

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v21, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    iget v10, v0, Lk2/g0;->N:I

    add-int/2addr v10, v8

    iput v10, v0, Lk2/g0;->N:I

    iget-object v8, v9, Lk2/q0;->c:[Lo3/f0;

    aget-object v12, v8, v5

    move/from16 v22, v5

    iget-wide v4, v0, Lk2/g0;->P:J

    invoke-virtual {v9}, Lk2/q0;->e()J

    move-result-wide v17

    iget-wide v8, v9, Lk2/q0;->o:J

    move-wide/from16 v19, v8

    move-object v9, v15

    move-object v10, v11

    move-object v11, v13

    move-wide v13, v4

    move-object v4, v15

    move v15, v7

    invoke-interface/range {v9 .. v20}, Lk2/e1;->j(Lk2/g1;[Lk2/j0;Lo3/f0;JZZJJ)V

    new-instance v5, Lk2/f0;

    invoke-direct {v5, v0}, Lk2/f0;-><init>(Lk2/g0;)V

    const/16 v7, 0x67

    invoke-interface {v4, v7, v5}, Lk2/c1$b;->o(ILjava/lang/Object;)V

    iget-object v5, v0, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lk2/e1;->v()Ll4/q;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v8, v5, Lk2/l;->i:Ll4/q;

    if-eq v7, v8, :cond_9

    if-nez v8, :cond_8

    iput-object v7, v5, Lk2/l;->i:Ll4/q;

    iput-object v4, v5, Lk2/l;->h:Lk2/e1;

    iget-object v5, v5, Lk2/l;->f:Ll4/y;

    iget-object v5, v5, Ll4/y;->j:Lk2/a1;

    invoke-interface {v7, v5}, Ll4/q;->e(Lk2/a1;)V

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lk2/n;

    const/4 v3, 0x2

    const/16 v4, 0x3e8

    invoke-direct {v2, v3, v1, v4}, Lk2/n;-><init>(ILjava/lang/Throwable;I)V

    throw v2

    :cond_9
    :goto_7
    if-eqz v21, :cond_b

    invoke-interface {v4}, Lk2/e1;->start()V

    goto :goto_9

    :cond_a
    :goto_8
    move/from16 v22, v5

    :cond_b
    :goto_9
    add-int/lit8 v5, v22, 0x1

    goto/16 :goto_1

    :cond_c
    iput-boolean v8, v2, Lk2/q0;->g:Z

    return-void
.end method

.method public final g0()V
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lk2/q0;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lk2/q0;->a:Lo3/p;

    invoke-interface {v1}, Lo3/p;->k()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    const/4 v1, 0x0

    const/4 v4, 0x1

    cmp-long v5, v6, v2

    if-eqz v5, :cond_3

    invoke-virtual {v10, v6, v7}, Lk2/g0;->F(J)V

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-wide v0, v0, Lk2/z0;->s:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_2

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v0

    iput-object v0, v10, Lk2/g0;->B:Lk2/z0;

    :cond_2
    move-object v9, v10

    move-object v11, v9

    goto/16 :goto_a

    :cond_3
    iget-object v2, v10, Lk2/g0;->s:Lk2/l;

    iget-object v3, v10, Lk2/g0;->w:Lk2/t0;

    iget-object v3, v3, Lk2/t0;->i:Lk2/q0;

    if-eq v0, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v2, Lk2/l;->h:Lk2/e1;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lk2/e1;->a()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v2, Lk2/l;->h:Lk2/e1;

    invoke-interface {v5}, Lk2/e1;->i()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v3, :cond_6

    iget-object v3, v2, Lk2/l;->h:Lk2/e1;

    invoke-interface {v3}, Lk2/e1;->k()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v3, 0x1

    :goto_3
    iget-object v5, v2, Lk2/l;->f:Ll4/y;

    if-eqz v3, :cond_7

    iput-boolean v4, v2, Lk2/l;->j:Z

    iget-boolean v3, v2, Lk2/l;->k:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v5, Ll4/y;->g:Z

    if-nez v3, :cond_a

    iget-object v3, v5, Ll4/y;->f:Ll4/b;

    invoke-interface {v3}, Ll4/b;->d()J

    move-result-wide v6

    iput-wide v6, v5, Ll4/y;->i:J

    iput-boolean v4, v5, Ll4/y;->g:Z

    goto :goto_4

    :cond_7
    iget-object v3, v2, Lk2/l;->i:Ll4/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ll4/q;->y()J

    move-result-wide v6

    iget-boolean v8, v2, Lk2/l;->j:Z

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Ll4/y;->y()J

    move-result-wide v8

    cmp-long v11, v6, v8

    if-gez v11, :cond_8

    iget-boolean v3, v5, Ll4/y;->g:Z

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ll4/y;->y()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ll4/y;->a(J)V

    iput-boolean v1, v5, Ll4/y;->g:Z

    goto :goto_4

    :cond_8
    iput-boolean v1, v2, Lk2/l;->j:Z

    iget-boolean v8, v2, Lk2/l;->k:Z

    if-eqz v8, :cond_9

    iget-boolean v8, v5, Ll4/y;->g:Z

    if-nez v8, :cond_9

    iget-object v8, v5, Ll4/y;->f:Ll4/b;

    invoke-interface {v8}, Ll4/b;->d()J

    move-result-wide v8

    iput-wide v8, v5, Ll4/y;->i:J

    iput-boolean v4, v5, Ll4/y;->g:Z

    :cond_9
    invoke-virtual {v5, v6, v7}, Ll4/y;->a(J)V

    invoke-interface {v3}, Ll4/q;->c()Lk2/a1;

    move-result-object v3

    iget-object v4, v5, Ll4/y;->j:Lk2/a1;

    invoke-virtual {v3, v4}, Lk2/a1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v5, v3}, Ll4/y;->e(Lk2/a1;)V

    iget-object v4, v2, Lk2/l;->g:Lk2/l$a;

    check-cast v4, Lk2/g0;

    iget-object v4, v4, Lk2/g0;->l:Ll4/j;

    const/16 v5, 0x10

    invoke-interface {v4, v5, v3}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object v3

    invoke-virtual {v3}, Ll4/a0$a;->a()V

    :cond_a
    :goto_4
    invoke-virtual {v2}, Lk2/l;->y()J

    move-result-wide v2

    iput-wide v2, v10, Lk2/g0;->P:J

    iget-wide v4, v0, Lk2/q0;->o:J

    sub-long/2addr v2, v4

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-wide v4, v0, Lk2/z0;->s:J

    iget-object v0, v10, Lk2/g0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v0}, Lo3/q;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-boolean v0, v10, Lk2/g0;->R:Z

    if-eqz v0, :cond_c

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-boolean v1, v10, Lk2/g0;->R:Z

    :cond_c
    iget-object v0, v10, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v0, v0, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v0

    iget v1, v10, Lk2/g0;->Q:I

    iget-object v6, v10, Lk2/g0;->t:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v6, 0x0

    if-lez v1, :cond_d

    move-object v7, v6

    move-object v8, v10

    move-object v9, v8

    move-object v11, v9

    goto :goto_7

    :cond_d
    move-object v7, v10

    move-object v8, v7

    move-object v9, v8

    :goto_5
    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_e

    if-nez v0, :cond_10

    const-wide/16 v12, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v6, v12, v4

    if-lez v6, :cond_10

    :cond_e
    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_f

    :goto_7
    iget-object v6, v8, Lk2/g0;->t:Ljava/util/ArrayList;

    add-int/lit8 v12, v1, -0x1

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/g0$c;

    goto :goto_6

    :cond_f
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    goto :goto_5

    :cond_10
    iget-object v0, v8, Lk2/g0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    iget-object v0, v8, Lk2/g0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lk2/g0$c;

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    iput v1, v8, Lk2/g0;->Q:I

    goto :goto_9

    :cond_14
    :goto_8
    move-object v9, v10

    move-object v11, v9

    :goto_9
    iget-object v0, v9, Lk2/g0;->B:Lk2/z0;

    iput-wide v2, v0, Lk2/z0;->s:J

    :goto_a
    iget-object v0, v9, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->j:Lk2/q0;

    iget-object v1, v9, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {v0}, Lk2/q0;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lk2/z0;->q:J

    iget-object v0, v9, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v1, v1, Lk2/z0;->q:J

    iget-object v3, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v3, v3, Lk2/t0;->j:Lk2/q0;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_15

    move-wide v1, v4

    goto :goto_b

    :cond_15
    iget-wide v6, v11, Lk2/g0;->P:J

    iget-wide v12, v3, Lk2/q0;->o:J

    sub-long/2addr v6, v12

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_b
    iput-wide v1, v0, Lk2/z0;->r:J

    iget-object v0, v9, Lk2/g0;->B:Lk2/z0;

    iget-boolean v1, v0, Lk2/z0;->l:Z

    if-eqz v1, :cond_1f

    iget v1, v0, Lk2/z0;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1f

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v9, v1, v0}, Lk2/g0;->a0(Lk2/n1;Lo3/r$a;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v9, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    iget v1, v1, Lk2/a1;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1f

    iget-object v1, v9, Lk2/g0;->y:Lk2/l0;

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v3, v3, Lo3/q;->a:Ljava/lang/Object;

    iget-wide v6, v0, Lk2/z0;->s:J

    invoke-virtual {v9, v2, v3, v6, v7}, Lk2/g0;->h(Lk2/n1;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v6, v0, Lk2/z0;->q:J

    iget-object v0, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->j:Lk2/q0;

    if-nez v0, :cond_16

    move-wide v6, v4

    goto :goto_c

    :cond_16
    iget-wide v11, v11, Lk2/g0;->P:J

    iget-wide v13, v0, Lk2/q0;->o:J

    sub-long/2addr v11, v13

    sub-long/2addr v6, v11

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_c
    check-cast v1, Lk2/j;

    iget-wide v11, v1, Lk2/j;->d:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v11, v13

    if-nez v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_17
    sub-long v6, v2, v6

    iget-wide v11, v1, Lk2/j;->n:J

    cmp-long v0, v11, v13

    if-nez v0, :cond_18

    iput-wide v6, v1, Lk2/j;->n:J

    goto :goto_d

    :cond_18
    iget v0, v1, Lk2/j;->c:F

    long-to-float v4, v11

    mul-float v4, v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    long-to-float v8, v6

    mul-float v8, v8, v5

    add-float/2addr v8, v4

    float-to-long v11, v8

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lk2/j;->n:J

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v11, v1, Lk2/j;->o:J

    long-to-float v4, v11

    mul-float v4, v4, v0

    long-to-float v0, v6

    mul-float v5, v5, v0

    add-float/2addr v5, v4

    float-to-long v4, v5

    :goto_d
    iput-wide v4, v1, Lk2/j;->o:J

    iget-wide v4, v1, Lk2/j;->m:J

    const-wide/16 v6, 0x3e8

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v11

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v11, v1, Lk2/j;->m:J

    sub-long/2addr v4, v11

    cmp-long v0, v4, v6

    if-gez v0, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lk2/j;->m:J

    iget-wide v4, v1, Lk2/j;->n:J

    const-wide/16 v11, 0x3

    iget-wide v13, v1, Lk2/j;->o:J

    mul-long v13, v13, v11

    add-long v19, v13, v4

    iget-wide v4, v1, Lk2/j;->i:J

    const v0, 0x33d6bf95    # 1.0E-7f

    cmp-long v8, v4, v19

    if-lez v8, :cond_1c

    invoke-static {v6, v7}, Lk2/g;->b(J)J

    move-result-wide v4

    iget v6, v1, Lk2/j;->l:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v6, v7

    long-to-float v4, v4

    mul-float v6, v6, v4

    float-to-long v5, v6

    iget v8, v1, Lk2/j;->j:F

    sub-float/2addr v8, v7

    mul-float v8, v8, v4

    float-to-long v7, v8

    add-long/2addr v5, v7

    const/4 v4, 0x3

    new-array v7, v4, [J

    const/4 v8, 0x0

    aput-wide v19, v7, v8

    iget-wide v11, v1, Lk2/j;->f:J

    const/4 v8, 0x1

    aput-wide v11, v7, v8

    iget-wide v11, v1, Lk2/j;->i:J

    sub-long/2addr v11, v5

    const/4 v5, 0x2

    aput-wide v11, v7, v5

    const/4 v5, 0x1

    :goto_e
    if-ge v5, v4, :cond_1b

    aget-wide v11, v7, v5

    cmp-long v6, v11, v19

    if-lez v6, :cond_1a

    move-wide/from16 v19, v11

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    move-wide/from16 v6, v19

    goto :goto_f

    :cond_1c
    iget v4, v1, Lk2/j;->l:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v0

    float-to-long v4, v4

    sub-long v15, v2, v4

    iget-wide v4, v1, Lk2/j;->i:J

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v20}, Ll4/f0;->k(JJJ)J

    move-result-wide v4

    iput-wide v4, v1, Lk2/j;->i:J

    iget-wide v6, v1, Lk2/j;->h:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v6, v11

    if-eqz v8, :cond_1d

    cmp-long v8, v4, v6

    if-lez v8, :cond_1d

    :goto_f
    iput-wide v6, v1, Lk2/j;->i:J

    :cond_1d
    iget-wide v4, v1, Lk2/j;->i:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-wide v6, v1, Lk2/j;->a:J

    cmp-long v8, v4, v6

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v8, :cond_1e

    iput v4, v1, Lk2/j;->l:F

    goto :goto_10

    :cond_1e
    long-to-float v2, v2

    mul-float v0, v0, v2

    add-float/2addr v0, v4

    iget v2, v1, Lk2/j;->k:F

    iget v3, v1, Lk2/j;->j:F

    invoke-static {v0, v2, v3}, Ll4/f0;->i(FFF)F

    move-result v0

    iput v0, v1, Lk2/j;->l:F

    :goto_10
    iget v0, v1, Lk2/j;->l:F

    :goto_11
    iget-object v1, v9, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v1}, Lk2/l;->c()Lk2/a1;

    move-result-object v1

    iget v1, v1, Lk2/a1;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1f

    iget-object v1, v9, Lk2/g0;->s:Lk2/l;

    iget-object v2, v9, Lk2/g0;->B:Lk2/z0;

    iget-object v2, v2, Lk2/z0;->n:Lk2/a1;

    new-instance v3, Lk2/a1;

    iget v2, v2, Lk2/a1;->b:F

    invoke-direct {v3, v0, v2}, Lk2/a1;-><init>(FF)V

    invoke-virtual {v1, v3}, Lk2/l;->e(Lk2/a1;)V

    iget-object v0, v9, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->n:Lk2/a1;

    iget-object v1, v9, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v1}, Lk2/l;->c()Lk2/a1;

    move-result-object v1

    iget v1, v1, Lk2/a1;->a:F

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2, v2}, Lk2/g0;->p(Lk2/a1;FZZ)V

    :cond_1f
    return-void
.end method

.method public final h(Lk2/n1;Ljava/lang/Object;J)J
    .locals 5

    iget-object v0, p0, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual {p1, p2, v0}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object p2

    iget p2, p2, Lk2/n1$b;->c:I

    iget-object v1, p0, Lk2/g0;->o:Lk2/n1$c;

    invoke-virtual {p1, p2, v1}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    iget-wide p1, v1, Lk2/n1$c;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lk2/n1$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v1, Lk2/n1$c;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, v1, Lk2/n1$c;->g:J

    invoke-static {p1, p2}, Ll4/f0;->u(J)J

    move-result-wide p1

    iget-wide v1, v1, Lk2/n1$c;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lk2/g;->b(J)J

    move-result-wide p1

    iget-wide v0, v0, Lk2/n1$b;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final declared-synchronized h0(Lk2/d0;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk2/g0;->u:Ll4/b;

    invoke-interface {v0}, Ll4/b;->d()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lk2/d0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-lez v5, :cond_0

    :try_start_1
    iget-object v3, p0, Lk2/g0;->u:Ll4/b;

    invoke-interface {v3}, Ll4/b;->c()V

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x1

    const/4 v2, 0x1

    :goto_1
    :try_start_2
    iget-object p2, p0, Lk2/g0;->u:Ll4/b;

    invoke-interface {p2}, Ll4/b;->d()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, "ExoPlayerImplInternal"

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0, v3}, Lk2/g0;->J(Z)V

    goto/16 :goto_8

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lk2/g0;->R(Z)V

    goto/16 :goto_8

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lk2/g0;->S(Z)V

    goto/16 :goto_8

    :pswitch_3
    invoke-virtual {p0}, Lk2/g0;->w()V

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo3/h0;

    invoke-virtual {p0, p1}, Lk2/g0;->X(Lo3/h0;)V

    goto/16 :goto_8

    :pswitch_5
    iget v4, p1, Landroid/os/Message;->arg1:I

    iget v5, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo3/h0;

    invoke-virtual {p0, v4, v5, p1}, Lk2/g0;->B(IILo3/h0;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/g0$b;

    invoke-virtual {p0, p1}, Lk2/g0;->x(Lk2/g0$b;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lk2/g0$a;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v4, p1}, Lk2/g0;->a(Lk2/g0$a;I)V

    goto/16 :goto_8

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/g0$a;

    invoke-virtual {p0, p1}, Lk2/g0;->Q(Lk2/g0$a;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/a1;

    iget v4, p1, Lk2/a1;->a:F

    invoke-virtual {p0, p1, v4, v3, v2}, Lk2/g0;->p(Lk2/a1;FZZ)V

    goto/16 :goto_8

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/c1;

    invoke-virtual {p0, p1}, Lk2/g0;->N(Lk2/c1;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/c1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lk2/g0;->M(Lk2/c1;)V

    goto/16 :goto_8

    :pswitch_c
    iget v4, p1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4, p1}, Lk2/g0;->P(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_8

    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1}, Lk2/g0;->W(Z)V

    goto/16 :goto_8

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lk2/g0;->V(I)V

    goto/16 :goto_8

    :pswitch_f
    invoke-virtual {p0}, Lk2/g0;->C()V

    goto/16 :goto_8

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo3/p;

    invoke-virtual {p0, p1}, Lk2/g0;->k(Lo3/p;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo3/p;

    invoke-virtual {p0, p1}, Lk2/g0;->o(Lo3/p;)V

    goto/16 :goto_8

    :pswitch_12
    invoke-virtual {p0}, Lk2/g0;->A()V

    return v3

    :pswitch_13
    invoke-virtual {p0, v2, v3}, Lk2/g0;->c0(ZZ)V

    goto/16 :goto_8

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/i1;

    iput-object p1, p0, Lk2/g0;->A:Lk2/i1;

    goto/16 :goto_8

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/a1;

    invoke-virtual {p0, p1}, Lk2/g0;->U(Lk2/a1;)V

    goto/16 :goto_8

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk2/g0$g;

    invoke-virtual {p0, p1}, Lk2/g0;->K(Lk2/g0$g;)V

    goto/16 :goto_8

    :pswitch_17
    invoke-virtual {p0}, Lk2/g0;->f()V

    goto/16 :goto_8

    :pswitch_18
    iget v4, p1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1, v3, v4, v3}, Lk2/g0;->T(IIZZ)V

    goto/16 :goto_8

    :pswitch_19
    invoke-virtual {p0}, Lk2/g0;->y()V
    :try_end_0
    .catch Lk2/n; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lp2/e$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lk2/x0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lk4/i; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lo3/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    instance-of v4, p1, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_5

    instance-of v4, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_6

    :cond_5
    const/16 v1, 0x3ec

    :cond_6
    new-instance v4, Lk2/n;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p1, v1}, Lk2/n;-><init>(ILjava/lang/Throwable;I)V

    goto/16 :goto_7

    :catch_1
    move-exception p1

    const/16 v0, 0x7d0

    goto :goto_6

    :catch_2
    move-exception p1

    const/16 v0, 0x3ea

    goto :goto_6

    :catch_3
    move-exception p1

    iget v0, p1, Lk4/i;->f:I

    goto :goto_6

    :catch_4
    move-exception p1

    iget-boolean v0, p1, Lk2/x0;->f:Z

    iget v2, p1, Lk2/x0;->g:I

    if-ne v2, v3, :cond_8

    if-eqz v0, :cond_7

    const/16 v1, 0xbb9

    goto :goto_5

    :cond_7
    const/16 v1, 0xbbb

    goto :goto_5

    :cond_8
    const/4 v4, 0x4

    if-ne v2, v4, :cond_a

    if-eqz v0, :cond_9

    const/16 v1, 0xbba

    goto :goto_5

    :cond_9
    const/16 v1, 0xbbc

    :cond_a
    :goto_5
    invoke-virtual {p0, p1, v1}, Lk2/g0;->l(Ljava/io/IOException;I)V

    goto :goto_8

    :catch_5
    move-exception p1

    iget v0, p1, Lp2/e$a;->f:I

    :goto_6
    invoke-virtual {p0, p1, v0}, Lk2/g0;->l(Ljava/io/IOException;I)V

    goto :goto_8

    :catch_6
    move-exception p1

    iget v1, p1, Lk2/n;->h:I

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v1, Lk2/t0;->i:Lk2/q0;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v1, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {p1, v1}, Lk2/n;->b(Lo3/r$a;)Lk2/n;

    move-result-object p1

    :cond_b
    move-object v4, p1

    iget-boolean p1, v4, Lk2/n;->n:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lk2/g0;->S:Lk2/n;

    if-nez p1, :cond_c

    const-string p1, "Recoverable renderer error"

    invoke-static {v0, p1, v4}, Ll4/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, p0, Lk2/g0;->S:Lk2/n;

    iget-object p1, p0, Lk2/g0;->l:Ll4/j;

    const/16 v0, 0x19

    invoke-interface {p1, v0, v4}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object v0

    invoke-interface {p1, v0}, Ll4/j;->g(Ll4/j$a;)Z

    goto :goto_8

    :cond_c
    iget-object p1, p0, Lk2/g0;->S:Lk2/n;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v4, p0, Lk2/g0;->S:Lk2/n;

    :cond_d
    :goto_7
    const-string p1, "Playback error"

    invoke-static {v0, p1, v4}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v2}, Lk2/g0;->c0(ZZ)V

    iget-object p1, p0, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {p1, v4}, Lk2/z0;->e(Lk2/n;)Lk2/z0;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->B:Lk2/z0;

    :goto_8
    invoke-virtual {p0}, Lk2/g0;->v()V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()J
    .locals 9

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->i:Lk2/q0;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v1, v0, Lk2/q0;->o:J

    iget-boolean v3, v0, Lk2/q0;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lk2/g0;->f:[Lk2/e1;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v5, v4, v3

    invoke-static {v5}, Lk2/g0;->s(Lk2/e1;)Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v5, v4, v3

    invoke-interface {v5}, Lk2/e1;->p()Lo3/f0;

    move-result-object v5

    iget-object v6, v0, Lk2/q0;->c:[Lo3/f0;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, v4, v3

    invoke-interface {v4}, Lk2/e1;->s()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method public final j(Lk2/n1;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/n1;",
            ")",
            "Landroid/util/Pair<",
            "Lo3/r$a;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lk2/z0;->t:Lo3/r$a;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lk2/g0;->J:Z

    invoke-virtual {p1, v0}, Lk2/n1;->a(Z)I

    move-result v6

    iget-object v4, p0, Lk2/g0;->o:Lk2/n1$c;

    iget-object v5, p0, Lk2/g0;->p:Lk2/n1$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lk2/t0;->l(Lk2/n1;Ljava/lang/Object;J)Lo3/r$a;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lo3/q;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lo3/q;->a:Ljava/lang/Object;

    iget-object v4, p0, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual {p1, v0, v4}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget p1, v3, Lo3/q;->b:I

    invoke-virtual {v4, p1}, Lk2/n1$b;->c(I)I

    move-result p1

    iget v0, v3, Lo3/q;->c:I

    if-ne v0, p1, :cond_1

    iget-object p1, v4, Lk2/n1$b;->g:Lp3/a;

    iget-wide v1, p1, Lp3/a;->c:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lo3/p;)V
    .locals 5

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->j:Lk2/q0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lk2/q0;->a:Lo3/p;

    if-ne v3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, Lk2/g0;->P:J

    if-eqz v0, :cond_3

    iget-object p1, v0, Lk2/q0;->l:Lk2/q0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ll4/a;->g(Z)V

    iget-boolean p1, v0, Lk2/q0;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lk2/q0;->a:Lo3/p;

    iget-wide v0, v0, Lk2/q0;->o:J

    sub-long/2addr v3, v0

    invoke-interface {p1, v3, v4}, Lo3/g0;->u(J)V

    :cond_3
    invoke-virtual {p0}, Lk2/g0;->u()V

    return-void
.end method

.method public final l(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lk2/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lk2/n;-><init>(ILjava/lang/Throwable;I)V

    iget-object p1, p0, Lk2/g0;->w:Lk2/t0;

    iget-object p1, p1, Lk2/t0;->h:Lk2/q0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk2/q0;->f:Lk2/r0;

    iget-object p1, p1, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v0, p1}, Lk2/n;->b(Lo3/r$a;)Lk2/n;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lk2/g0;->c0(ZZ)V

    iget-object p1, p0, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {p1, v0}, Lk2/z0;->e(Lk2/n;)Lk2/z0;

    move-result-object p1

    iput-object p1, p0, Lk2/g0;->B:Lk2/z0;

    return-void
.end method

.method public final m(Z)V
    .locals 12

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->j:Lk2/q0;

    if-nez v0, :cond_0

    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->b:Lo3/r$a;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v1, Lk2/r0;->a:Lo3/r$a;

    :goto_0
    iget-object v2, p0, Lk2/g0;->B:Lk2/z0;

    iget-object v2, v2, Lk2/z0;->k:Lo3/r$a;

    invoke-virtual {v2, v1}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {v3, v1}, Lk2/z0;->a(Lo3/r$a;)Lk2/z0;

    move-result-object v1

    iput-object v1, p0, Lk2/g0;->B:Lk2/z0;

    :cond_1
    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lk2/z0;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lk2/q0;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lk2/z0;->q:J

    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    iget-wide v3, v1, Lk2/z0;->q:J

    iget-object v5, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v5, v5, Lk2/t0;->j:Lk2/q0;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lk2/g0;->P:J

    iget-wide v10, v5, Lk2/q0;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Lk2/z0;->r:J

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lk2/q0;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lk2/q0;->n:Li4/l;

    iget-object p1, p1, Li4/l;->c:[Li4/d;

    iget-object v0, p0, Lk2/g0;->j:Lk2/m0;

    iget-object v1, p0, Lk2/g0;->f:[Lk2/e1;

    invoke-interface {v0, v1, p1}, Lk2/m0;->e([Lk2/e1;[Li4/d;)V

    :cond_5
    return-void
.end method

.method public final n(Lk2/n1;Z)V
    .locals 36

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v8, v11, Lk2/g0;->O:Lk2/g0$g;

    iget-object v9, v11, Lk2/g0;->w:Lk2/t0;

    iget v4, v11, Lk2/g0;->I:I

    iget-boolean v10, v11, Lk2/g0;->J:Z

    iget-object v13, v11, Lk2/g0;->o:Lk2/n1$c;

    iget-object v14, v11, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual/range {p1 .. p1}, Lk2/n1;->q()Z

    move-result v1

    const/4 v15, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    new-instance v0, Lk2/g0$f;

    sget-object v19, Lk2/z0;->t:Lo3/r$a;

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lk2/g0$f;-><init>(Lo3/r$a;JJZZZ)V

    move-object v7, v0

    const/4 v15, -0x1

    goto/16 :goto_15

    :cond_0
    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v2, v3, Lo3/q;->a:Ljava/lang/Object;

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v18

    if-nez v18, :cond_2

    iget-object v5, v3, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget-boolean v1, v1, Lk2/n1$b;->f:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v19, 0x1

    :goto_1
    iget-object v1, v0, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v1}, Lo3/q;->a()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v19, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v6, v0, Lk2/z0;->s:J

    goto :goto_3

    :cond_4
    :goto_2
    iget-wide v6, v0, Lk2/z0;->c:J

    :goto_3
    move-wide/from16 v22, v6

    if-eqz v8, :cond_8

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v7, v2

    move-object v2, v8

    move-object v6, v3

    move v3, v5

    move v5, v10

    move-object/from16 v27, v6

    move-object v6, v13

    move-object/from16 v29, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lk2/g0;->H(Lk2/n1;Lk2/g0$g;ZIZLk2/n1$c;Lk2/n1$b;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, Lk2/n1;->a(Z)I

    move-result v1

    move-wide/from16 v3, v22

    move-object/from16 v2, v29

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_6

    :cond_5
    iget-wide v2, v8, Lk2/g0$g;->c:J

    cmp-long v4, v2, v16

    if-nez v4, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget v7, v1, Lk2/n1$b;->c:I

    move-wide/from16 v3, v22

    move-object/from16 v2, v29

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x1

    const/4 v7, -0x1

    :goto_4
    iget v1, v0, Lk2/z0;->e:I

    if-ne v1, v15, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    move v5, v1

    move v1, v7

    const/4 v7, 0x0

    :goto_6
    move/from16 v33, v5

    move/from16 v35, v6

    move/from16 v34, v7

    move-object/from16 v7, v27

    const/4 v15, -0x1

    :goto_7
    move v5, v1

    goto/16 :goto_d

    :cond_8
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v10}, Lk2/n1;->a(Z)I

    move-result v1

    move v7, v1

    move-object/from16 v8, v29

    const/4 v15, -0x1

    goto :goto_9

    :cond_9
    move-object/from16 v8, v29

    invoke-virtual {v12, v8}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_b

    iget-object v6, v0, Lk2/z0;->a:Lk2/n1;

    move-object v1, v13

    move-object v2, v14

    move v3, v4

    move v4, v10

    move-object v5, v8

    const/4 v15, -0x1

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lk2/g0;->I(Lk2/n1$c;Lk2/n1$b;IZLjava/lang/Object;Lk2/n1;Lk2/n1;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v12, v10}, Lk2/n1;->a(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v12, v1, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget v1, v1, Lk2/n1$b;->c:I

    const/4 v6, 0x0

    :goto_8
    move v5, v6

    move-object/from16 v7, v27

    goto :goto_c

    :cond_b
    const/4 v15, -0x1

    cmp-long v1, v22, v16

    if-nez v1, :cond_c

    invoke-virtual {v12, v8, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget v1, v1, Lk2/n1$b;->c:I

    move v7, v1

    :goto_9
    move v1, v7

    move-object/from16 v7, v27

    goto :goto_b

    :cond_c
    if-eqz v19, :cond_e

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    move-object/from16 v7, v27

    iget-object v2, v7, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    iget v2, v14, Lk2/n1$b;->c:I

    invoke-virtual {v1, v2, v13}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v1

    iget v1, v1, Lk2/n1$c;->o:I

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v7, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    iget-wide v1, v14, Lk2/n1$b;->e:J

    add-long v5, v22, v1

    invoke-virtual {v12, v8, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget v4, v1, Lk2/n1$b;->c:I

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    invoke-virtual/range {v1 .. v6}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_d
    move-object v2, v8

    move-wide/from16 v3, v22

    :goto_a
    const/4 v5, -0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    goto :goto_d

    :cond_e
    move-object/from16 v7, v27

    const/4 v1, -0x1

    :goto_b
    const/4 v5, 0x0

    :goto_c
    move/from16 v34, v5

    move-object v2, v8

    move-wide/from16 v3, v22

    const/16 v33, 0x0

    const/16 v35, 0x0

    goto/16 :goto_7

    :goto_d
    if-eq v5, v15, :cond_f

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v31, v16

    goto :goto_e

    :cond_f
    move-wide/from16 v31, v3

    :goto_e
    invoke-virtual {v9, v12, v2, v3, v4}, Lk2/t0;->l(Lk2/n1;Ljava/lang/Object;J)Lo3/r$a;

    move-result-object v1

    iget v5, v1, Lo3/q;->e:I

    if-eq v5, v15, :cond_11

    iget v5, v7, Lo3/q;->e:I

    if-eq v5, v15, :cond_10

    iget v6, v1, Lo3/q;->b:I

    if-lt v6, v5, :cond_10

    goto :goto_f

    :cond_10
    const/4 v6, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v6, 0x1

    :goto_10
    iget-object v5, v7, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Lo3/q;->a()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v1}, Lo3/q;->a()Z

    move-result v8

    if-nez v8, :cond_12

    if-eqz v6, :cond_12

    const/4 v6, 0x1

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v12, v2, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    if-eqz v5, :cond_15

    if-nez v19, :cond_15

    cmp-long v2, v22, v31

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lo3/q;->a()Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v1, Lo3/q;->b:I

    invoke-virtual {v14, v2}, Lk2/n1$b;->e(I)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-virtual {v7}, Lo3/q;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v7, Lo3/q;->b:I

    invoke-virtual {v14, v2}, Lk2/n1$b;->e(I)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    const/4 v2, 0x1

    goto :goto_12

    :cond_15
    const/4 v2, 0x0

    :goto_12
    if-nez v6, :cond_16

    if-eqz v2, :cond_17

    :cond_16
    move-object v1, v7

    :cond_17
    invoke-virtual {v1}, Lo3/q;->a()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v7}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-wide v2, v0, Lk2/z0;->s:J

    goto :goto_13

    :cond_18
    iget-object v0, v1, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget v0, v1, Lo3/q;->c:I

    iget v2, v1, Lo3/q;->b:I

    invoke-virtual {v14, v2}, Lk2/n1$b;->c(I)I

    move-result v2

    if-ne v0, v2, :cond_19

    iget-object v0, v14, Lk2/n1$b;->g:Lp3/a;

    iget-wide v2, v0, Lp3/a;->c:J

    goto :goto_13

    :cond_19
    const-wide/16 v2, 0x0

    :goto_13
    move-wide/from16 v29, v2

    goto :goto_14

    :cond_1a
    move-wide/from16 v29, v3

    :goto_14
    new-instance v0, Lk2/g0$f;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-direct/range {v27 .. v35}, Lk2/g0$f;-><init>(Lo3/r$a;JJZZZ)V

    move-object v7, v0

    :goto_15
    iget-object v8, v7, Lk2/g0$f;->a:Lo3/r$a;

    iget-wide v9, v7, Lk2/g0$f;->c:J

    iget-boolean v6, v7, Lk2/g0$f;->d:Z

    iget-wide v13, v7, Lk2/g0$f;->b:J

    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v0, v8}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v0, v0, Lk2/z0;->s:J

    cmp-long v2, v13, v0

    if-eqz v2, :cond_1b

    goto :goto_16

    :cond_1b
    const/16 v19, 0x0

    goto :goto_17

    :cond_1c
    :goto_16
    const/16 v19, 0x1

    :goto_17
    const/4 v5, 0x0

    const/16 v20, 0x3

    :try_start_0
    iget-boolean v0, v7, Lk2/g0$f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget v0, v0, Lk2/z0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq v0, v3, :cond_1d

    :try_start_2
    invoke-virtual {v11, v4}, Lk2/g0;->Y(I)V

    :cond_1d
    const/4 v2, 0x0

    invoke-virtual {v11, v2, v2, v2, v3}, Lk2/g0;->D(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_18

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    goto/16 :goto_20

    :cond_1e
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    :goto_18
    if-nez v19, :cond_1f

    :try_start_3
    iget-object v1, v11, Lk2/g0;->w:Lk2/t0;

    iget-wide v3, v11, Lk2/g0;->P:J

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->i()J

    move-result-wide v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v6, 0x0

    move-object/from16 v2, p1

    const/16 v18, 0x4

    const/16 v23, 0x1

    const/4 v15, 0x0

    move-wide/from16 v5, v21

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lk2/t0;->o(Lk2/n1;JJ)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11, v15}, Lk2/g0;->J(Z)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v23, 0x1

    goto/16 :goto_1f

    :cond_1f
    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v23, 0x1

    invoke-virtual/range {p1 .. p1}, Lk2/n1;->q()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    :goto_19
    if-eqz v0, :cond_21

    iget-object v1, v0, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v1, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v1, v8}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v2, v0, Lk2/q0;->f:Lk2/r0;

    invoke-virtual {v1, v12, v2}, Lk2/t0;->g(Lk2/n1;Lk2/r0;)Lk2/r0;

    move-result-object v1

    iput-object v1, v0, Lk2/q0;->f:Lk2/r0;

    invoke-virtual {v0}, Lk2/q0;->h()V

    :cond_20
    iget-object v0, v0, Lk2/q0;->l:Lk2/q0;

    goto :goto_19

    :cond_21
    iget-object v0, v11, Lk2/g0;->w:Lk2/t0;

    iget-object v1, v0, Lk2/t0;->h:Lk2/q0;

    iget-object v0, v0, Lk2/t0;->i:Lk2/q0;

    if-eq v1, v0, :cond_22

    const/4 v5, 0x1

    goto :goto_1a

    :cond_22
    const/4 v5, 0x0

    :goto_1a
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lk2/g0;->L(Lo3/r$a;JZZ)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide v13, v0

    :cond_23
    :goto_1b
    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v4, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v5, v0, Lk2/z0;->b:Lo3/r$a;

    iget-boolean v0, v7, Lk2/g0$f;->f:Z

    if-eqz v0, :cond_24

    move-wide v6, v13

    goto :goto_1c

    :cond_24
    move-wide/from16 v6, v16

    :goto_1c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    invoke-virtual/range {v1 .. v7}, Lk2/g0;->f0(Lk2/n1;Lo3/r$a;Lk2/n1;Lo3/r$a;J)V

    if-nez v19, :cond_25

    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v0, v0, Lk2/z0;->c:J

    cmp-long v2, v9, v0

    if-eqz v2, :cond_28

    :cond_25
    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v1, v1, Lo3/q;->a:Ljava/lang/Object;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    if-eqz v19, :cond_26

    if-eqz p2, :cond_26

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v11, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual {v0, v1, v2}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    iget-boolean v0, v0, Lk2/n1$b;->f:Z

    if-nez v0, :cond_26

    goto :goto_1d

    :cond_26
    const/16 v23, 0x0

    :goto_1d
    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v5, v0, Lk2/z0;->d:J

    invoke-virtual {v12, v1}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_27

    goto :goto_1e

    :cond_27
    const/16 v18, 0x3

    :goto_1e
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v13

    move-wide v7, v5

    move-wide v5, v9

    move/from16 v9, v23

    move/from16 v10, v18

    invoke-virtual/range {v1 .. v10}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v0

    iput-object v0, v11, Lk2/g0;->B:Lk2/z0;

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->E()V

    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v11, v12, v0}, Lk2/g0;->G(Lk2/n1;Lk2/n1;)V

    iget-object v0, v11, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {v0, v12}, Lk2/z0;->h(Lk2/n1;)Lk2/z0;

    move-result-object v0

    iput-object v0, v11, Lk2/g0;->B:Lk2/z0;

    invoke-virtual/range {p1 .. p1}, Lk2/n1;->q()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v6, 0x0

    iput-object v6, v11, Lk2/g0;->O:Lk2/g0$g;

    :cond_29
    invoke-virtual {v11, v15}, Lk2/g0;->m(Z)V

    return-void

    :catchall_2
    move-exception v0

    :goto_1f
    const/4 v6, 0x0

    goto :goto_21

    :catchall_3
    move-exception v0

    :goto_20
    move-object v6, v5

    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v23, 0x1

    :goto_21
    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v4, v1, Lk2/z0;->a:Lk2/n1;

    iget-object v5, v1, Lk2/z0;->b:Lo3/r$a;

    iget-boolean v1, v7, Lk2/g0$f;->f:Z

    if-eqz v1, :cond_2a

    move-wide/from16 v16, v13

    :cond_2a
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move-object v15, v6

    move-wide/from16 v6, v16

    invoke-virtual/range {v1 .. v7}, Lk2/g0;->f0(Lk2/n1;Lo3/r$a;Lk2/n1;Lo3/r$a;J)V

    if-nez v19, :cond_2b

    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v1, v1, Lk2/z0;->c:J

    cmp-long v3, v9, v1

    if-eqz v3, :cond_2e

    :cond_2b
    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v2, v1, Lk2/z0;->b:Lo3/r$a;

    iget-object v2, v2, Lo3/q;->a:Ljava/lang/Object;

    iget-object v1, v1, Lk2/z0;->a:Lk2/n1;

    if-eqz v19, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v11, Lk2/g0;->p:Lk2/n1$b;

    invoke-virtual {v1, v2, v3}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget-boolean v1, v1, Lk2/n1$b;->f:Z

    if-nez v1, :cond_2c

    goto :goto_22

    :cond_2c
    const/16 v23, 0x0

    :goto_22
    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-wide v5, v1, Lk2/z0;->d:J

    invoke-virtual {v12, v2}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2d

    goto :goto_23

    :cond_2d
    const/16 v18, 0x3

    :goto_23
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v13

    move-wide v7, v5

    move-wide v5, v9

    move/from16 v9, v23

    move/from16 v10, v18

    invoke-virtual/range {v1 .. v10}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v1

    iput-object v1, v11, Lk2/g0;->B:Lk2/z0;

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lk2/g0;->E()V

    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v11, v12, v1}, Lk2/g0;->G(Lk2/n1;Lk2/n1;)V

    iget-object v1, v11, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {v1, v12}, Lk2/z0;->h(Lk2/n1;)Lk2/z0;

    move-result-object v1

    iput-object v1, v11, Lk2/g0;->B:Lk2/z0;

    invoke-virtual/range {p1 .. p1}, Lk2/n1;->q()Z

    move-result v1

    if-nez v1, :cond_2f

    iput-object v15, v11, Lk2/g0;->O:Lk2/g0$g;

    :cond_2f
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lk2/g0;->m(Z)V

    throw v0
.end method

.method public final o(Lo3/p;)V
    .locals 10

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v7, v0, Lk2/t0;->j:Lk2/q0;

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    iget-object v2, v7, Lk2/q0;->a:Lo3/p;

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v2}, Lk2/l;->c()Lk2/a1;

    move-result-object v2

    iget v2, v2, Lk2/a1;->a:F

    iget-object v3, p0, Lk2/g0;->B:Lk2/z0;

    iget-object v3, v3, Lk2/z0;->a:Lk2/n1;

    iput-boolean v1, v7, Lk2/q0;->d:Z

    iget-object v1, v7, Lk2/q0;->a:Lo3/p;

    invoke-interface {v1}, Lo3/p;->m()Lo3/l0;

    move-result-object v1

    iput-object v1, v7, Lk2/q0;->m:Lo3/l0;

    invoke-virtual {v7, v2, v3}, Lk2/q0;->g(FLk2/n1;)Li4/l;

    move-result-object v2

    iget-object v1, v7, Lk2/q0;->f:Lk2/r0;

    iget-wide v3, v1, Lk2/r0;->b:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v8, v1, Lk2/r0;->e:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_2

    cmp-long v1, v3, v8

    if-ltz v1, :cond_2

    const-wide/16 v3, 0x1

    sub-long/2addr v8, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_2
    const/4 v5, 0x0

    iget-object v1, v7, Lk2/q0;->i:[Lk2/f1;

    array-length v1, v1

    new-array v6, v1, [Z

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lk2/q0;->a(Li4/l;JZ[Z)J

    move-result-wide v1

    iget-wide v3, v7, Lk2/q0;->o:J

    iget-object v5, v7, Lk2/q0;->f:Lk2/r0;

    iget-wide v8, v5, Lk2/r0;->b:J

    sub-long/2addr v8, v1

    add-long/2addr v8, v3

    iput-wide v8, v7, Lk2/q0;->o:J

    invoke-virtual {v5, v1, v2}, Lk2/r0;->b(J)Lk2/r0;

    move-result-object v1

    iput-object v1, v7, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v7, Lk2/q0;->n:Li4/l;

    iget-object v1, v1, Li4/l;->c:[Li4/d;

    iget-object v2, p0, Lk2/g0;->j:Lk2/m0;

    iget-object v3, p0, Lk2/g0;->f:[Lk2/e1;

    invoke-interface {v2, v3, v1}, Lk2/m0;->e([Lk2/e1;[Li4/d;)V

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    if-ne v7, v0, :cond_3

    iget-object v0, v7, Lk2/q0;->f:Lk2/r0;

    iget-wide v0, v0, Lk2/r0;->b:J

    invoke-virtual {p0, v0, v1}, Lk2/g0;->F(J)V

    array-length v0, v3

    new-array v0, v0, [Z

    invoke-virtual {p0, v0}, Lk2/g0;->g([Z)V

    iget-object v0, p0, Lk2/g0;->B:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v2, v7, Lk2/q0;->f:Lk2/r0;

    iget-wide v6, v2, Lk2/r0;->b:J

    iget-wide v4, v0, Lk2/z0;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lk2/g0;->q(Lo3/r$a;JJJZI)Lk2/z0;

    move-result-object v0

    iput-object v0, p0, Lk2/g0;->B:Lk2/z0;

    :cond_3
    invoke-virtual {p0}, Lk2/g0;->u()V

    return-void
.end method

.method public final p(Lk2/a1;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lk2/g0$d;->a(I)V

    :cond_0
    iget-object p3, p0, Lk2/g0;->B:Lk2/z0;

    invoke-virtual {p3, p1}, Lk2/z0;->f(Lk2/a1;)Lk2/z0;

    move-result-object p3

    iput-object p3, p0, Lk2/g0;->B:Lk2/z0;

    :cond_1
    iget p3, p1, Lk2/a1;->a:F

    iget-object p4, p0, Lk2/g0;->w:Lk2/t0;

    iget-object p4, p4, Lk2/t0;->h:Lk2/q0;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lk2/q0;->n:Li4/l;

    iget-object v1, v1, Li4/l;->c:[Li4/d;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Li4/d;->q(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lk2/q0;->l:Lk2/q0;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lk2/g0;->f:[Lk2/e1;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    iget v2, p1, Lk2/a1;->a:F

    invoke-interface {v1, p2, v2}, Lk2/e1;->z(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final q(Lo3/r$a;JJJZI)Lk2/z0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Lk2/g0;->R:Z

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lk2/g0;->B:Lk2/z0;

    iget-wide v8, v3, Lk2/z0;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lk2/g0;->B:Lk2/z0;

    iget-object v3, v3, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v2, v3}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lk2/g0;->R:Z

    invoke-virtual/range {p0 .. p0}, Lk2/g0;->E()V

    iget-object v3, v0, Lk2/g0;->B:Lk2/z0;

    iget-object v8, v3, Lk2/z0;->h:Lo3/l0;

    iget-object v9, v3, Lk2/z0;->i:Li4/l;

    iget-object v10, v3, Lk2/z0;->j:Ljava/util/List;

    iget-object v11, v0, Lk2/g0;->x:Lk2/w0;

    iget-boolean v11, v11, Lk2/w0;->j:Z

    if-eqz v11, :cond_9

    iget-object v3, v0, Lk2/g0;->w:Lk2/t0;

    iget-object v3, v3, Lk2/t0;->h:Lk2/q0;

    if-nez v3, :cond_2

    sget-object v8, Lo3/l0;->i:Lo3/l0;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lk2/q0;->m:Lo3/l0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lk2/g0;->i:Li4/l;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lk2/q0;->n:Li4/l;

    :goto_3
    iget-object v10, v9, Li4/l;->c:[Li4/d;

    new-instance v11, Lq6/s$a;

    invoke-direct {v11}, Lq6/s$a;-><init>()V

    array-length v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v7}, Li4/g;->b(I)Lk2/j0;

    move-result-object v15

    iget-object v15, v15, Lk2/j0;->o:Lf3/a;

    if-nez v15, :cond_4

    new-instance v15, Lf3/a;

    new-array v4, v7, [Lf3/a$b;

    invoke-direct {v15, v4}, Lf3/a;-><init>([Lf3/a$b;)V

    invoke-virtual {v11, v15}, Lq6/s$a;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lq6/s$a;->b(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lq6/s$a;->c()Lq6/p0;

    move-result-object v4

    goto :goto_6

    :cond_7
    sget-object v4, Lq6/s;->g:Lq6/s$b;

    sget-object v4, Lq6/p0;->j:Lq6/p0;

    :goto_6
    if-eqz v3, :cond_8

    iget-object v10, v3, Lk2/q0;->f:Lk2/r0;

    iget-wide v11, v10, Lk2/r0;->c:J

    cmp-long v13, v11, v5

    if-eqz v13, :cond_8

    invoke-virtual {v10, v5, v6}, Lk2/r0;->a(J)Lk2/r0;

    move-result-object v10

    iput-object v10, v3, Lk2/q0;->f:Lk2/r0;

    :cond_8
    move-object v13, v4

    move-object v11, v8

    move-object v12, v9

    goto :goto_7

    :cond_9
    iget-object v3, v3, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v2, v3}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lo3/l0;->i:Lo3/l0;

    iget-object v4, v0, Lk2/g0;->i:Li4/l;

    sget-object v8, Lq6/s;->g:Lq6/s$b;

    sget-object v8, Lq6/p0;->j:Lq6/p0;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v8

    goto :goto_7

    :cond_a
    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    :goto_7
    if-eqz p8, :cond_d

    iget-object v3, v0, Lk2/g0;->C:Lk2/g0$d;

    iget-boolean v4, v3, Lk2/g0$d;->d:Z

    if-eqz v4, :cond_c

    iget v4, v3, Lk2/g0$d;->e:I

    const/4 v8, 0x5

    if-eq v4, v8, :cond_c

    if-ne v1, v8, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Ll4/a;->c(Z)V

    goto :goto_9

    :cond_c
    const/4 v4, 0x1

    iput-boolean v4, v3, Lk2/g0$d;->a:Z

    iput-boolean v4, v3, Lk2/g0$d;->d:Z

    iput v1, v3, Lk2/g0$d;->e:I

    :cond_d
    :goto_9
    iget-object v1, v0, Lk2/g0;->B:Lk2/z0;

    iget-wide v3, v1, Lk2/z0;->q:J

    iget-object v7, v0, Lk2/g0;->w:Lk2/t0;

    iget-object v7, v7, Lk2/t0;->j:Lk2/q0;

    if-nez v7, :cond_e

    const-wide/16 v9, 0x0

    goto :goto_a

    :cond_e
    iget-wide v14, v0, Lk2/g0;->P:J

    iget-wide v8, v7, Lk2/q0;->o:J

    sub-long/2addr v14, v8

    sub-long/2addr v3, v14

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v9, v3

    :goto_a
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lk2/z0;->b(Lo3/r$a;JJJJLo3/l0;Li4/l;Ljava/util/List;)Lk2/z0;

    move-result-object v1

    return-object v1
.end method

.method public final r()Z
    .locals 6

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->j:Lk2/q0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, v0, Lk2/q0;->d:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lk2/q0;->a:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->j()J

    move-result-wide v2

    :goto_0
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final t()Z
    .locals 5

    iget-object v0, p0, Lk2/g0;->w:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->h:Lk2/q0;

    iget-object v1, v0, Lk2/q0;->f:Lk2/r0;

    iget-wide v1, v1, Lk2/r0;->e:J

    iget-boolean v0, v0, Lk2/q0;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/g0;->B:Lk2/z0;

    iget-wide v3, v0, Lk2/z0;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lk2/g0;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()V
    .locals 12

    invoke-virtual {p0}, Lk2/g0;->r()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lk2/g0;->w:Lk2/t0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_3

    :cond_0
    iget-object v0, v2, Lk2/t0;->j:Lk2/q0;

    iget-boolean v3, v0, Lk2/q0;->d:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lk2/q0;->a:Lo3/p;

    invoke-interface {v3}, Lo3/g0;->j()J

    move-result-wide v6

    :goto_0
    iget-object v3, v2, Lk2/t0;->j:Lk2/q0;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lk2/g0;->P:J

    iget-wide v10, v3, Lk2/q0;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-object v3, v2, Lk2/t0;->h:Lk2/q0;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lk2/q0;->f:Lk2/r0;

    iget-wide v6, v0, Lk2/r0;->b:J

    :goto_2
    iget-object v0, p0, Lk2/g0;->s:Lk2/l;

    invoke-virtual {v0}, Lk2/l;->c()Lk2/a1;

    move-result-object v0

    iget v0, v0, Lk2/a1;->a:F

    iget-object v3, p0, Lk2/g0;->j:Lk2/m0;

    invoke-interface {v3, v4, v5, v0}, Lk2/m0;->b(JF)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lk2/g0;->H:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lk2/t0;->j:Lk2/q0;

    iget-wide v2, p0, Lk2/g0;->P:J

    iget-object v4, v0, Lk2/q0;->l:Lk2/q0;

    if-nez v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ll4/a;->g(Z)V

    iget-wide v4, v0, Lk2/q0;->o:J

    sub-long/2addr v2, v4

    iget-object v0, v0, Lk2/q0;->a:Lo3/p;

    invoke-interface {v0, v2, v3}, Lo3/g0;->t(J)Z

    :cond_5
    invoke-virtual {p0}, Lk2/g0;->e0()V

    return-void
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    iget-boolean v2, v0, Lk2/g0$d;->a:Z

    iget-object v3, v0, Lk2/g0$d;->b:Lk2/z0;

    const/4 v4, 0x1

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lk2/g0$d;->a:Z

    iput-object v1, v0, Lk2/g0$d;->b:Lk2/z0;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lk2/g0;->v:Lk2/g0$e;

    check-cast v1, Lk2/s;

    iget-object v1, v1, Lk2/s;->f:Ljava/lang/Object;

    check-cast v1, Lk2/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La1/g;

    invoke-direct {v2, v4, v1, v0}, La1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lk2/c0;->f:Ll4/j;

    invoke-interface {v0, v2}, Ll4/j;->i(Ljava/lang/Runnable;)Z

    new-instance v0, Lk2/g0$d;

    iget-object v1, p0, Lk2/g0;->B:Lk2/z0;

    invoke-direct {v0, v1}, Lk2/g0$d;-><init>(Lk2/z0;)V

    iput-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lk2/g0;->x:Lk2/w0;

    invoke-virtual {v0}, Lk2/w0;->b()Lk2/n1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lk2/g0;->n(Lk2/n1;Z)V

    return-void
.end method

.method public final x(Lk2/g0$b;)V
    .locals 3

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/g0$d;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk2/g0;->x:Lk2/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->c(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lk2/w0;->i:Lo3/h0;

    invoke-virtual {p1}, Lk2/w0;->b()Lk2/n1;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lk2/g0;->n(Lk2/n1;Z)V

    return-void
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lk2/g0;->C:Lk2/g0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/g0$d;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lk2/g0;->D(ZZZZ)V

    iget-object v2, p0, Lk2/g0;->j:Lk2/m0;

    invoke-interface {v2}, Lk2/m0;->i()V

    iget-object v2, p0, Lk2/g0;->B:Lk2/z0;

    iget-object v2, v2, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v2}, Lk2/n1;->q()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {p0, v2}, Lk2/g0;->Y(I)V

    iget-object v2, p0, Lk2/g0;->k:Lk4/c;

    invoke-interface {v2}, Lk4/c;->a()Lk4/n;

    move-result-object v2

    iget-object v4, p0, Lk2/g0;->x:Lk2/w0;

    iget-boolean v5, v4, Lk2/w0;->j:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Ll4/a;->g(Z)V

    iput-object v2, v4, Lk2/w0;->k:Lk4/b0;

    :goto_1
    iget-object v2, v4, Lk2/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/w0$c;

    invoke-virtual {v4, v2}, Lk2/w0;->e(Lk2/w0$c;)V

    iget-object v5, v4, Lk2/w0;->h:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lk2/w0;->j:Z

    iget-object v0, p0, Lk2/g0;->l:Ll4/j;

    invoke-interface {v0, v3}, Ll4/j;->e(I)Z

    return-void
.end method

.method public final declared-synchronized z()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lk2/g0;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lk2/g0;->m:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/g0;->l:Ll4/j;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ll4/j;->e(I)Z

    new-instance v0, Lk2/d0;

    invoke-direct {v0, p0}, Lk2/d0;-><init>(Lk2/g0;)V

    iget-wide v1, p0, Lk2/g0;->z:J

    invoke-virtual {p0, v0, v1, v2}, Lk2/g0;->h0(Lk2/d0;J)V

    iget-boolean v0, p0, Lk2/g0;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

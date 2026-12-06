.class public final Lt3/j;
.super Lq3/m;
.source "SourceFile"


# static fields
.field public static final L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lt3/k;

.field public D:Lt3/n;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lk4/h;

.field public final q:Lk4/k;

.field public final r:Lt3/k;

.field public final s:Z

.field public final t:Z

.field public final u:Ll4/c0;

.field public final v:Lt3/i;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lp2/d;

.field public final y:Lk3/g;

.field public final z:Ll4/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lt3/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lt3/i;Lk4/h;Lk4/k;Lk2/j0;ZLk4/h;Lk4/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLl4/c0;Lp2/d;Lt3/k;Lk3/g;Ll4/v;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/i;",
            "Lk4/h;",
            "Lk4/k;",
            "Lk2/j0;",
            "Z",
            "Lk4/h;",
            "Lk4/k;",
            "Z",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;I",
            "Ljava/lang/Object;",
            "JJJIZIZZ",
            "Ll4/c0;",
            "Lp2/d;",
            "Lt3/k;",
            "Lk3/g;",
            "Ll4/v;",
            "Z)V"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    invoke-direct/range {v0 .. v11}, Lq3/m;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, Lt3/j;->A:Z

    move/from16 v0, p19

    iput v0, v12, Lt3/j;->o:I

    move/from16 v0, p20

    iput-boolean v0, v12, Lt3/j;->K:Z

    move/from16 v0, p21

    iput v0, v12, Lt3/j;->l:I

    iput-object v13, v12, Lt3/j;->q:Lk4/k;

    move-object/from16 v0, p6

    iput-object v0, v12, Lt3/j;->p:Lk4/h;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, Lt3/j;->F:Z

    move/from16 v0, p8

    iput-boolean v0, v12, Lt3/j;->B:Z

    move-object/from16 v0, p9

    iput-object v0, v12, Lt3/j;->m:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, v12, Lt3/j;->s:Z

    move-object/from16 v0, p24

    iput-object v0, v12, Lt3/j;->u:Ll4/c0;

    move/from16 v0, p22

    iput-boolean v0, v12, Lt3/j;->t:Z

    move-object v0, p1

    iput-object v0, v12, Lt3/j;->v:Lt3/i;

    move-object/from16 v0, p10

    iput-object v0, v12, Lt3/j;->w:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, v12, Lt3/j;->x:Lp2/d;

    move-object/from16 v0, p26

    iput-object v0, v12, Lt3/j;->r:Lt3/k;

    move-object/from16 v0, p27

    iput-object v0, v12, Lt3/j;->y:Lk3/g;

    move-object/from16 v0, p28

    iput-object v0, v12, Lt3/j;->z:Ll4/v;

    move/from16 v0, p29

    iput-boolean v0, v12, Lt3/j;->n:Z

    sget-object v0, Lq6/s;->g:Lq6/s$b;

    sget-object v0, Lq6/p0;->j:Lq6/p0;

    iput-object v0, v12, Lt3/j;->I:Lq6/s;

    sget-object v0, Lt3/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Lt3/j;->k:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lt3/j;->D:Lt3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt3/j;->C:Lt3/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lt3/j;->r:Lt3/k;

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lt3/b;

    iget-object v3, v3, Lt3/b;->a:Ls2/h;

    instance-of v4, v3, Lc3/c0;

    if-nez v4, :cond_1

    instance-of v3, v3, Lz2/e;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    iput-object v0, p0, Lt3/j;->C:Lt3/k;

    iput-boolean v2, p0, Lt3/j;->F:Z

    :cond_2
    iget-boolean v0, p0, Lt3/j;->F:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lt3/j;->p:Lk4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lt3/j;->q:Lk4/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, Lt3/j;->B:Z

    invoke-virtual {p0, v0, v3, v4}, Lt3/j;->e(Lk4/h;Lk4/k;Z)V

    iput v2, p0, Lt3/j;->E:I

    iput-boolean v2, p0, Lt3/j;->F:Z

    :goto_2
    iget-boolean v0, p0, Lt3/j;->G:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lt3/j;->t:Z

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lt3/j;->u:Ll4/c0;

    iget-boolean v3, p0, Lt3/j;->s:Z

    iget-wide v4, p0, Lq3/e;->g:J

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v6, v0, Ll4/c0;->a:J

    const-wide v8, 0x7ffffffffffffffeL

    cmp-long v10, v6, v8

    if-nez v10, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ll4/a;->g(Z)V

    iget-wide v6, v0, Ll4/c0;->b:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v8

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    iget-object v2, v0, Ll4/c0;->d:Ljava/lang/ThreadLocal;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-wide v2, v0, Ll4/c0;->b:J

    cmp-long v4, v2, v8

    if-nez v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_7
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lq3/e;->i:Lk4/a0;

    iget-object v2, p0, Lq3/e;->b:Lk4/k;

    iget-boolean v3, p0, Lt3/j;->A:Z

    invoke-virtual {p0, v0, v2, v3}, Lt3/j;->e(Lk4/h;Lk4/k;Z)V

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_8
    :goto_5
    iget-boolean v0, p0, Lt3/j;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lt3/j;->H:Z

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt3/j;->G:Z

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lk4/h;Lk4/k;Z)V
    .locals 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Lt3/j;->E:I

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move v2, p3

    move-object p3, p2

    goto :goto_1

    :cond_1
    iget p3, p0, Lt3/j;->E:I

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, Lk4/k;->a(J)Lk4/k;

    move-result-object p3

    const/4 v2, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lt3/j;->h(Lk4/h;Lk4/k;)Ls2/e;

    move-result-object p3

    if-eqz v2, :cond_2

    iget v2, p0, Lt3/j;->E:I

    invoke-virtual {p3, v2}, Ls2/e;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_2
    :try_start_1
    iget-boolean v2, p0, Lt3/j;->G:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lt3/j;->C:Lt3/k;

    check-cast v2, Lt3/b;

    sget-object v3, Lt3/b;->d:Ls2/t;

    iget-object v2, v2, Lt3/b;->a:Ls2/h;

    invoke-interface {v2, p3, v3}, Ls2/h;->h(Ls2/i;Ls2/t;)I

    move-result v2
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_2
    iget-wide v0, p3, Ls2/e;->d:J

    iget-wide p2, p2, Lk4/k;->f:J

    :goto_4
    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lt3/j;->E:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lq3/e;->d:Lk2/j0;

    iget v1, v1, Lk2/j0;->j:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_5

    iget-object v0, p0, Lt3/j;->C:Lt3/k;

    check-cast v0, Lt3/b;

    iget-object v0, v0, Lt3/b;->a:Ls2/h;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, v1, v2}, Ls2/h;->b(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-wide v0, p3, Ls2/e;->d:J

    iget-wide p2, p2, Lk4/k;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :goto_5
    invoke-static {p1}, Ll4/f0;->h(Lk4/h;)V

    return-void

    :cond_5
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    iget-wide v1, p3, Ls2/e;->d:J

    iget-wide p2, p2, Lk4/k;->f:J

    sub-long/2addr v1, p2

    long-to-int p2, v1

    iput p2, p0, Lt3/j;->E:I

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1}, Ll4/f0;->h(Lk4/h;)V

    throw p2
.end method

.method public final g(I)I
    .locals 1

    iget-boolean v0, p0, Lt3/j;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v0, p0, Lt3/j;->I:Lq6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lt3/j;->I:Lq6/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final h(Lk4/h;Lk4/k;)Ls2/e;
    .locals 21
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "extractor"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p2}, Lk4/h;->f(Lk4/k;)J

    move-result-wide v6

    new-instance v8, Ls2/e;

    iget-wide v4, v0, Lk4/k;->f:J

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Ls2/e;-><init>(Lk4/f;JJ)V

    iget-object v2, v1, Lt3/j;->C:Lt3/k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_28

    iget-object v2, v1, Lt3/j;->z:Ll4/v;

    iput v4, v8, Ls2/e;->f:I

    const/16 v7, 0xa

    const/16 v9, 0x8

    :try_start_0
    invoke-virtual {v2, v7}, Ll4/v;->w(I)V

    iget-object v10, v2, Ll4/v;->a:[B

    invoke-virtual {v8, v10, v4, v7, v4}, Ls2/e;->m([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ll4/v;->r()I

    move-result v10

    const v11, 0x494433

    if-eq v10, v11, :cond_0

    goto :goto_1

    :cond_0
    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Ll4/v;->A(I)V

    invoke-virtual {v2}, Ll4/v;->o()I

    move-result v10

    add-int/lit8 v11, v10, 0xa

    iget-object v12, v2, Ll4/v;->a:[B

    array-length v13, v12

    if-le v11, v13, :cond_1

    invoke-virtual {v2, v11}, Ll4/v;->w(I)V

    iget-object v11, v2, Ll4/v;->a:[B

    invoke-static {v12, v4, v11, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v11, v2, Ll4/v;->a:[B

    invoke-virtual {v8, v11, v7, v10, v4}, Ls2/e;->m([BIIZ)Z

    iget-object v7, v2, Ll4/v;->a:[B

    iget-object v11, v1, Lt3/j;->y:Lk3/g;

    invoke-virtual {v11, v10, v7}, Lk3/g;->z(I[B)Lf3/a;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v7, Lf3/a;->f:[Lf3/a$b;

    array-length v10, v7

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_4

    aget-object v12, v7, v11

    instance-of v13, v12, Lk3/k;

    if-eqz v13, :cond_3

    check-cast v12, Lk3/k;

    iget-object v13, v12, Lk3/k;->g:Ljava/lang/String;

    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v7, v2, Ll4/v;->a:[B

    iget-object v10, v12, Lk3/k;->h:[B

    invoke-static {v10, v4, v7, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Ll4/v;->z(I)V

    invoke-virtual {v2, v9}, Ll4/v;->y(I)V

    invoke-virtual {v2}, Ll4/v;->j()J

    move-result-wide v10

    const-wide v12, 0x1ffffffffL

    and-long/2addr v10, v12

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :catch_0
    nop

    :cond_4
    :goto_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    iput v4, v8, Ls2/e;->f:I

    iget-object v2, v1, Lt3/j;->u:Ll4/c0;

    iget-object v7, v1, Lt3/j;->r:Lt3/k;

    if-eqz v7, :cond_d

    check-cast v7, Lt3/b;

    iget-object v0, v7, Lt3/b;->a:Ls2/h;

    instance-of v9, v0, Lc3/c0;

    if-nez v9, :cond_6

    instance-of v0, v0, Lz2/e;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x1

    :goto_4
    xor-int/2addr v0, v3

    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v0, v7, Lt3/b;->a:Ls2/h;

    instance-of v9, v0, Lt3/p;

    iget-object v14, v7, Lt3/b;->c:Ll4/c0;

    iget-object v7, v7, Lt3/b;->b:Lk2/j0;

    if-eqz v9, :cond_7

    new-instance v0, Lt3/p;

    iget-object v9, v7, Lk2/j0;->h:Ljava/lang/String;

    invoke-direct {v0, v9, v14}, Lt3/p;-><init>(Ljava/lang/String;Ll4/c0;)V

    goto :goto_5

    :cond_7
    instance-of v9, v0, Lc3/e;

    if-eqz v9, :cond_8

    new-instance v0, Lc3/e;

    invoke-direct {v0, v4}, Lc3/e;-><init>(I)V

    goto :goto_5

    :cond_8
    instance-of v9, v0, Lc3/a;

    if-eqz v9, :cond_9

    new-instance v0, Lc3/a;

    invoke-direct {v0}, Lc3/a;-><init>()V

    goto :goto_5

    :cond_9
    instance-of v9, v0, Lc3/c;

    if-eqz v9, :cond_a

    new-instance v0, Lc3/c;

    invoke-direct {v0}, Lc3/c;-><init>()V

    goto :goto_5

    :cond_a
    instance-of v9, v0, Ly2/d;

    if-eqz v9, :cond_b

    new-instance v0, Ly2/d;

    invoke-direct {v0}, Ly2/d;-><init>()V

    :goto_5
    new-instance v9, Lt3/b;

    invoke-direct {v9, v0, v7, v14}, Lt3/b;-><init>(Ls2/h;Lk2/j0;Ll4/c0;)V

    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "Unexpected extractor type for recreation: "

    if-eqz v3, :cond_c

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-interface/range {p1 .. p1}, Lk4/h;->h()Ljava/util/Map;

    move-result-object v7

    iget-object v14, v1, Lt3/j;->v:Lt3/i;

    check-cast v14, Lt3/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lq3/e;->d:Lk2/j0;

    iget-object v15, v14, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v15}, Landroidx/appcompat/widget/l;->L(Ljava/lang/String;)I

    move-result v15

    invoke-static {v7}, Landroidx/appcompat/widget/l;->M(Ljava/util/Map;)I

    move-result v7

    iget-object v0, v0, Lk4/k;->a:Landroid/net/Uri;

    invoke-static {v0}, Landroidx/appcompat/widget/l;->N(Landroid/net/Uri;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v15, v5}, Lt3/d;->a(ILjava/util/ArrayList;)V

    invoke-static {v7, v5}, Lt3/d;->a(ILjava/util/ArrayList;)V

    invoke-static {v0, v5}, Lt3/d;->a(ILjava/util/ArrayList;)V

    sget-object v16, Lt3/d;->b:[I

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v6, :cond_e

    aget v13, v16, v12

    invoke-static {v13, v5}, Lt3/d;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_e
    iput v4, v8, Ls2/e;->f:I

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v13, v4, :cond_23

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v12, 0xb

    if-eqz v4, :cond_1f

    if-eq v4, v3, :cond_1e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1d

    if-eq v4, v6, :cond_1c

    iget-object v6, v1, Lt3/j;->w:Ljava/util/List;

    if-eq v4, v9, :cond_16

    if-eq v4, v12, :cond_10

    const/16 v3, 0xd

    if-eq v4, v3, :cond_f

    const/4 v3, 0x0

    goto :goto_c

    :cond_f
    new-instance v3, Lt3/p;

    iget-object v6, v14, Lk2/j0;->h:Ljava/lang/String;

    invoke-direct {v3, v6, v2}, Lt3/p;-><init>(Ljava/lang/String;Ll4/c0;)V

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_11

    const/16 v18, 0x30

    const/16 v9, 0x30

    goto :goto_9

    :cond_11
    new-instance v6, Lk2/j0$b;

    invoke-direct {v6}, Lk2/j0$b;-><init>()V

    const-string v9, "application/cea-608"

    iput-object v9, v6, Lk2/j0$b;->k:Ljava/lang/String;

    new-instance v9, Lk2/j0;

    invoke-direct {v9, v6}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x10

    :goto_9
    iget-object v12, v14, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_15

    const-string v3, "audio/mp4a-latm"

    invoke-static {v12, v3}, Ll4/r;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_13

    or-int/lit8 v9, v9, 0x2

    :cond_13
    const-string v3, "video/avc"

    invoke-static {v12, v3}, Ll4/r;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_15

    or-int/lit8 v9, v9, 0x4

    :cond_15
    new-instance v3, Lc3/c0;

    new-instance v12, Lc3/g;

    invoke-direct {v12, v9, v6}, Lc3/g;-><init>(ILjava/util/List;)V

    const/4 v6, 0x2

    invoke-direct {v3, v6, v2, v12}, Lc3/c0;-><init>(ILl4/c0;Lc3/g;)V

    :goto_c
    move-object/from16 v19, v5

    const/4 v9, 0x0

    goto :goto_12

    :cond_16
    new-instance v3, Lz2/e;

    iget-object v9, v14, Lk2/j0;->o:Lf3/a;

    move-object/from16 v19, v5

    if-nez v9, :cond_17

    goto :goto_e

    :cond_17
    const/4 v12, 0x0

    :goto_d
    iget-object v5, v9, Lf3/a;->f:[Lf3/a$b;

    move-object/from16 v20, v9

    array-length v9, v5

    if-ge v12, v9, :cond_19

    aget-object v5, v5, v12

    instance-of v9, v5, Lt3/o;

    if-eqz v9, :cond_18

    check-cast v5, Lt3/o;

    iget-object v5, v5, Lt3/o;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v9, 0x1

    xor-int/2addr v5, v9

    goto :goto_f

    :cond_18
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v20

    goto :goto_d

    :cond_19
    :goto_e
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1a

    const/4 v5, 0x4

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    if-eqz v6, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_11
    const/4 v9, 0x0

    invoke-direct {v3, v5, v2, v9, v6}, Lz2/e;-><init>(ILl4/c0;Lz2/j;Ljava/util/List;)V

    :goto_12
    const-wide/16 v5, 0x0

    goto :goto_13

    :cond_1c
    move-object/from16 v19, v5

    const/4 v9, 0x0

    new-instance v3, Ly2/d;

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6}, Ly2/d;-><init>(J)V

    goto :goto_13

    :cond_1d
    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    new-instance v3, Lc3/e;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Lc3/e;-><init>(I)V

    goto :goto_13

    :cond_1e
    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    new-instance v3, Lc3/c;

    invoke-direct {v3}, Lc3/c;-><init>()V

    goto :goto_13

    :cond_1f
    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    new-instance v3, Lc3/a;

    invoke-direct {v3}, Lc3/a;-><init>()V

    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v3, v8}, Ls2/h;->e(Ls2/i;)Z

    move-result v12
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    iput v5, v8, Ls2/e;->f:I

    goto :goto_14

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    move-object v2, v0

    iput v5, v8, Ls2/e;->f:I

    throw v2

    :catch_1
    const/4 v5, 0x0

    iput v5, v8, Ls2/e;->f:I

    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_20

    new-instance v0, Lt3/b;

    invoke-direct {v0, v3, v14, v2}, Lt3/b;-><init>(Ls2/h;Lk2/j0;Ll4/c0;)V

    goto :goto_16

    :cond_20
    move-object/from16 v12, v17

    if-nez v12, :cond_22

    if-eq v4, v15, :cond_21

    if-eq v4, v7, :cond_21

    if-eq v4, v0, :cond_21

    const/16 v6, 0xb

    if-ne v4, v6, :cond_22

    :cond_21
    move-object/from16 v17, v3

    goto :goto_15

    :cond_22
    move-object/from16 v17, v12

    :goto_15
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v19

    const/4 v3, 0x1

    const/4 v6, 0x7

    const/16 v9, 0x8

    goto/16 :goto_8

    :cond_23
    move-object/from16 v12, v17

    const/4 v5, 0x0

    new-instance v0, Lt3/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12, v14, v2}, Lt3/b;-><init>(Ls2/h;Lk2/j0;Ll4/c0;)V

    :goto_16
    move-object v9, v0

    :goto_17
    iput-object v9, v1, Lt3/j;->C:Lt3/k;

    iget-object v0, v9, Lt3/b;->a:Ls2/h;

    instance-of v3, v0, Lc3/e;

    if-nez v3, :cond_25

    instance-of v3, v0, Lc3/a;

    if-nez v3, :cond_25

    instance-of v3, v0, Lc3/c;

    if-nez v3, :cond_25

    instance-of v0, v0, Ly2/d;

    if-eqz v0, :cond_24

    goto :goto_18

    :cond_24
    const/4 v9, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    const/4 v9, 0x1

    :goto_19
    iget-object v0, v1, Lt3/j;->D:Lt3/n;

    if-eqz v9, :cond_27

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v10, v3

    if-eqz v6, :cond_26

    invoke-virtual {v2, v10, v11}, Ll4/c0;->b(J)J

    move-result-wide v12

    goto :goto_1a

    :cond_26
    iget-wide v12, v1, Lq3/e;->g:J

    goto :goto_1a

    :cond_27
    const-wide/16 v12, 0x0

    :goto_1a
    invoke-virtual {v0, v12, v13}, Lt3/n;->I(J)V

    iget-object v0, v1, Lt3/j;->D:Lt3/n;

    iget-object v0, v0, Lt3/n;->B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lt3/j;->C:Lt3/k;

    iget-object v2, v1, Lt3/j;->D:Lt3/n;

    check-cast v0, Lt3/b;

    iget-object v0, v0, Lt3/b;->a:Ls2/h;

    invoke-interface {v0, v2}, Ls2/h;->f(Ls2/j;)V

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    :goto_1b
    iget-object v0, v1, Lt3/j;->D:Lt3/n;

    iget-object v2, v0, Lt3/n;->a0:Lp2/d;

    iget-object v3, v1, Lt3/j;->x:Lp2/d;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iput-object v3, v0, Lt3/n;->a0:Lp2/d;

    const/4 v4, 0x0

    :goto_1c
    iget-object v2, v0, Lt3/n;->z:[Lt3/n$c;

    array-length v5, v2

    if-ge v4, v5, :cond_2a

    iget-object v5, v0, Lt3/n;->S:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_29

    aget-object v2, v2, v4

    iput-object v3, v2, Lt3/n$c;->J:Lp2/d;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lo3/e0;->A:Z

    goto :goto_1d

    :cond_29
    const/4 v5, 0x1

    :goto_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2a
    return-object v8
.end method

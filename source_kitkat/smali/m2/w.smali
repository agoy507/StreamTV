.class public final Lm2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/w$f;,
        Lm2/w$c;,
        Lm2/w$g;,
        Lm2/w$e;,
        Lm2/w$h;,
        Lm2/w$d;,
        Lm2/w$b;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:F

.field public I:[Lm2/g;

.field public J:[Ljava/nio/ByteBuffer;

.field public K:Ljava/nio/ByteBuffer;

.field public L:I

.field public M:Ljava/nio/ByteBuffer;

.field public N:[B

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Lm2/s;

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:Z

.field public final a:Lm2/e;

.field public final b:Lm2/w$b;

.field public final c:Z

.field public final d:Lm2/u;

.field public final e:Lm2/g0;

.field public final f:[Lm2/g;

.field public final g:[Lm2/g;

.field public final h:Landroid/os/ConditionVariable;

.field public final i:Lm2/r;

.field public final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lm2/w$e;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:I

.field public m:Lm2/w$h;

.field public final n:Lm2/w$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/w$f<",
            "Lm2/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lm2/w$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/w$f<",
            "Lm2/p$e;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lm2/p$c;

.field public q:Lm2/w$c;

.field public r:Lm2/w$c;

.field public s:Landroid/media/AudioTrack;

.field public t:Lm2/d;

.field public u:Lm2/w$e;

.field public v:Lm2/w$e;

.field public w:Lk2/a1;

.field public x:Ljava/nio/ByteBuffer;

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lm2/e;Lm2/w$d;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/w;->a:Lm2/e;

    iput-object p2, p0, Lm2/w;->b:Lm2/w$b;

    sget p1, Ll4/f0;->a:I

    const/16 v0, 0x15

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/w;->c:Z

    const/16 v1, 0x17

    iput-boolean v0, p0, Lm2/w;->k:Z

    iput v0, p0, Lm2/w;->l:I

    new-instance p1, Landroid/os/ConditionVariable;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lm2/w;->h:Landroid/os/ConditionVariable;

    new-instance p1, Lm2/r;

    new-instance v2, Lm2/w$g;

    invoke-direct {v2, p0}, Lm2/w$g;-><init>(Lm2/w;)V

    invoke-direct {p1, v2}, Lm2/r;-><init>(Lm2/w$g;)V

    iput-object p1, p0, Lm2/w;->i:Lm2/r;

    new-instance p1, Lm2/u;

    invoke-direct {p1}, Lm2/u;-><init>()V

    iput-object p1, p0, Lm2/w;->d:Lm2/u;

    new-instance v2, Lm2/g0;

    invoke-direct {v2}, Lm2/g0;-><init>()V

    iput-object v2, p0, Lm2/w;->e:Lm2/g0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Lm2/t;

    new-instance v5, Lm2/c0;

    invoke-direct {v5}, Lm2/c0;-><init>()V

    aput-object v5, v4, v0

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, p2, Lm2/w$d;->a:[Lm2/g;

    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v0, [Lm2/g;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lm2/g;

    iput-object p1, p0, Lm2/w;->f:[Lm2/g;

    new-array p1, v1, [Lm2/g;

    new-instance p2, Lm2/z;

    invoke-direct {p2}, Lm2/z;-><init>()V

    aput-object p2, p1, v0

    iput-object p1, p0, Lm2/w;->g:[Lm2/g;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm2/w;->H:F

    sget-object p1, Lm2/d;->f:Lm2/d;

    iput-object p1, p0, Lm2/w;->t:Lm2/d;

    iput v0, p0, Lm2/w;->U:I

    new-instance p1, Lm2/s;

    invoke-direct {p1}, Lm2/s;-><init>()V

    iput-object p1, p0, Lm2/w;->V:Lm2/s;

    new-instance p1, Lm2/w$e;

    sget-object p2, Lk2/a1;->d:Lk2/a1;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lm2/w$e;-><init>(Lk2/a1;ZJJ)V

    iput-object p1, p0, Lm2/w;->v:Lm2/w$e;

    iput-object p2, p0, Lm2/w;->w:Lk2/a1;

    const/4 p1, -0x1

    iput p1, p0, Lm2/w;->P:I

    new-array p1, v0, [Lm2/g;

    iput-object p1, p0, Lm2/w;->I:[Lm2/g;

    new-array p1, v0, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lm2/w;->J:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm2/w;->j:Ljava/util/ArrayDeque;

    new-instance p1, Lm2/w$f;

    invoke-direct {p1}, Lm2/w$f;-><init>()V

    iput-object p1, p0, Lm2/w;->n:Lm2/w$f;

    new-instance p1, Lm2/w$f;

    invoke-direct {p1}, Lm2/w$f;-><init>()V

    iput-object p1, p0, Lm2/w;->o:Lm2/w$f;

    return-void
.end method

.method public static E(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroidx/appcompat/widget/f0;->x(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x(III)Landroid/media/AudioFormat;
    .locals 1

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lk2/j0;Lm2/e;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/j0;",
            "Lm2/e;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ll4/r;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/16 v8, 0x12

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_2

    const/16 v9, 0x11

    if-eq v1, v9, :cond_2

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_2

    const/16 v9, 0xe

    if-ne v1, v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v9, 0x1

    :goto_1
    if-nez v9, :cond_3

    return-object v0

    :cond_3
    iget-object v9, p1, Lm2/e;->a:[I

    if-ne v1, v8, :cond_5

    invoke-static {v9, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v10

    if-ltz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_5

    const/4 v1, 0x6

    goto :goto_4

    :cond_5
    if-ne v1, v3, :cond_7

    invoke-static {v9, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v10

    if-ltz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_7

    const/4 v1, 0x7

    :cond_7
    :goto_4
    invoke-static {v9, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    if-ltz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_9

    return-object v0

    :cond_9
    const/4 v9, 0x3

    if-ne v1, v8, :cond_d

    sget p1, Ll4/f0;->a:I

    const/16 v10, 0x1d

    if-lt p1, v10, :cond_c

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    const/16 v10, 0x8

    :goto_6
    if-lez v10, :cond_b

    new-instance v11, Landroid/media/AudioFormat$Builder;

    invoke-direct {v11}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v11, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v11

    iget v12, p0, Lk2/j0;->E:I

    invoke-virtual {v11, v12}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v11

    invoke-static {v10}, Ll4/f0;->q(I)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v11

    invoke-static {v11, p1}, Landroidx/appcompat/widget/g0;->x(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v6, v10

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_b
    :goto_7
    if-nez v6, :cond_e

    const-string p0, "DefaultAudioSink"

    const-string p1, "E-AC3 JOC encoding supported but no channel count supported"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_c
    const/4 v6, 0x6

    goto :goto_8

    :cond_d
    iget p1, p1, Lm2/e;->b:I

    iget v6, p0, Lk2/j0;->D:I

    if-le v6, p1, :cond_e

    return-object v0

    :cond_e
    :goto_8
    sget p0, Ll4/f0;->a:I

    const/16 p1, 0x1c

    if-gt p0, p1, :cond_11

    if-ne v6, v2, :cond_f

    goto :goto_9

    :cond_f
    if-eq v6, v9, :cond_10

    const/4 p1, 0x4

    if-eq v6, p1, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    const/4 v3, 0x6

    goto :goto_9

    :cond_11
    move v3, v6

    :goto_9
    const/16 p1, 0x1a

    if-gt p0, p1, :cond_12

    const-string p0, "fugu"

    sget-object p1, Ll4/f0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    if-ne v3, v5, :cond_12

    const/4 v3, 0x2

    :cond_12
    invoke-static {v3}, Ll4/f0;->q(I)I

    move-result p0

    if-nez p0, :cond_13

    return-object v0

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()J
    .locals 5

    iget-object v0, p0, Lm2/w;->r:Lm2/w$c;

    iget v1, v0, Lm2/w$c;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lm2/w;->z:J

    iget v0, v0, Lm2/w$c;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lm2/w;->A:J

    :goto_0
    return-wide v1
.end method

.method public final B()J
    .locals 5

    iget-object v0, p0, Lm2/w;->r:Lm2/w$c;

    iget v1, v0, Lm2/w$c;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lm2/w;->B:J

    iget v0, v0, Lm2/w$c;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lm2/w;->C:J

    :goto_0
    return-wide v1
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Lm2/w;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lm2/w;->r:Lm2/w$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lm2/w;->W:Z

    iget-object v4, p0, Lm2/w;->t:Lm2/d;

    iget v5, p0, Lm2/w;->U:I

    invoke-virtual {v2, v3, v4, v5}, Lm2/w$c;->a(ZLm2/d;I)Landroid/media/AudioTrack;

    move-result-object v2
    :try_end_0
    .catch Lm2/p$b; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {v2}, Lm2/w;->E(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget-object v3, p0, Lm2/w;->m:Lm2/w$h;

    if-nez v3, :cond_0

    new-instance v3, Lm2/w$h;

    invoke-direct {v3, p0}, Lm2/w$h;-><init>(Lm2/w;)V

    iput-object v3, p0, Lm2/w;->m:Lm2/w$h;

    :cond_0
    iget-object v3, p0, Lm2/w;->m:Lm2/w$h;

    iget-object v4, v3, Lm2/w$h;->a:Landroid/os/Handler;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lm2/x;

    invoke-direct {v5, v4}, Lm2/x;-><init>(Landroid/os/Handler;)V

    iget-object v3, v3, Lm2/w$h;->b:Lm2/w$h$a;

    invoke-static {v2, v5, v3}, Landroidx/appcompat/widget/g0;->k(Landroid/media/AudioTrack;Lm2/x;Lm2/w$h$a;)V

    iget v2, p0, Lm2/w;->l:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget-object v3, p0, Lm2/w;->r:Lm2/w$c;

    iget-object v3, v3, Lm2/w$c;->a:Lk2/j0;

    iget v4, v3, Lk2/j0;->G:I

    iget v3, v3, Lk2/j0;->H:I

    invoke-static {v2, v4, v3}, Landroidx/appcompat/widget/f0;->p(Landroid/media/AudioTrack;II)V

    :cond_1
    iget-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, p0, Lm2/w;->U:I

    iget-object v3, p0, Lm2/w;->i:Lm2/r;

    iget-object v4, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget-object v2, p0, Lm2/w;->r:Lm2/w$c;

    iget v5, v2, Lm2/w$c;->c:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iget v6, v2, Lm2/w$c;->g:I

    iget v7, v2, Lm2/w$c;->d:I

    iget v8, v2, Lm2/w$c;->h:I

    invoke-virtual/range {v3 .. v8}, Lm2/r;->c(Landroid/media/AudioTrack;ZIII)V

    invoke-virtual {p0}, Lm2/w;->K()V

    iget-object v0, p0, Lm2/w;->V:Lm2/s;

    iget v0, v0, Lm2/s;->a:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget-object v2, p0, Lm2/w;->V:Lm2/s;

    iget v2, v2, Lm2/s;->b:F

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_3
    iput-boolean v1, p0, Lm2/w;->F:Z

    return-void

    :catch_0
    move-exception v2

    iget-object v3, p0, Lm2/w;->r:Lm2/w$c;

    iget v3, v3, Lm2/w$c;->c:I

    if-ne v3, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lm2/w;->Y:Z

    :goto_1
    iget-object v0, p0, Lm2/w;->p:Lm2/p$c;

    if-eqz v0, :cond_6

    check-cast v0, Lm2/a0$a;

    invoke-virtual {v0, v2}, Lm2/a0$a;->a(Ljava/lang/Exception;)V

    :cond_6
    throw v2
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final F()V
    .locals 7

    iget-boolean v0, p0, Lm2/w;->R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/w;->R:Z

    invoke-virtual {p0}, Lm2/w;->B()J

    move-result-wide v0

    iget-object v2, p0, Lm2/w;->i:Lm2/r;

    invoke-virtual {v2}, Lm2/r;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lm2/r;->z:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    iput-wide v3, v2, Lm2/r;->x:J

    iput-wide v0, v2, Lm2/r;->A:J

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lm2/w;->y:I

    :cond_0
    return-void
.end method

.method public final G(J)V
    .locals 5

    iget-object v0, p0, Lm2/w;->I:[Lm2/g;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    iget-object v2, p0, Lm2/w;->J:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lm2/w;->K:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lm2/g;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lm2/w;->N(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lm2/w;->I:[Lm2/g;

    aget-object v3, v3, v1

    iget v4, p0, Lm2/w;->P:I

    if-le v1, v4, :cond_3

    invoke-interface {v3, v2}, Lm2/g;->f(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-interface {v3}, Lm2/g;->c()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lm2/w;->J:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final H()V
    .locals 11

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm2/w;->z:J

    iput-wide v0, p0, Lm2/w;->A:J

    iput-wide v0, p0, Lm2/w;->B:J

    iput-wide v0, p0, Lm2/w;->C:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lm2/w;->Z:Z

    iput v2, p0, Lm2/w;->D:I

    new-instance v10, Lm2/w$e;

    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object v3

    iget-object v4, v3, Lm2/w$e;->a:Lk2/a1;

    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object v3

    iget-boolean v5, v3, Lm2/w$e;->b:Z

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lm2/w$e;-><init>(Lk2/a1;ZJJ)V

    iput-object v10, p0, Lm2/w;->v:Lm2/w$e;

    iput-wide v0, p0, Lm2/w;->G:J

    const/4 v3, 0x0

    iput-object v3, p0, Lm2/w;->u:Lm2/w$e;

    iget-object v4, p0, Lm2/w;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lm2/w;->K:Ljava/nio/ByteBuffer;

    iput v2, p0, Lm2/w;->L:I

    iput-object v3, p0, Lm2/w;->M:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lm2/w;->R:Z

    iput-boolean v2, p0, Lm2/w;->Q:Z

    const/4 v4, -0x1

    iput v4, p0, Lm2/w;->P:I

    iput-object v3, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    iput v2, p0, Lm2/w;->y:I

    iget-object v3, p0, Lm2/w;->e:Lm2/g0;

    iput-wide v0, v3, Lm2/g0;->o:J

    :goto_0
    iget-object v0, p0, Lm2/w;->I:[Lm2/g;

    array-length v1, v0

    if-ge v2, v1, :cond_0

    aget-object v0, v0, v2

    invoke-interface {v0}, Lm2/g;->flush()V

    iget-object v1, p0, Lm2/w;->J:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Lm2/g;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Lk2/a1;Z)V
    .locals 8

    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object v0

    iget-object v1, v0, Lm2/w$e;->a:Lk2/a1;

    invoke-virtual {p1, v1}, Lk2/a1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lm2/w$e;->b:Z

    if-eq p2, v0, :cond_2

    :cond_0
    new-instance v0, Lm2/w$e;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lm2/w$e;-><init>(Lk2/a1;ZJJ)V

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lm2/w;->u:Lm2/w$e;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lm2/w;->v:Lm2/w$e;

    :cond_2
    :goto_0
    return-void
.end method

.method public final J(Lk2/a1;)V
    .locals 2

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lk2/k1;->j()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, Lm2/v;->g(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lk2/a1;->a:F

    invoke-static {v0, v1}, Lk2/k1;->m(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lk2/a1;->b:F

    invoke-static {v0, p1}, Lm2/v;->h(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-static {p1}, Lk2/k1;->l(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {v0, p1}, Lm2/v;->j(Landroid/media/AudioTrack;Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "DefaultAudioSink"

    const-string v1, "Failed to set playback params"

    invoke-static {v0, v1, p1}, Ll4/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Lk2/a1;

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {v0}, Lk2/k1;->k(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, Lm2/v;->m(Landroid/media/PlaybackParams;)F

    move-result v0

    iget-object v1, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {v1}, Lk2/k1;->k(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-static {v1}, Lm2/v;->a(Landroid/media/PlaybackParams;)F

    move-result v1

    invoke-direct {p1, v0, v1}, Lk2/a1;-><init>(FF)V

    iget v0, p1, Lk2/a1;->a:F

    iget-object v1, p0, Lm2/w;->i:Lm2/r;

    iput v0, v1, Lm2/r;->j:F

    iget-object v0, v1, Lm2/r;->f:Lm2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm2/q;->a()V

    :cond_0
    iput-object p1, p0, Lm2/w;->w:Lk2/a1;

    return-void
.end method

.method public final K()V
    .locals 2

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget v1, p0, Lm2/w;->H:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget v1, p0, Lm2/w;->H:F

    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_0
    return-void
.end method

.method public final L()Z
    .locals 4

    iget-boolean v0, p0, Lm2/w;->W:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lm2/w;->r:Lm2/w$c;

    iget-object v0, v0, Lm2/w$c;->a:Lk2/j0;

    iget-object v0, v0, Lk2/j0;->q:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm2/w;->r:Lm2/w$c;

    iget-object v0, v0, Lm2/w$c;->a:Lk2/j0;

    iget v0, v0, Lk2/j0;->F:I

    iget-boolean v2, p0, Lm2/w;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget v2, Ll4/f0;->a:I

    const/high16 v2, 0x20000000

    if-eq v0, v2, :cond_1

    const/high16 v2, 0x30000000

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final M(Lk2/j0;Lm2/d;)Z
    .locals 6

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    iget v1, p0, Lm2/w;->l:I

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v3, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v3, v4}, Ll4/r;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget v4, p1, Lk2/j0;->D:I

    invoke-static {v4}, Ll4/f0;->q(I)I

    move-result v4

    if-nez v4, :cond_2

    return v2

    :cond_2
    iget v5, p1, Lk2/j0;->E:I

    invoke-static {v5, v4, v3}, Lm2/w;->x(III)Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p2}, Lm2/d;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {v3, p2}, Landroidx/appcompat/widget/g0;->B(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p2

    if-nez p2, :cond_3

    return v2

    :cond_3
    iget p2, p1, Lk2/j0;->G:I

    const/4 v3, 0x1

    if-nez p2, :cond_5

    iget p1, p1, Lk2/j0;->H:I

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-ne v1, v3, :cond_6

    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    const/16 p1, 0x1e

    if-lt v0, p1, :cond_7

    sget-object p1, Ll4/f0;->d:Ljava/lang/String;

    const-string p2, "Pixel"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return v2

    :cond_8
    return v3

    :cond_9
    :goto_4
    return v2
.end method

.method public final N(Ljava/nio/ByteBuffer;J)V
    .locals 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm2/w;->M:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->c(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lm2/w;->M:Ljava/nio/ByteBuffer;

    sget v0, Ll4/f0;->a:I

    if-ge v0, v3, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lm2/w;->N:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lm2/w;->N:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lm2/w;->N:[B

    invoke-virtual {p1, v5, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v2, p0, Lm2/w;->O:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, Ll4/f0;->a:I

    iget-object v5, p0, Lm2/w;->i:Lm2/r;

    if-ge v4, v3, :cond_6

    iget-wide p2, p0, Lm2/w;->B:J

    invoke-virtual {v5}, Lm2/r;->a()J

    move-result-wide v6

    iget v3, v5, Lm2/r;->d:I

    int-to-long v8, v3

    mul-long v6, v6, v8

    sub-long/2addr p2, v6

    long-to-int p3, p2

    iget p2, v5, Lm2/r;->e:I

    sub-int/2addr p2, p3

    if-lez p2, :cond_c

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget-object v3, p0, Lm2/w;->N:[B

    iget v6, p0, Lm2/w;->O:I

    invoke-virtual {p3, v3, v6, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_10

    iget p3, p0, Lm2/w;->O:I

    add-int/2addr p3, p2

    iput p3, p0, Lm2/w;->O:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_3

    :cond_6
    iget-boolean v3, p0, Lm2/w;->W:Z

    if-eqz v3, :cond_f

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p2, v6

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ll4/a;->g(Z)V

    iget-object v3, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    const/16 v6, 0x1a

    const-wide/16 v7, 0x3e8

    if-lt v4, v6, :cond_8

    mul-long p2, p2, v7

    invoke-static {v3, p1, v0, p2, p3}, Lk2/k1;->b(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_3

    :cond_8
    iget-object v6, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_9

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    const v9, 0x55550001

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_9
    iget v6, p0, Lm2/w;->y:I

    if-nez v6, :cond_a

    iget-object v6, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    const/4 v9, 0x4

    invoke-virtual {v6, v9, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    const/16 v9, 0x8

    mul-long p2, p2, v7

    invoke-virtual {v6, v9, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v0, p0, Lm2/w;->y:I

    :cond_a
    iget-object p2, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p3, p0, Lm2/w;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p3, p2, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_b

    iput v2, p0, Lm2/w;->y:I

    move p2, p3

    goto :goto_3

    :cond_b
    if-ge p3, p2, :cond_d

    :cond_c
    const/4 p2, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v3, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_e

    iput v2, p0, Lm2/w;->y:I

    goto :goto_3

    :cond_e
    iget p3, p0, Lm2/w;->y:I

    sub-int/2addr p3, p2

    iput p3, p0, Lm2/w;->y:I

    goto :goto_3

    :cond_f
    iget-object p2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :cond_10
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lm2/w;->X:J

    iget-object p3, p0, Lm2/w;->o:Lm2/w$f;

    if-gez p2, :cond_19

    const/16 p1, 0x18

    if-lt v4, p1, :cond_11

    const/4 p1, -0x6

    if-eq p2, p1, :cond_12

    :cond_11
    const/16 p1, -0x20

    if-ne p2, p1, :cond_13

    :cond_12
    const/4 p1, 0x1

    goto :goto_4

    :cond_13
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_16

    iget-object v0, p0, Lm2/w;->r:Lm2/w$c;

    iget v0, v0, Lm2/w$c;->c:I

    if-ne v0, v1, :cond_14

    const/4 v2, 0x1

    :cond_14
    if-nez v2, :cond_15

    goto :goto_5

    :cond_15
    iput-boolean v1, p0, Lm2/w;->Y:Z

    :cond_16
    :goto_5
    new-instance v0, Lm2/p$e;

    iget-object v1, p0, Lm2/w;->r:Lm2/w$c;

    iget-object v1, v1, Lm2/w$c;->a:Lk2/j0;

    invoke-direct {v0, p2, v1, p1}, Lm2/p$e;-><init>(ILk2/j0;Z)V

    iget-object p1, p0, Lm2/w;->p:Lm2/p$c;

    if-eqz p1, :cond_17

    check-cast p1, Lm2/a0$a;

    invoke-virtual {p1, v0}, Lm2/a0$a;->a(Ljava/lang/Exception;)V

    :cond_17
    iget-boolean p1, v0, Lm2/p$e;->f:Z

    if-nez p1, :cond_18

    invoke-virtual {p3, v0}, Lm2/w$f;->a(Ljava/lang/Exception;)V

    return-void

    :cond_18
    throw v0

    :cond_19
    const/4 v3, 0x0

    iput-object v3, p3, Lm2/w$f;->a:Ljava/lang/Exception;

    iget-object p3, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {p3}, Lm2/w;->E(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_1b

    iget-wide v6, p0, Lm2/w;->C:J

    const-wide/16 v8, 0x0

    cmp-long p3, v6, v8

    if-lez p3, :cond_1a

    iput-boolean v2, p0, Lm2/w;->Z:Z

    :cond_1a
    iget-boolean p3, p0, Lm2/w;->S:Z

    if-eqz p3, :cond_1b

    iget-object p3, p0, Lm2/w;->p:Lm2/p$c;

    if-eqz p3, :cond_1b

    if-ge p2, v0, :cond_1b

    iget-boolean p3, p0, Lm2/w;->Z:Z

    if-nez p3, :cond_1b

    invoke-virtual {v5}, Lm2/r;->a()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xf4240

    mul-long v6, v6, v8

    iget p3, v5, Lm2/r;->g:I

    int-to-long v4, p3

    div-long/2addr v6, v4

    invoke-static {v6, v7}, Lk2/g;->c(J)J

    move-result-wide v4

    iget-object p3, p0, Lm2/w;->p:Lm2/p$c;

    check-cast p3, Lm2/a0$a;

    iget-object p3, p3, Lm2/a0$a;->a:Lm2/a0;

    iget-object p3, p3, Lm2/a0;->W0:Lk2/e1$a;

    if-eqz p3, :cond_1b

    invoke-interface {p3, v4, v5}, Lk2/e1$a;->b(J)V

    :cond_1b
    iget-object p3, p0, Lm2/w;->r:Lm2/w$c;

    iget p3, p3, Lm2/w$c;->c:I

    if-nez p3, :cond_1c

    iget-wide v4, p0, Lm2/w;->B:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lm2/w;->B:J

    :cond_1c
    if-ne p2, v0, :cond_1f

    if-eqz p3, :cond_1e

    iget-object p2, p0, Lm2/w;->K:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_1d

    goto :goto_6

    :cond_1d
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ll4/a;->g(Z)V

    iget-wide p1, p0, Lm2/w;->C:J

    iget p3, p0, Lm2/w;->D:I

    iget v0, p0, Lm2/w;->L:I

    mul-int p3, p3, v0

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lm2/w;->C:J

    :cond_1e
    iput-object v3, p0, Lm2/w;->M:Ljava/nio/ByteBuffer;

    :cond_1f
    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm2/w;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/w;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b(Lk2/j0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lm2/w;->o(Lk2/j0;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()Lk2/a1;
    .locals 1

    iget-boolean v0, p0, Lm2/w;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/w;->w:Lk2/a1;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object v0

    iget-object v0, v0, Lm2/w$e;->a:Lk2/a1;

    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lm2/w;->flush()V

    iget-object v0, p0, Lm2/w;->f:[Lm2/g;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lm2/g;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm2/w;->g:[Lm2/g;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lm2/g;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lm2/w;->S:Z

    iput-boolean v2, p0, Lm2/w;->Y:Z

    return-void
.end method

.method public final e(Lk2/a1;)V
    .locals 4

    new-instance v0, Lk2/a1;

    iget v1, p1, Lk2/a1;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Ll4/f0;->i(FFF)F

    move-result v1

    iget p1, p1, Lk2/a1;->b:F

    invoke-static {p1, v2, v3}, Ll4/f0;->i(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lk2/a1;-><init>(FF)V

    iget-boolean p1, p0, Lm2/w;->k:Z

    if-eqz p1, :cond_0

    sget p1, Ll4/f0;->a:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lm2/w;->J(Lk2/a1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object p1

    iget-boolean p1, p1, Lm2/w$e;->b:Z

    invoke-virtual {p0, v0, p1}, Lm2/w;->I(Lk2/a1;Z)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/w;->S:Z

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm2/w;->i:Lm2/r;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lm2/r;->l:J

    iput v0, v1, Lm2/r;->w:I

    iput v0, v1, Lm2/r;->v:I

    iput-wide v2, v1, Lm2/r;->m:J

    iput-wide v2, v1, Lm2/r;->C:J

    iput-wide v2, v1, Lm2/r;->F:J

    iput-boolean v0, v1, Lm2/r;->k:Z

    iget-wide v2, v1, Lm2/r;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v0, v1, Lm2/r;->f:Lm2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm2/q;->a()V

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 7

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lm2/w;->H()V

    iget-object v0, p0, Lm2/w;->i:Lm2/r;

    iget-object v2, v0, Lm2/r;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    iget-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {v2}, Lm2/w;->E(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lm2/w;->m:Lm2/w$h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget-object v5, v2, Lm2/w$h;->b:Lm2/w$h$a;

    invoke-static {v3, v5}, Landroidx/appcompat/widget/f0;->q(Landroid/media/AudioTrack;Lm2/w$h$a;)V

    iget-object v2, v2, Lm2/w$h;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iput-object v1, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    sget v3, Ll4/f0;->a:I

    const/16 v5, 0x15

    if-ge v3, v5, :cond_3

    iget-boolean v3, p0, Lm2/w;->T:Z

    if-nez v3, :cond_3

    iput v4, p0, Lm2/w;->U:I

    :cond_3
    iget-object v3, p0, Lm2/w;->q:Lm2/w$c;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lm2/w;->r:Lm2/w$c;

    iput-object v1, p0, Lm2/w;->q:Lm2/w$c;

    :cond_4
    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lm2/r;->l:J

    iput v4, v0, Lm2/r;->w:I

    iput v4, v0, Lm2/r;->v:I

    iput-wide v5, v0, Lm2/r;->m:J

    iput-wide v5, v0, Lm2/r;->C:J

    iput-wide v5, v0, Lm2/r;->F:J

    iput-boolean v4, v0, Lm2/r;->k:Z

    iput-object v1, v0, Lm2/r;->c:Landroid/media/AudioTrack;

    iput-object v1, v0, Lm2/r;->f:Lm2/q;

    iget-object v0, p0, Lm2/w;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    new-instance v0, Lm2/w$a;

    invoke-direct {v0, p0, v2}, Lm2/w$a;-><init>(Lm2/w;Landroid/media/AudioTrack;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_5
    iget-object v0, p0, Lm2/w;->o:Lm2/w$f;

    iput-object v1, v0, Lm2/w$f;->a:Ljava/lang/Exception;

    iget-object v0, p0, Lm2/w;->n:Lm2/w$f;

    iput-object v1, v0, Lm2/w$f;->a:Ljava/lang/Exception;

    return-void
.end method

.method public final g()V
    .locals 3

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-boolean v0, p0, Lm2/w;->T:Z

    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-boolean v0, p0, Lm2/w;->W:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lm2/w;->W:Z

    invoke-virtual {p0}, Lm2/w;->flush()V

    :cond_1
    return-void
.end method

.method public final h(Lk2/j0;[I)V
    .locals 12

    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget v4, p1, Lk2/j0;->E:I

    iget v5, p1, Lk2/j0;->D:I

    if-eqz v0, :cond_8

    iget v0, p1, Lk2/j0;->F:I

    invoke-static {v0}, Ll4/f0;->D(I)Z

    move-result v6

    invoke-static {v6}, Ll4/a;->c(Z)V

    invoke-static {v0, v5}, Ll4/f0;->w(II)I

    move-result v6

    iget-boolean v7, p0, Lm2/w;->c:Z

    if-eqz v7, :cond_2

    const/high16 v7, 0x20000000

    if-eq v0, v7, :cond_1

    const/high16 v7, 0x30000000

    if-eq v0, v7, :cond_1

    const/4 v7, 0x4

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    iget-object v1, p0, Lm2/w;->g:[Lm2/g;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lm2/w;->f:[Lm2/g;

    :goto_3
    iget v7, p1, Lk2/j0;->G:I

    iget-object v8, p0, Lm2/w;->e:Lm2/g0;

    iput v7, v8, Lm2/g0;->i:I

    iget v7, p1, Lk2/j0;->H:I

    iput v7, v8, Lm2/g0;->j:I

    sget v7, Ll4/f0;->a:I

    const/16 v8, 0x15

    if-ge v7, v8, :cond_4

    const/16 v7, 0x8

    if-ne v5, v7, :cond_4

    if-nez p2, :cond_4

    const/4 v7, 0x6

    new-array v8, v7, [I

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_5

    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    move-object v8, p2

    :cond_5
    iget-object v7, p0, Lm2/w;->d:Lm2/u;

    iput-object v8, v7, Lm2/u;->i:[I

    new-instance v7, Lm2/g$a;

    invoke-direct {v7, v4, v5, v0}, Lm2/g$a;-><init>(III)V

    array-length v0, v1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v0, :cond_7

    aget-object v5, v1, v4

    :try_start_0
    invoke-interface {v5, v7}, Lm2/g;->g(Lm2/g$a;)Lm2/g$a;

    move-result-object v8

    invoke-interface {v5}, Lm2/g;->b()Z

    move-result v5
    :try_end_0
    .catch Lm2/g$b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_6

    move-object v7, v8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v1, Lm2/p$a;

    invoke-direct {v1, v0, p1}, Lm2/p$a;-><init>(Lm2/g$b;Lk2/j0;)V

    throw v1

    :cond_7
    iget v0, v7, Lm2/g$a;->c:I

    iget v4, v7, Lm2/g$a;->b:I

    invoke-static {v4}, Ll4/f0;->q(I)I

    move-result v5

    invoke-static {v0, v4}, Ll4/f0;->w(II)I

    move-result v4

    iget v7, v7, Lm2/g$a;->a:I

    move v8, v0

    move-object v10, v1

    move v0, v5

    move v5, v4

    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    new-array v0, v3, [Lm2/g;

    iget-object v6, p0, Lm2/w;->t:Lm2/d;

    invoke-virtual {p0, p1, v6}, Lm2/w;->M(Lk2/j0;Lm2/d;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v6, v7}, Ll4/r;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5}, Ll4/f0;->q(I)I

    move-result v5

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lm2/w;->a:Lm2/e;

    invoke-static {p1, v1}, Lm2/w;->y(Lk2/j0;Lm2/e;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v1, 0x2

    :goto_6
    const/4 v7, -0x1

    move-object v10, v0

    move v7, v4

    move v0, v5

    move v8, v6

    const/4 v5, -0x1

    const/4 v6, -0x1

    move v4, v1

    :goto_7
    const-string v1, ") for: "

    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    iput-boolean v3, p0, Lm2/w;->Y:Z

    new-instance v11, Lm2/w$c;

    iget-boolean v9, p0, Lm2/w;->k:Z

    move-object v1, v11

    move-object v2, p1

    move v3, v6

    move v6, v7

    move v7, v0

    invoke-direct/range {v1 .. v10}, Lm2/w$c;-><init>(Lk2/j0;IIIIIIZ[Lm2/g;)V

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v11, p0, Lm2/w;->q:Lm2/w$c;

    goto :goto_8

    :cond_a
    iput-object v11, p0, Lm2/w;->r:Lm2/w$c;

    :goto_8
    return-void

    :cond_b
    new-instance v0, Lm2/p$a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x36

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Invalid output channel config (mode="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lm2/p$a;-><init>(Ljava/lang/String;Lk2/j0;)V

    throw v0

    :cond_c
    new-instance v0, Lm2/p$a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x30

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Invalid output encoding (mode="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lm2/p$a;-><init>(Ljava/lang/String;Lk2/j0;)V

    throw v0

    :cond_d
    new-instance v0, Lm2/p$a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x25

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unable to configure passthrough for: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lm2/p$a;-><init>(Ljava/lang/String;Lk2/j0;)V

    throw v0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lm2/w;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/w;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/w;->F()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/w;->Q:Z

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/w;->i:Lm2/r;

    invoke-virtual {p0}, Lm2/w;->B()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm2/r;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(I)V
    .locals 1

    iget v0, p0, Lm2/w;->U:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lm2/w;->U:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lm2/w;->T:Z

    invoke-virtual {p0}, Lm2/w;->flush()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/w;->S:Z

    invoke-virtual {p0}, Lm2/w;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/w;->i:Lm2/r;

    iget-object v0, v0, Lm2/r;->f:Lm2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm2/q;->a()V

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;JI)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Lm2/w;->K:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Ll4/a;->c(Z)V

    iget-object v5, v1, Lm2/w;->q:Lm2/w$c;

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lm2/w;->w()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, Lm2/w;->q:Lm2/w$c;

    iget-object v10, v1, Lm2/w;->r:Lm2/w$c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lm2/w$c;->c:I

    iget v12, v5, Lm2/w$c;->c:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lm2/w$c;->g:I

    iget v12, v5, Lm2/w$c;->g:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lm2/w$c;->e:I

    iget v12, v5, Lm2/w$c;->e:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lm2/w$c;->f:I

    iget v12, v5, Lm2/w$c;->f:I

    if-ne v11, v12, :cond_3

    iget v10, v10, Lm2/w$c;->d:I

    iget v5, v5, Lm2/w$c;->d:I

    if-ne v10, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Lm2/w;->F()V

    invoke-virtual/range {p0 .. p0}, Lm2/w;->j()Z

    move-result v5

    if-eqz v5, :cond_4

    return v7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lm2/w;->flush()V

    goto :goto_3

    :cond_5
    iget-object v5, v1, Lm2/w;->q:Lm2/w$c;

    iput-object v5, v1, Lm2/w;->r:Lm2/w$c;

    iput-object v8, v1, Lm2/w;->q:Lm2/w$c;

    iget-object v5, v1, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {v5}, Lm2/w;->E(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v1, Lm2/w;->l:I

    if-eq v5, v9, :cond_6

    iget-object v5, v1, Lm2/w;->s:Landroid/media/AudioTrack;

    invoke-static {v5}, Landroidx/appcompat/widget/g0;->j(Landroid/media/AudioTrack;)V

    iget-object v5, v1, Lm2/w;->s:Landroid/media/AudioTrack;

    iget-object v10, v1, Lm2/w;->r:Lm2/w$c;

    iget-object v10, v10, Lm2/w$c;->a:Lk2/j0;

    iget v11, v10, Lk2/j0;->G:I

    iget v10, v10, Lk2/j0;->H:I

    invoke-static {v5, v11, v10}, Landroidx/appcompat/widget/f0;->p(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Lm2/w;->Z:Z

    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Lm2/w;->v(J)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lm2/w;->D()Z

    move-result v5

    iget-object v10, v1, Lm2/w;->n:Lm2/w$f;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lm2/w;->C()V
    :try_end_0
    .catch Lm2/p$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, Lm2/p$b;->f:Z

    if-nez v0, :cond_8

    invoke-virtual {v10, v2}, Lm2/w$f;->a(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v2

    :cond_9
    :goto_4
    iput-object v8, v10, Lm2/w$f;->a:Ljava/lang/Exception;

    iget-boolean v5, v1, Lm2/w;->F:Z

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_b

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lm2/w;->G:J

    iput-boolean v7, v1, Lm2/w;->E:Z

    iput-boolean v7, v1, Lm2/w;->F:Z

    iget-boolean v5, v1, Lm2/w;->k:Z

    if-eqz v5, :cond_a

    sget v5, Ll4/f0;->a:I

    const/16 v8, 0x17

    if-lt v5, v8, :cond_a

    iget-object v5, v1, Lm2/w;->w:Lk2/a1;

    invoke-virtual {v1, v5}, Lm2/w;->J(Lk2/a1;)V

    :cond_a
    invoke-virtual {v1, v2, v3}, Lm2/w;->v(J)V

    iget-boolean v5, v1, Lm2/w;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lm2/w;->l()V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lm2/w;->B()J

    move-result-wide v12

    iget-object v5, v1, Lm2/w;->i:Lm2/r;

    iget-object v8, v5, Lm2/r;->c:Landroid/media/AudioTrack;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v8

    iget-boolean v14, v5, Lm2/r;->h:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_d

    if-ne v8, v15, :cond_c

    iput-boolean v7, v5, Lm2/r;->p:Z

    goto :goto_5

    :cond_c
    if-ne v8, v6, :cond_d

    invoke-virtual {v5}, Lm2/r;->a()J

    move-result-wide v16

    cmp-long v14, v16, v10

    if-nez v14, :cond_d

    :goto_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    iget-boolean v10, v5, Lm2/r;->p:Z

    invoke-virtual {v5, v12, v13}, Lm2/r;->b(J)Z

    move-result v11

    iput-boolean v11, v5, Lm2/r;->p:Z

    if-eqz v10, :cond_e

    if-nez v11, :cond_e

    if-eq v8, v6, :cond_e

    iget v8, v5, Lm2/r;->e:I

    iget-wide v10, v5, Lm2/r;->i:J

    invoke-static {v10, v11}, Lk2/g;->c(J)J

    move-result-wide v10

    iget-object v12, v5, Lm2/r;->a:Lm2/r$a;

    invoke-interface {v12, v8, v10, v11}, Lm2/r$a;->b(IJ)V

    :cond_e
    const/4 v8, 0x1

    :goto_6
    if-nez v8, :cond_f

    return v7

    :cond_f
    iget-object v7, v1, Lm2/w;->K:Ljava/nio/ByteBuffer;

    if-nez v7, :cond_27

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v8, :cond_10

    const/4 v7, 0x1

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Ll4/a;->c(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-nez v7, :cond_11

    return v6

    :cond_11
    iget-object v7, v1, Lm2/w;->r:Lm2/w$c;

    iget v8, v7, Lm2/w$c;->c:I

    if-eqz v8, :cond_20

    iget v8, v1, Lm2/w;->D:I

    if-nez v8, :cond_20

    const/16 v8, 0x10

    const/4 v10, -0x1

    iget v7, v7, Lm2/w$c;->g:I

    const/4 v11, -0x2

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/16 v2, 0x26

    const-string v3, "Unexpected audio encoding: "

    invoke-static {v2, v3, v7}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-array v7, v8, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v9, Ll4/u;

    invoke-direct {v9, v8, v7}, Ll4/u;-><init>(I[B)V

    invoke-static {v9}, Lm2/c;->b(Ll4/u;)Lm2/c$a;

    move-result-object v7

    iget v7, v7, Lm2/c$a;->c:I

    goto/16 :goto_13

    :pswitch_2
    const/16 v7, 0x200

    goto/16 :goto_13

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    add-int/lit8 v8, v8, -0xa

    move v9, v7

    :goto_8
    if-gt v9, v8, :cond_14

    add-int/lit8 v11, v9, 0x4

    sget v12, Ll4/f0;->a:I

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v12, v13, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    :goto_9
    and-int/lit8 v11, v11, -0x2

    const v12, -0x78d9046

    if-ne v11, v12, :cond_13

    sub-int/2addr v9, v7

    goto :goto_a

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_14
    const/4 v9, -0x1

    :goto_a
    if-ne v9, v10, :cond_15

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0xbb

    if-ne v7, v8, :cond_16

    const/4 v7, 0x1

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v9

    if-eqz v7, :cond_17

    const/16 v7, 0x9

    goto :goto_c

    :cond_17
    const/16 v7, 0x8

    :goto_c
    add-int/2addr v8, v7

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    shr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0x7

    const/16 v8, 0x28

    shl-int v7, v8, v7

    mul-int/lit8 v7, v7, 0x10

    goto/16 :goto_13

    :pswitch_4
    const/16 v7, 0x800

    goto/16 :goto_13

    :pswitch_5
    const/16 v7, 0x400

    goto/16 :goto_13

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    sget v8, Ll4/f0;->a:I

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_18

    goto :goto_d

    :cond_18
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    :goto_d
    invoke-static {v7}, Lm2/b0;->b(I)I

    move-result v7

    if-eq v7, v10, :cond_19

    goto/16 :goto_13

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v11, :cond_1c

    if-eq v8, v10, :cond_1b

    const/16 v9, 0x1f

    if-eq v8, v9, :cond_1a

    add-int/lit8 v8, v7, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v7, v7, 0x5

    goto :goto_f

    :cond_1a
    add-int/lit8 v8, v7, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v7, v7, 0x6

    goto :goto_e

    :cond_1b
    add-int/lit8 v8, v7, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v7, v7, 0x7

    :goto_e
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x3c

    goto :goto_10

    :cond_1c
    add-int/lit8 v8, v7, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v7, v7, 0x4

    :goto_f
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xfc

    :goto_10
    shr-int/2addr v7, v15

    or-int/2addr v7, v8

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x20

    goto :goto_13

    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xf8

    shr-int/2addr v7, v9

    const/16 v8, 0xa

    if-le v7, v8, :cond_1d

    const/4 v7, 0x1

    goto :goto_11

    :cond_1d
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_1f

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xc0

    shr-int/lit8 v7, v7, 0x6

    if-ne v7, v9, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x30

    shr-int/lit8 v9, v7, 0x4

    :goto_12
    sget-object v7, Lm2/b;->a:[I

    aget v7, v7, v9

    mul-int/lit16 v7, v7, 0x100

    goto :goto_13

    :cond_1f
    const/16 v7, 0x600

    :goto_13
    iput v7, v1, Lm2/w;->D:I

    if-nez v7, :cond_20

    return v6

    :cond_20
    iget-object v7, v1, Lm2/w;->u:Lm2/w$e;

    if-eqz v7, :cond_22

    invoke-virtual/range {p0 .. p0}, Lm2/w;->w()Z

    move-result v7

    if-nez v7, :cond_21

    const/4 v0, 0x0

    return v0

    :cond_21
    invoke-virtual {v1, v2, v3}, Lm2/w;->v(J)V

    const/4 v7, 0x0

    iput-object v7, v1, Lm2/w;->u:Lm2/w$e;

    :cond_22
    iget-wide v7, v1, Lm2/w;->G:J

    iget-object v9, v1, Lm2/w;->r:Lm2/w$c;

    invoke-virtual/range {p0 .. p0}, Lm2/w;->A()J

    move-result-wide v10

    iget-object v12, v1, Lm2/w;->e:Lm2/g0;

    iget-wide v12, v12, Lm2/g0;->o:J

    sub-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    mul-long v10, v10, v12

    iget-object v9, v9, Lm2/w$c;->a:Lk2/j0;

    iget v9, v9, Lk2/j0;->E:I

    int-to-long v12, v9

    div-long/2addr v10, v12

    add-long/2addr v10, v7

    iget-boolean v7, v1, Lm2/w;->E:Z

    if-nez v7, :cond_23

    sub-long v7, v10, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v12, 0x30d40

    cmp-long v9, v7, v12

    if-lez v9, :cond_23

    iget-object v7, v1, Lm2/w;->p:Lm2/p$c;

    new-instance v8, Lm2/p$d;

    invoke-direct {v8, v2, v3, v10, v11}, Lm2/p$d;-><init>(JJ)V

    check-cast v7, Lm2/a0$a;

    invoke-virtual {v7, v8}, Lm2/a0$a;->a(Ljava/lang/Exception;)V

    iput-boolean v6, v1, Lm2/w;->E:Z

    :cond_23
    iget-boolean v7, v1, Lm2/w;->E:Z

    if-eqz v7, :cond_25

    invoke-virtual/range {p0 .. p0}, Lm2/w;->w()Z

    move-result v7

    if-nez v7, :cond_24

    const/4 v0, 0x0

    return v0

    :cond_24
    const/4 v7, 0x0

    sub-long v8, v2, v10

    iget-wide v10, v1, Lm2/w;->G:J

    add-long/2addr v10, v8

    iput-wide v10, v1, Lm2/w;->G:J

    iput-boolean v7, v1, Lm2/w;->E:Z

    invoke-virtual {v1, v2, v3}, Lm2/w;->v(J)V

    iget-object v7, v1, Lm2/w;->p:Lm2/p$c;

    if-eqz v7, :cond_25

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_25

    check-cast v7, Lm2/a0$a;

    iget-object v7, v7, Lm2/a0$a;->a:Lm2/a0;

    iput-boolean v6, v7, Lm2/a0;->U0:Z

    :cond_25
    iget-object v7, v1, Lm2/w;->r:Lm2/w$c;

    iget v7, v7, Lm2/w$c;->c:I

    if-nez v7, :cond_26

    iget-wide v7, v1, Lm2/w;->z:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v1, Lm2/w;->z:J

    goto :goto_14

    :cond_26
    iget-wide v7, v1, Lm2/w;->A:J

    iget v9, v1, Lm2/w;->D:I

    mul-int v9, v9, v4

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v1, Lm2/w;->A:J

    :goto_14
    iput-object v0, v1, Lm2/w;->K:Ljava/nio/ByteBuffer;

    iput v4, v1, Lm2/w;->L:I

    :cond_27
    invoke-virtual {v1, v2, v3}, Lm2/w;->G(J)V

    iget-object v0, v1, Lm2/w;->K:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v1, Lm2/w;->K:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, v1, Lm2/w;->L:I

    return v6

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lm2/w;->B()J

    move-result-wide v2

    iget-wide v7, v5, Lm2/r;->y:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v9

    if-eqz v0, :cond_29

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v5, Lm2/r;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_29

    const/4 v0, 0x1

    goto :goto_15

    :cond_29
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_2a

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lm2/w;->flush()V

    return v6

    :cond_2a
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final n(Lm2/s;)V
    .locals 3

    iget-object v0, p0, Lm2/w;->V:Lm2/s;

    invoke-virtual {v0, p1}, Lm2/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lm2/s;->a:I

    iget-object v1, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lm2/w;->V:Lm2/s;

    iget v2, v2, Lm2/s;->a:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lm2/w;->s:Landroid/media/AudioTrack;

    iget v1, p1, Lm2/s;->b:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Lm2/w;->V:Lm2/s;

    return-void
.end method

.method public final o(Lk2/j0;)I
    .locals 4

    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget p1, p1, Lk2/j0;->F:I

    invoke-static {p1}, Ll4/f0;->D(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x21

    const-string v1, "Invalid PCM encoding: "

    const-string v3, "DefaultAudioSink"

    invoke-static {v0, v1, p1, v3}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    return v2

    :cond_0
    if-eq p1, v3, :cond_2

    iget-boolean v0, p0, Lm2/w;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-boolean v0, p0, Lm2/w;->Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lm2/w;->t:Lm2/d;

    invoke-virtual {p0, p1, v0}, Lm2/w;->M(Lk2/j0;Lm2/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    iget-object v0, p0, Lm2/w;->a:Lm2/e;

    invoke-static {p1, v0}, Lm2/w;->y(Lk2/j0;Lm2/e;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final p(Z)J
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lm2/w;->D()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lm2/w;->F:Z

    if-eqz v1, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v1, v0, Lm2/w;->i:Lm2/r;

    iget-object v2, v1, Lm2/r;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-wide/32 v12, 0xf4240

    const-wide/16 v14, 0x3e8

    iget-object v3, v1, Lm2/r;->a:Lm2/r$a;

    if-ne v2, v7, :cond_19

    invoke-virtual {v1}, Lm2/r;->a()J

    move-result-wide v18

    mul-long v18, v18, v12

    iget v2, v1, Lm2/r;->g:I

    int-to-long v5, v2

    div-long v29, v18, v5

    cmp-long v2, v29, v9

    if-nez v2, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    div-long/2addr v5, v14

    iget-wide v11, v1, Lm2/r;->m:J

    sub-long v11, v5, v11

    const-wide/16 v22, 0x7530

    cmp-long v13, v11, v22

    if-ltz v13, :cond_3

    iget v11, v1, Lm2/r;->v:I

    sub-long v12, v29, v5

    iget-object v2, v1, Lm2/r;->b:[J

    aput-wide v12, v2, v11

    add-int/2addr v11, v8

    const/16 v12, 0xa

    rem-int/2addr v11, v12

    iput v11, v1, Lm2/r;->v:I

    iget v11, v1, Lm2/r;->w:I

    if-ge v11, v12, :cond_2

    add-int/2addr v11, v8

    iput v11, v1, Lm2/r;->w:I

    :cond_2
    iput-wide v5, v1, Lm2/r;->m:J

    iput-wide v9, v1, Lm2/r;->l:J

    const/4 v11, 0x0

    :goto_0
    iget v12, v1, Lm2/r;->w:I

    if-ge v11, v12, :cond_3

    iget-wide v9, v1, Lm2/r;->l:J

    aget-wide v22, v2, v11

    int-to-long v12, v12

    div-long v22, v22, v12

    add-long v9, v22, v9

    iput-wide v9, v1, Lm2/r;->l:J

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v2, v1, Lm2/r;->h:Z

    if-eqz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v2, v1, Lm2/r;->f:Lm2/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x4

    iget-object v12, v2, Lm2/q;->a:Lm2/q$a;

    if-eqz v12, :cond_f

    iget-wide v9, v2, Lm2/q;->e:J

    sub-long v9, v5, v9

    iget-wide v14, v2, Lm2/q;->d:J

    cmp-long v13, v9, v14

    if-gez v13, :cond_5

    goto/16 :goto_3

    :cond_5
    iput-wide v5, v2, Lm2/q;->e:J

    iget-object v9, v12, Lm2/q$a;->a:Landroid/media/AudioTrack;

    iget-object v10, v12, Lm2/q$a;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v9, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-wide v13, v10, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v31, v5

    iget-wide v4, v12, Lm2/q$a;->d:J

    cmp-long v6, v4, v13

    if-lez v6, :cond_6

    iget-wide v4, v12, Lm2/q$a;->c:J

    const-wide/16 v22, 0x1

    add-long v4, v4, v22

    iput-wide v4, v12, Lm2/q$a;->c:J

    :cond_6
    iput-wide v13, v12, Lm2/q$a;->d:J

    iget-wide v4, v12, Lm2/q$a;->c:J

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    add-long/2addr v13, v4

    iput-wide v13, v12, Lm2/q$a;->e:J

    goto :goto_1

    :cond_7
    move-wide/from16 v31, v5

    :goto_1
    iget v4, v2, Lm2/q;->b:I

    if-eqz v4, :cond_d

    if-eq v4, v8, :cond_b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_a

    if-eq v4, v7, :cond_9

    if-ne v4, v11, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    if-eqz v9, :cond_11

    goto :goto_2

    :cond_a
    if-nez v9, :cond_11

    goto :goto_2

    :cond_b
    if-eqz v9, :cond_c

    iget-wide v4, v12, Lm2/q$a;->e:J

    iget-wide v6, v2, Lm2/q;->f:J

    cmp-long v10, v4, v6

    if-lez v10, :cond_11

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lm2/q;->b(I)V

    goto :goto_4

    :cond_c
    :goto_2
    invoke-virtual {v2}, Lm2/q;->a()V

    goto :goto_4

    :cond_d
    if-eqz v9, :cond_e

    iget-wide v4, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget-wide v6, v2, Lm2/q;->c:J

    cmp-long v10, v4, v6

    if-ltz v10, :cond_10

    iget-wide v4, v12, Lm2/q$a;->e:J

    iput-wide v4, v2, Lm2/q;->f:J

    invoke-virtual {v2, v8}, Lm2/q;->b(I)V

    goto :goto_4

    :cond_e
    iget-wide v4, v2, Lm2/q;->c:J

    sub-long v5, v31, v4

    const-wide/32 v13, 0x7a120

    cmp-long v4, v5, v13

    if-lez v4, :cond_11

    invoke-virtual {v2, v7}, Lm2/q;->b(I)V

    goto :goto_4

    :cond_f
    :goto_3
    move-wide/from16 v31, v5

    :cond_10
    const/4 v9, 0x0

    :cond_11
    :goto_4
    const-wide/32 v4, 0x4c4b40

    if-nez v9, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v12, :cond_13

    iget-object v6, v12, Lm2/q$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v6, v9

    move-wide/from16 v25, v6

    goto :goto_5

    :cond_13
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    if-eqz v12, :cond_14

    iget-wide v6, v12, Lm2/q$a;->e:J

    move-wide/from16 v23, v6

    goto :goto_6

    :cond_14
    const-wide/16 v23, -0x1

    :goto_6
    sub-long v6, v25, v31

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v9, v6, v4

    if-lez v9, :cond_15

    iget-object v6, v1, Lm2/r;->a:Lm2/r$a;

    move-object/from16 v22, v6

    move-wide/from16 v27, v31

    invoke-interface/range {v22 .. v30}, Lm2/r$a;->d(JJJJ)V

    goto :goto_7

    :cond_15
    const-wide/32 v6, 0xf4240

    mul-long v12, v23, v6

    iget v6, v1, Lm2/r;->g:I

    int-to-long v6, v6

    div-long/2addr v12, v6

    sub-long v12, v12, v29

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v9, v6, v4

    if-lez v9, :cond_16

    iget-object v6, v1, Lm2/r;->a:Lm2/r$a;

    move-object/from16 v22, v6

    move-wide/from16 v27, v31

    invoke-interface/range {v22 .. v30}, Lm2/r$a;->c(JJJJ)V

    :goto_7
    invoke-virtual {v2, v11}, Lm2/q;->b(I)V

    goto :goto_8

    :cond_16
    iget v6, v2, Lm2/q;->b:I

    if-ne v6, v11, :cond_17

    invoke-virtual {v2}, Lm2/q;->a()V

    :cond_17
    :goto_8
    iget-boolean v2, v1, Lm2/r;->q:Z

    if-eqz v2, :cond_19

    iget-object v2, v1, Lm2/r;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_19

    iget-wide v6, v1, Lm2/r;->r:J

    sub-long v6, v31, v6

    const-wide/32 v9, 0x7a120

    cmp-long v11, v6, v9

    if-ltz v11, :cond_19

    :try_start_0
    iget-object v6, v1, Lm2/r;->c:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    :try_start_1
    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v6, Ll4/f0;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v9, v2

    const-wide/16 v11, 0x3e8

    mul-long v9, v9, v11

    iget-wide v11, v1, Lm2/r;->i:J

    sub-long/2addr v9, v11

    iput-wide v9, v1, Lm2/r;->o:J

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lm2/r;->o:J

    cmp-long v2, v9, v4

    if-lez v2, :cond_18

    invoke-interface {v3, v9, v10}, Lm2/r$a;->e(J)V

    iput-wide v11, v1, Lm2/r;->o:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_0
    const/4 v7, 0x0

    :catch_1
    const/4 v2, 0x0

    iput-object v2, v1, Lm2/r;->n:Ljava/lang/reflect/Method;

    :cond_18
    :goto_9
    move-wide/from16 v5, v31

    iput-wide v5, v1, Lm2/r;->r:J

    goto :goto_b

    :cond_19
    :goto_a
    const/4 v7, 0x0

    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v9, 0x3e8

    div-long/2addr v4, v9

    iget-object v2, v1, Lm2/r;->f:Lm2/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lm2/q;->b:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_1a

    const/4 v11, 0x1

    goto :goto_c

    :cond_1a
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_1d

    iget-object v2, v2, Lm2/q;->a:Lm2/q$a;

    if-eqz v2, :cond_1b

    iget-wide v6, v2, Lm2/q$a;->e:J

    move-wide/from16 v20, v6

    goto :goto_d

    :cond_1b
    const-wide/16 v20, -0x1

    :goto_d
    const-wide/32 v6, 0xf4240

    mul-long v20, v20, v6

    iget v6, v1, Lm2/r;->g:I

    int-to-long v6, v6

    div-long v20, v20, v6

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lm2/q$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v6, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v6, v9

    move-wide/from16 v16, v6

    goto :goto_e

    :cond_1c
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_e
    sub-long v6, v4, v16

    iget v2, v1, Lm2/r;->j:F

    invoke-static {v6, v7, v2}, Ll4/f0;->t(JF)J

    move-result-wide v6

    add-long v6, v6, v20

    goto :goto_10

    :cond_1d
    iget v2, v1, Lm2/r;->w:I

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Lm2/r;->a()J

    move-result-wide v6

    const-wide/32 v9, 0xf4240

    mul-long v6, v6, v9

    iget v2, v1, Lm2/r;->g:I

    int-to-long v9, v2

    div-long/2addr v6, v9

    goto :goto_f

    :cond_1e
    iget-wide v6, v1, Lm2/r;->l:J

    add-long/2addr v6, v4

    :goto_f
    if-nez p1, :cond_1f

    iget-wide v9, v1, Lm2/r;->o:J

    sub-long/2addr v6, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1f
    :goto_10
    iget-boolean v2, v1, Lm2/r;->D:Z

    if-eq v2, v11, :cond_20

    iget-wide v9, v1, Lm2/r;->C:J

    iput-wide v9, v1, Lm2/r;->F:J

    iget-wide v9, v1, Lm2/r;->B:J

    iput-wide v9, v1, Lm2/r;->E:J

    :cond_20
    iget-wide v9, v1, Lm2/r;->F:J

    sub-long v9, v4, v9

    const-wide/32 v12, 0xf4240

    cmp-long v2, v9, v12

    if-gez v2, :cond_21

    iget-wide v14, v1, Lm2/r;->E:J

    iget v2, v1, Lm2/r;->j:F

    invoke-static {v9, v10, v2}, Ll4/f0;->t(JF)J

    move-result-wide v16

    add-long v16, v16, v14

    const-wide/16 v14, 0x3e8

    mul-long v9, v9, v14

    div-long/2addr v9, v12

    mul-long v6, v6, v9

    sub-long v9, v14, v9

    mul-long v9, v9, v16

    add-long/2addr v9, v6

    div-long v6, v9, v14

    :cond_21
    iget-boolean v2, v1, Lm2/r;->k:Z

    if-nez v2, :cond_22

    iget-wide v9, v1, Lm2/r;->B:J

    cmp-long v2, v6, v9

    if-lez v2, :cond_22

    iput-boolean v8, v1, Lm2/r;->k:Z

    sub-long v8, v6, v9

    invoke-static {v8, v9}, Lk2/g;->c(J)J

    move-result-wide v8

    iget v2, v1, Lm2/r;->j:F

    invoke-static {v8, v9, v2}, Ll4/f0;->x(JF)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v8, v9}, Lk2/g;->c(J)J

    move-result-wide v8

    sub-long/2addr v12, v8

    invoke-interface {v3, v12, v13}, Lm2/r$a;->a(J)V

    :cond_22
    iput-wide v4, v1, Lm2/r;->C:J

    iput-wide v6, v1, Lm2/r;->B:J

    iput-boolean v11, v1, Lm2/r;->D:Z

    iget-object v1, v0, Lm2/w;->r:Lm2/w$c;

    invoke-virtual/range {p0 .. p0}, Lm2/w;->B()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    iget v1, v1, Lm2/w$c;->e:I

    int-to-long v4, v1

    div-long/2addr v2, v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_11
    iget-object v3, v0, Lm2/w;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm2/w$e;

    iget-wide v4, v4, Lm2/w$e;->d:J

    cmp-long v6, v1, v4

    if-ltz v6, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm2/w$e;

    iput-object v3, v0, Lm2/w;->v:Lm2/w$e;

    goto :goto_11

    :cond_23
    iget-object v4, v0, Lm2/w;->v:Lm2/w$e;

    iget-wide v5, v4, Lm2/w$e;->d:J

    sub-long v5, v1, v5

    iget-object v4, v4, Lm2/w$e;->a:Lk2/a1;

    sget-object v7, Lk2/a1;->d:Lk2/a1;

    invoke-virtual {v4, v7}, Lk2/a1;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lm2/w;->b:Lm2/w$b;

    if-eqz v4, :cond_24

    iget-object v1, v0, Lm2/w;->v:Lm2/w$e;

    iget-wide v1, v1, Lm2/w$e;->c:J

    add-long/2addr v1, v5

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v7, v5, v6}, Lm2/w$b;->d(J)J

    move-result-wide v1

    iget-object v3, v0, Lm2/w;->v:Lm2/w$e;

    iget-wide v3, v3, Lm2/w$e;->c:J

    add-long/2addr v1, v3

    goto :goto_12

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm2/w$e;

    iget-wide v4, v3, Lm2/w$e;->d:J

    sub-long/2addr v4, v1

    iget-object v1, v0, Lm2/w;->v:Lm2/w$e;

    iget-object v1, v1, Lm2/w$e;->a:Lk2/a1;

    iget v1, v1, Lk2/a1;->a:F

    invoke-static {v4, v5, v1}, Ll4/f0;->t(JF)J

    move-result-wide v1

    iget-wide v3, v3, Lm2/w$e;->c:J

    sub-long v1, v3, v1

    :goto_12
    iget-object v3, v0, Lm2/w;->r:Lm2/w$c;

    invoke-interface {v7}, Lm2/w$b;->b()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    iget v3, v3, Lm2/w$c;->e:I

    int-to-long v6, v3

    div-long/2addr v4, v6

    add-long/2addr v4, v1

    return-wide v4

    :cond_26
    :goto_13
    const-wide/high16 v1, -0x8000000000000000L

    return-wide v1
.end method

.method public final q()V
    .locals 1

    iget-boolean v0, p0, Lm2/w;->W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/w;->W:Z

    invoke-virtual {p0}, Lm2/w;->flush()V

    :cond_0
    return-void
.end method

.method public final r(Lm2/d;)V
    .locals 1

    iget-object v0, p0, Lm2/w;->t:Lm2/d;

    invoke-virtual {v0, p1}, Lm2/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lm2/w;->t:Lm2/d;

    iget-boolean p1, p0, Lm2/w;->W:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lm2/w;->flush()V

    return-void
.end method

.method public final s(Z)V
    .locals 1

    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object v0

    iget-object v0, v0, Lm2/w$e;->a:Lk2/a1;

    invoke-virtual {p0, v0, p1}, Lm2/w;->I(Lk2/a1;Z)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/w;->E:Z

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lm2/w;->H:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lm2/w;->H:F

    invoke-virtual {p0}, Lm2/w;->K()V

    :cond_0
    return-void
.end method

.method public final v(J)V
    .locals 13

    invoke-virtual {p0}, Lm2/w;->L()Z

    move-result v0

    iget-object v1, p0, Lm2/w;->b:Lm2/w$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object v0

    iget-object v0, v0, Lm2/w$e;->a:Lk2/a1;

    invoke-interface {v1, v0}, Lm2/w$b;->a(Lk2/a1;)Lk2/a1;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lk2/a1;->d:Lk2/a1;

    :goto_0
    move-object v3, v0

    invoke-virtual {p0}, Lm2/w;->L()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm2/w;->z()Lm2/w$e;

    move-result-object v0

    iget-boolean v0, v0, Lm2/w$e;->b:Z

    invoke-interface {v1, v0}, Lm2/w$b;->c(Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lm2/w;->j:Ljava/util/ArrayDeque;

    new-instance v10, Lm2/w$e;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lm2/w;->r:Lm2/w$c;

    invoke-virtual {p0}, Lm2/w;->B()J

    move-result-wide v7

    const-wide/32 v11, 0xf4240

    mul-long v7, v7, v11

    iget p1, p1, Lm2/w$c;->e:I

    int-to-long p1, p1

    div-long/2addr v7, p1

    move-object v2, v10

    move v4, v0

    invoke-direct/range {v2 .. v8}, Lm2/w$e;-><init>(Lk2/a1;ZJJ)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm2/w;->r:Lm2/w$c;

    iget-object p1, p1, Lm2/w$c;->i:[Lm2/g;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-interface {v3}, Lm2/g;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Lm2/g;->flush()V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v1, p1, [Lm2/g;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lm2/g;

    iput-object p2, p0, Lm2/w;->I:[Lm2/g;

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lm2/w;->J:[Ljava/nio/ByteBuffer;

    :goto_4
    iget-object p1, p0, Lm2/w;->I:[Lm2/g;

    array-length p2, p1

    if-ge v9, p2, :cond_4

    aget-object p1, p1, v9

    invoke-interface {p1}, Lm2/g;->flush()V

    iget-object p2, p0, Lm2/w;->J:[Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Lm2/g;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, p2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lm2/w;->p:Lm2/p$c;

    if-eqz p1, :cond_5

    check-cast p1, Lm2/a0$a;

    iget-object p1, p1, Lm2/a0$a;->a:Lm2/a0;

    iget-object p1, p1, Lm2/a0;->N0:Lm2/o$a;

    iget-object p2, p1, Lm2/o$a;->a:Landroid/os/Handler;

    if-eqz p2, :cond_5

    new-instance v1, Lm2/m;

    invoke-direct {v1, p1, v0}, Lm2/m;-><init>(Lm2/o$a;Z)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final w()Z
    .locals 9

    iget v0, p0, Lm2/w;->P:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iput v2, p0, Lm2/w;->P:I

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget v4, p0, Lm2/w;->P:I

    iget-object v5, p0, Lm2/w;->I:[Lm2/g;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lm2/g;->e()V

    :cond_1
    invoke-virtual {p0, v7, v8}, Lm2/w;->G(J)V

    invoke-interface {v4}, Lm2/g;->a()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, Lm2/w;->P:I

    add-int/2addr v0, v1

    iput v0, p0, Lm2/w;->P:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm2/w;->M:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v7, v8}, Lm2/w;->N(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lm2/w;->M:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iput v3, p0, Lm2/w;->P:I

    return v1
.end method

.method public final z()Lm2/w$e;
    .locals 2

    iget-object v0, p0, Lm2/w;->u:Lm2/w$e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm2/w;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/w$e;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm2/w;->v:Lm2/w$e;

    :goto_0
    return-object v0
.end method

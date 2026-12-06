.class public abstract Le3/n;
.super Lk2/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/n$a;
    }
.end annotation


# static fields
.field public static final L0:[B


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public A0:Z

.field public final B:[J

.field public B0:Z

.field public final C:[J

.field public C0:Z

.field public final D:[J

.field public D0:Z

.field public E:Lk2/j0;

.field public E0:Z

.field public F:Lk2/j0;

.field public F0:Z

.field public G:Lp2/e;

.field public G0:Lk2/n;

.field public H:Lp2/e;

.field public H0:Ll8/y;

.field public I:Landroid/media/MediaCrypto;

.field public I0:J

.field public J:Z

.field public J0:J

.field public final K:J

.field public K0:I

.field public L:F

.field public M:F

.field public N:Le3/k;

.field public O:Lk2/j0;

.field public P:Landroid/media/MediaFormat;

.field public Q:Z

.field public R:F

.field public S:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Le3/m;",
            ">;"
        }
    .end annotation
.end field

.field public T:Le3/n$a;

.field public U:Le3/m;

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Le3/j;

.field public h0:J

.field public i0:I

.field public j0:I

.field public k0:Ljava/nio/ByteBuffer;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public final q:Le3/k$b;

.field public q0:Z

.field public final r:Le3/o;

.field public r0:I

.field public final s:Z

.field public s0:I

.field public final t:F

.field public t0:I

.field public final u:Ln2/e;

.field public u0:Z

.field public final v:Ln2/e;

.field public v0:Z

.field public final w:Ln2/e;

.field public w0:Z

.field public final x:Le3/i;

.field public x0:J

.field public final y:Ll4/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/b0<",
            "Lk2/j0;",
            ">;"
        }
    .end annotation
.end field

.field public y0:J

.field public final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Le3/n;->L0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(IF)V
    .locals 4

    sget-object v0, Le3/k$b;->a:Le3/s$a;

    sget-object v1, Le3/o;->a:Landroidx/activity/b;

    invoke-direct {p0, p1}, Lk2/f;-><init>(I)V

    iput-object v0, p0, Le3/n;->q:Le3/k$b;

    iput-object v1, p0, Le3/n;->r:Le3/o;

    const/4 p1, 0x0

    iput-boolean p1, p0, Le3/n;->s:Z

    iput p2, p0, Le3/n;->t:F

    new-instance p2, Ln2/e;

    invoke-direct {p2, p1}, Ln2/e;-><init>(I)V

    iput-object p2, p0, Le3/n;->u:Ln2/e;

    new-instance p2, Ln2/e;

    invoke-direct {p2, p1}, Ln2/e;-><init>(I)V

    iput-object p2, p0, Le3/n;->v:Ln2/e;

    new-instance p2, Ln2/e;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ln2/e;-><init>(I)V

    iput-object p2, p0, Le3/n;->w:Ln2/e;

    new-instance p2, Le3/i;

    invoke-direct {p2}, Le3/i;-><init>()V

    iput-object p2, p0, Le3/n;->x:Le3/i;

    new-instance v0, Ll4/b0;

    invoke-direct {v0}, Ll4/b0;-><init>()V

    iput-object v0, p0, Le3/n;->y:Ll4/b0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/n;->z:Ljava/util/ArrayList;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Le3/n;->A:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Le3/n;->L:F

    iput v0, p0, Le3/n;->M:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Le3/n;->K:J

    const/16 v2, 0xa

    new-array v3, v2, [J

    iput-object v3, p0, Le3/n;->B:[J

    new-array v3, v2, [J

    iput-object v3, p0, Le3/n;->C:[J

    new-array v2, v2, [J

    iput-object v2, p0, Le3/n;->D:[J

    iput-wide v0, p0, Le3/n;->I0:J

    iput-wide v0, p0, Le3/n;->J0:J

    invoke-virtual {p2, p1}, Ln2/e;->j(I)V

    iget-object p2, p2, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Le3/n;->R:F

    iput p1, p0, Le3/n;->V:I

    iput p1, p0, Le3/n;->r0:I

    const/4 p2, -0x1

    iput p2, p0, Le3/n;->i0:I

    iput p2, p0, Le3/n;->j0:I

    iput-wide v0, p0, Le3/n;->h0:J

    iput-wide v0, p0, Le3/n;->x0:J

    iput-wide v0, p0, Le3/n;->y0:J

    iput p1, p0, Le3/n;->s0:I

    iput p1, p0, Le3/n;->t0:I

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Le3/n;->E:Lk2/j0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Le3/n;->I0:J

    iput-wide v0, p0, Le3/n;->J0:J

    const/4 v0, 0x0

    iput v0, p0, Le3/n;->K0:I

    invoke-virtual {p0}, Le3/n;->S()Z

    return-void
.end method

.method public E(JZ)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Le3/n;->z0:Z

    iput-boolean p1, p0, Le3/n;->A0:Z

    iput-boolean p1, p0, Le3/n;->C0:Z

    iget-boolean p2, p0, Le3/n;->n0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Le3/n;->x:Le3/i;

    invoke-virtual {p2}, Le3/i;->h()V

    iget-object p2, p0, Le3/n;->w:Ln2/e;

    invoke-virtual {p2}, Ln2/e;->h()V

    iput-boolean p1, p0, Le3/n;->o0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le3/n;->S()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Le3/n;->b0()V

    :cond_1
    :goto_0
    iget-object p2, p0, Le3/n;->y:Ll4/b0;

    monitor-enter p2

    :try_start_0
    iget p3, p2, Ll4/b0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const/4 p2, 0x1

    if-lez p3, :cond_2

    iput-boolean p2, p0, Le3/n;->B0:Z

    :cond_2
    iget-object p3, p0, Le3/n;->y:Ll4/b0;

    invoke-virtual {p3}, Ll4/b0;->b()V

    iget p3, p0, Le3/n;->K0:I

    if-eqz p3, :cond_3

    iget-object v0, p0, Le3/n;->C:[J

    add-int/lit8 v1, p3, -0x1

    aget-wide v1, v0, v1

    iput-wide v1, p0, Le3/n;->J0:J

    iget-object v0, p0, Le3/n;->B:[J

    sub-int/2addr p3, p2

    aget-wide p2, v0, p3

    iput-wide p2, p0, Le3/n;->I0:J

    iput p1, p0, Le3/n;->K0:I

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final I([Lk2/j0;JJ)V
    .locals 5

    iget-wide v0, p0, Le3/n;->J0:J

    const/4 p1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Le3/n;->I0:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->g(Z)V

    iput-wide p2, p0, Le3/n;->I0:J

    iput-wide p4, p0, Le3/n;->J0:J

    goto :goto_2

    :cond_1
    iget v0, p0, Le3/n;->K0:I

    iget-object v1, p0, Le3/n;->C:[J

    array-length v2, v1

    if-ne v0, v2, :cond_2

    sub-int/2addr v0, p1

    aget-wide v2, v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x41

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Too many stream changes, so dropping offset: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    add-int/2addr v0, p1

    iput v0, p0, Le3/n;->K0:I

    :goto_1
    iget v0, p0, Le3/n;->K0:I

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Le3/n;->B:[J

    aput-wide p2, v3, v2

    aput-wide p4, v1, v2

    sub-int/2addr v0, p1

    iget-wide p1, p0, Le3/n;->x0:J

    iget-object p3, p0, Le3/n;->D:[J

    aput-wide p1, p3, v0

    :goto_2
    return-void
.end method

.method public final K(JJ)Z
    .locals 22

    move-object/from16 v15, p0

    iget-boolean v0, v15, Le3/n;->A0:Z

    const/4 v14, 0x1

    xor-int/2addr v0, v14

    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v13, v15, Le3/n;->x:Le3/i;

    iget v9, v13, Le3/i;->o:I

    const/4 v12, 0x0

    if-lez v9, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iget-object v6, v13, Ln2/e;->h:Ljava/nio/ByteBuffer;

    iget v7, v15, Le3/n;->j0:I

    const/4 v8, 0x0

    iget-wide v3, v13, Ln2/e;->j:J

    invoke-virtual {v13}, Ln2/a;->g()Z

    move-result v16

    invoke-virtual {v13, v10}, Ln2/a;->f(I)Z

    move-result v17

    iget-object v11, v15, Le3/n;->F:Lk2/j0;

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v18, v3

    move-wide/from16 v3, p3

    move-object/from16 v20, v11

    move-wide/from16 v10, v18

    move/from16 v12, v16

    move-object/from16 v21, v13

    move/from16 v13, v17

    move-object/from16 v14, v20

    invoke-virtual/range {v0 .. v14}, Le3/n;->m0(JJLe3/k;Ljava/nio/ByteBuffer;IIIJZZLk2/j0;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    iget-wide v1, v0, Le3/i;->n:J

    invoke-virtual {v15, v1, v2}, Le3/n;->i0(J)V

    invoke-virtual {v0}, Le3/i;->h()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    move-object v0, v13

    :goto_1
    const/4 v1, 0x0

    iget-boolean v2, v15, Le3/n;->z0:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v15, Le3/n;->A0:Z

    return v1

    :cond_3
    const/4 v2, 0x1

    iget-boolean v3, v15, Le3/n;->o0:Z

    iget-object v4, v15, Le3/n;->w:Ln2/e;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Le3/i;->l(Ln2/e;)Z

    move-result v3

    invoke-static {v3}, Ll4/a;->g(Z)V

    iput-boolean v1, v15, Le3/n;->o0:Z

    :cond_4
    iget-boolean v3, v15, Le3/n;->p0:Z

    if-eqz v3, :cond_7

    iget v3, v0, Le3/i;->o:I

    if-lez v3, :cond_5

    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_6

    return v2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Le3/n;->N()V

    iput-boolean v1, v15, Le3/n;->p0:Z

    invoke-virtual/range {p0 .. p0}, Le3/n;->b0()V

    iget-boolean v3, v15, Le3/n;->n0:Z

    if-nez v3, :cond_7

    return v1

    :cond_7
    iget-boolean v3, v15, Le3/n;->z0:Z

    xor-int/2addr v3, v2

    invoke-static {v3}, Ll4/a;->g(Z)V

    iget-object v3, v15, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    invoke-virtual {v3}, Landroidx/appcompat/widget/a0;->a()V

    invoke-virtual {v4}, Ln2/e;->h()V

    :cond_8
    invoke-virtual {v4}, Ln2/e;->h()V

    invoke-virtual {v15, v3, v4, v1}, Lk2/f;->J(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result v5

    const/4 v6, -0x5

    if-eq v5, v6, :cond_d

    const/4 v6, -0x4

    if-eq v5, v6, :cond_a

    const/4 v3, -0x3

    if-ne v5, v3, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Ln2/a;->f(I)Z

    move-result v6

    if-eqz v6, :cond_b

    iput-boolean v2, v15, Le3/n;->z0:Z

    goto :goto_3

    :cond_b
    iget-boolean v6, v15, Le3/n;->B0:Z

    if-eqz v6, :cond_c

    iget-object v6, v15, Le3/n;->E:Lk2/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, Le3/n;->F:Lk2/j0;

    const/4 v7, 0x0

    invoke-virtual {v15, v6, v7}, Le3/n;->h0(Lk2/j0;Landroid/media/MediaFormat;)V

    iput-boolean v1, v15, Le3/n;->B0:Z

    :cond_c
    invoke-virtual {v4}, Ln2/e;->k()V

    invoke-virtual {v0, v4}, Le3/i;->l(Ln2/e;)Z

    move-result v6

    if-nez v6, :cond_8

    iput-boolean v2, v15, Le3/n;->o0:Z

    goto :goto_3

    :cond_d
    invoke-virtual {v15, v3}, Le3/n;->g0(Landroidx/appcompat/widget/a0;)Ln2/f;

    :goto_3
    iget v3, v0, Le3/i;->o:I

    if-lez v3, :cond_e

    const/4 v14, 0x1

    goto :goto_4

    :cond_e
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_f

    invoke-virtual {v0}, Ln2/e;->k()V

    :cond_f
    iget v0, v0, Le3/i;->o:I

    if-lez v0, :cond_10

    const/4 v14, 0x1

    goto :goto_5

    :cond_10
    const/4 v14, 0x0

    :goto_5
    if-nez v14, :cond_12

    iget-boolean v0, v15, Le3/n;->z0:Z

    if-nez v0, :cond_12

    iget-boolean v0, v15, Le3/n;->p0:Z

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    const/4 v14, 0x0

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v14, 0x1

    :goto_7
    return v14
.end method

.method public abstract L(Le3/m;Lk2/j0;Lk2/j0;)Ln2/f;
.end method

.method public M(Ljava/lang/IllegalStateException;Le3/m;)Le3/l;
    .locals 1

    new-instance v0, Le3/l;

    invoke-direct {v0, p1, p2}, Le3/l;-><init>(Ljava/lang/IllegalStateException;Le3/m;)V

    return-object v0
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/n;->p0:Z

    iget-object v1, p0, Le3/n;->x:Le3/i;

    invoke-virtual {v1}, Le3/i;->h()V

    iget-object v1, p0, Le3/n;->w:Ln2/e;

    invoke-virtual {v1}, Ln2/e;->h()V

    iput-boolean v0, p0, Le3/n;->o0:Z

    iput-boolean v0, p0, Le3/n;->n0:Z

    return-void
.end method

.method public final O()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iget-boolean v0, p0, Le3/n;->u0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Le3/n;->s0:I

    iget-boolean v0, p0, Le3/n;->X:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le3/n;->Z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Le3/n;->t0:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Le3/n;->t0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Le3/n;->x0()V

    :goto_1
    return v1
.end method

.method public final P(JJ)Z
    .locals 20

    move-object/from16 v15, p0

    iget v0, v15, Le3/n;->j0:I

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v12, v15, Le3/n;->A:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_10

    iget-boolean v0, v15, Le3/n;->a0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Le3/n;->v0:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v15, Le3/n;->N:Le3/k;

    invoke-interface {v0, v12}, Le3/k;->b(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    invoke-virtual/range {p0 .. p0}, Le3/n;->l0()V

    iget-boolean v0, v15, Le3/n;->A0:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Le3/n;->o0()V

    :cond_1
    return v13

    :cond_2
    iget-object v0, v15, Le3/n;->N:Le3/k;

    invoke-interface {v0, v12}, Le3/k;->b(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_1
    if-gez v0, :cond_8

    const/4 v1, -0x2

    if-ne v0, v1, :cond_5

    iput-boolean v14, v15, Le3/n;->w0:Z

    iget-object v0, v15, Le3/n;->N:Le3/k;

    invoke-interface {v0}, Le3/k;->f()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v15, Le3/n;->V:I

    if-eqz v1, :cond_3

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_3

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_3

    iput-boolean v14, v15, Le3/n;->e0:Z

    goto :goto_2

    :cond_3
    iget-boolean v1, v15, Le3/n;->c0:Z

    if-eqz v1, :cond_4

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    iput-object v0, v15, Le3/n;->P:Landroid/media/MediaFormat;

    iput-boolean v14, v15, Le3/n;->Q:Z

    :goto_2
    return v14

    :cond_5
    iget-boolean v0, v15, Le3/n;->f0:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Le3/n;->z0:Z

    if-nez v0, :cond_6

    iget v0, v15, Le3/n;->s0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Le3/n;->l0()V

    :cond_7
    return v13

    :cond_8
    iget-boolean v1, v15, Le3/n;->e0:Z

    if-eqz v1, :cond_9

    iput-boolean v13, v15, Le3/n;->e0:Z

    iget-object v1, v15, Le3/n;->N:Le3/k;

    invoke-interface {v1, v0, v13}, Le3/k;->d(IZ)V

    return v14

    :cond_9
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v1, :cond_a

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Le3/n;->l0()V

    return v13

    :cond_a
    iput v0, v15, Le3/n;->j0:I

    iget-object v1, v15, Le3/n;->N:Le3/k;

    invoke-interface {v1, v0}, Le3/k;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, Le3/n;->k0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_b

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, Le3/n;->k0:Ljava/nio/ByteBuffer;

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_b
    iget-boolean v0, v15, Le3/n;->b0:Z

    if-eqz v0, :cond_c

    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    iget-wide v0, v15, Le3/n;->x0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    iput-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_c
    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, v15, Le3/n;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-nez v7, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v15, Le3/n;->l0:Z

    iget-wide v0, v15, Le3/n;->y0:J

    iget-wide v2, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v15, Le3/n;->m0:Z

    invoke-virtual {v15, v2, v3}, Le3/n;->y0(J)V

    :cond_10
    iget-boolean v0, v15, Le3/n;->a0:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v15, Le3/n;->v0:Z

    if-eqz v0, :cond_12

    :try_start_1
    iget-object v5, v15, Le3/n;->N:Le3/k;

    iget-object v6, v15, Le3/n;->k0:Ljava/nio/ByteBuffer;

    iget v7, v15, Le3/n;->j0:I

    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v9, 0x1

    iget-wide v10, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v3, v15, Le3/n;->l0:Z

    iget-boolean v4, v15, Le3/n;->m0:Z

    iget-object v1, v15, Le3/n;->F:Lk2/j0;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move-wide/from16 v1, p1

    move/from16 v17, v3

    move/from16 v18, v4

    move-wide/from16 v3, p3

    move-object/from16 v19, v12

    move/from16 v12, v17

    const/16 v17, 0x0

    move/from16 v13, v18

    const/16 v18, 0x1

    move-object/from16 v14, v16

    :try_start_2
    invoke-virtual/range {v0 .. v14}, Le3/n;->m0(JJLe3/k;Ljava/nio/ByteBuffer;IIIJZZLk2/j0;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v15, v19

    goto :goto_8

    :catch_1
    :goto_6
    nop

    goto :goto_7

    :catch_2
    const/16 v17, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Le3/n;->l0()V

    iget-boolean v0, v15, Le3/n;->A0:Z

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Le3/n;->o0()V

    :cond_11
    return v17

    :cond_12
    move-object/from16 v19, v12

    const/16 v17, 0x0

    const/16 v18, 0x1

    iget-object v5, v15, Le3/n;->N:Le3/k;

    iget-object v6, v15, Le3/n;->k0:Ljava/nio/ByteBuffer;

    iget v7, v15, Le3/n;->j0:I

    move-object/from16 v14, v19

    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v9, 0x1

    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v15, Le3/n;->l0:Z

    iget-boolean v13, v15, Le3/n;->m0:Z

    iget-object v3, v15, Le3/n;->F:Lk2/j0;

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v16, v3

    move-wide/from16 v3, p3

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v0 .. v14}, Le3/n;->m0(JJLe3/k;Ljava/nio/ByteBuffer;IIIJZZLk2/j0;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_15

    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-virtual {v2, v0, v1}, Le3/n;->i0(J)V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    const/4 v14, 0x1

    goto :goto_9

    :cond_13
    const/4 v14, 0x0

    :goto_9
    const/4 v0, -0x1

    iput v0, v2, Le3/n;->j0:I

    const/4 v0, 0x0

    iput-object v0, v2, Le3/n;->k0:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_14

    return v18

    :cond_14
    invoke-virtual/range {p0 .. p0}, Le3/n;->l0()V

    goto :goto_a

    :cond_15
    move-object/from16 v2, p0

    :goto_a
    return v17
.end method

.method public final Q()Z
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Le3/n;->N:Le3/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    iget v3, v1, Le3/n;->s0:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_24

    iget-boolean v3, v1, Le3/n;->z0:Z

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v3, v1, Le3/n;->i0:I

    iget-object v5, v1, Le3/n;->v:Ln2/e;

    if-gez v3, :cond_2

    invoke-interface {v0}, Le3/k;->n()I

    move-result v0

    iput v0, v1, Le3/n;->i0:I

    if-gez v0, :cond_1

    return v2

    :cond_1
    iget-object v3, v1, Le3/n;->N:Le3/k;

    invoke-interface {v3, v0}, Le3/k;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ln2/e;->h()V

    :cond_2
    iget v0, v1, Le3/n;->s0:I

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    iget-boolean v0, v1, Le3/n;->f0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v7, v1, Le3/n;->v0:Z

    iget-object v8, v1, Le3/n;->N:Le3/k;

    iget v9, v1, Le3/n;->i0:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    invoke-interface/range {v8 .. v13}, Le3/k;->o(IIJI)V

    iput v6, v1, Le3/n;->i0:I

    iput-object v3, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    :goto_0
    iput v4, v1, Le3/n;->s0:I

    return v2

    :cond_4
    iget-boolean v0, v1, Le3/n;->d0:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v1, Le3/n;->d0:Z

    iget-object v0, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    sget-object v2, Le3/n;->L0:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v8, v1, Le3/n;->N:Le3/k;

    iget v9, v1, Le3/n;->i0:I

    const/16 v10, 0x26

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, Le3/k;->o(IIJI)V

    iput v6, v1, Le3/n;->i0:I

    iput-object v3, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    iput-boolean v7, v1, Le3/n;->u0:Z

    return v7

    :cond_5
    iget v0, v1, Le3/n;->r0:I

    if-ne v0, v7, :cond_7

    const/4 v0, 0x0

    :goto_1
    iget-object v8, v1, Le3/n;->O:Lk2/j0;

    iget-object v8, v8, Lk2/j0;->s:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_6

    iget-object v8, v1, Le3/n;->O:Lk2/j0;

    iget-object v8, v8, Lk2/j0;->s:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iget-object v9, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput v4, v1, Le3/n;->r0:I

    :cond_7
    iget-object v0, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v8, v1, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    invoke-virtual {v8}, Landroidx/appcompat/widget/a0;->a()V

    :try_start_0
    invoke-virtual {v1, v8, v5, v2}, Lk2/f;->J(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result v9
    :try_end_0
    .catch Ln2/e$a; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual/range {p0 .. p0}, Lk2/f;->k()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-wide v10, v1, Le3/n;->x0:J

    iput-wide v10, v1, Le3/n;->y0:J

    :cond_8
    const/4 v10, -0x3

    if-ne v9, v10, :cond_9

    return v2

    :cond_9
    const/4 v10, -0x5

    if-ne v9, v10, :cond_b

    iget v0, v1, Le3/n;->r0:I

    if-ne v0, v4, :cond_a

    invoke-virtual {v5}, Ln2/e;->h()V

    iput v7, v1, Le3/n;->r0:I

    :cond_a
    invoke-virtual {v1, v8}, Le3/n;->g0(Landroidx/appcompat/widget/a0;)Ln2/f;

    return v7

    :cond_b
    const/4 v8, 0x4

    invoke-virtual {v5, v8}, Ln2/a;->f(I)Z

    move-result v9

    if-eqz v9, :cond_f

    iget v0, v1, Le3/n;->r0:I

    if-ne v0, v4, :cond_c

    invoke-virtual {v5}, Ln2/e;->h()V

    iput v7, v1, Le3/n;->r0:I

    :cond_c
    iput-boolean v7, v1, Le3/n;->z0:Z

    iget-boolean v0, v1, Le3/n;->u0:Z

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Le3/n;->l0()V

    return v2

    :cond_d
    :try_start_1
    iget-boolean v0, v1, Le3/n;->f0:Z

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    iput-boolean v7, v1, Le3/n;->v0:Z

    iget-object v8, v1, Le3/n;->N:Le3/k;

    iget v9, v1, Le3/n;->i0:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    invoke-interface/range {v8 .. v13}, Le3/k;->o(IIJI)V

    iput v6, v1, Le3/n;->i0:I

    iput-object v3, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return v2

    :catch_0
    move-exception v0

    iget-object v3, v1, Le3/n;->E:Lk2/j0;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Lk2/g;->a(I)I

    move-result v4

    invoke-virtual {v1, v4, v3, v0, v2}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v9, v1, Le3/n;->u0:Z

    if-nez v9, :cond_11

    invoke-virtual {v5, v7}, Ln2/a;->f(I)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v5}, Ln2/e;->h()V

    iget v0, v1, Le3/n;->r0:I

    if-ne v0, v4, :cond_10

    iput v7, v1, Le3/n;->r0:I

    :cond_10
    return v7

    :cond_11
    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, Ln2/a;->f(I)Z

    move-result v4

    iget-object v9, v5, Ln2/e;->g:Ln2/b;

    if-eqz v4, :cond_14

    if-nez v0, :cond_12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_12
    iget-object v10, v9, Ln2/b;->d:[I

    if-nez v10, :cond_13

    new-array v10, v7, [I

    iput-object v10, v9, Ln2/b;->d:[I

    iget-object v11, v9, Ln2/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v10, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v10, v9, Ln2/b;->d:[I

    aget v11, v10, v2

    add-int/2addr v11, v0

    aput v11, v10, v2

    :cond_14
    :goto_3
    iget-boolean v0, v1, Le3/n;->W:Z

    if-eqz v0, :cond_1a

    if-nez v4, :cond_1a

    iget-object v0, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    sget-object v10, Ll4/s;->a:[B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4
    add-int/lit8 v13, v11, 0x1

    if-ge v13, v10, :cond_18

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x3

    if-ne v12, v15, :cond_15

    if-ne v14, v7, :cond_16

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    and-int/lit8 v3, v16, 0x1f

    const/4 v6, 0x7

    if-ne v3, v6, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    sub-int/2addr v11, v15

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_15
    if-nez v14, :cond_16

    add-int/lit8 v12, v12, 0x1

    :cond_16
    if-eqz v14, :cond_17

    const/4 v12, 0x0

    :cond_17
    move v11, v13

    const/4 v3, 0x0

    const/4 v6, -0x1

    goto :goto_4

    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v0, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_19

    return v7

    :cond_19
    iput-boolean v2, v1, Le3/n;->W:Z

    :cond_1a
    iget-wide v10, v5, Ln2/e;->j:J

    iget-object v0, v1, Le3/n;->g0:Le3/j;

    if-eqz v0, :cond_1f

    iget-object v3, v1, Le3/n;->E:Lk2/j0;

    iget-wide v12, v0, Le3/j;->b:J

    const-wide/16 v14, 0x0

    cmp-long v6, v12, v14

    if-nez v6, :cond_1b

    iput-wide v10, v0, Le3/j;->a:J

    :cond_1b
    iget-boolean v6, v0, Le3/j;->c:Z

    const-wide/32 v12, 0xf4240

    const-wide/16 v17, 0x211

    if-eqz v6, :cond_1c

    :goto_6
    move/from16 v19, v4

    goto :goto_8

    :cond_1c
    iget-object v6, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v10, v8, :cond_1d

    shl-int/lit8 v11, v11, 0x8

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v11, v8

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x4

    goto :goto_7

    :cond_1d
    invoke-static {v11}, Lm2/b0;->b(I)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_1e

    iput-boolean v7, v0, Le3/j;->c:Z

    iput-wide v14, v0, Le3/j;->b:J

    iget-wide v10, v5, Ln2/e;->j:J

    iput-wide v10, v0, Le3/j;->a:J

    const-string v0, "C2Mp3TimestampTracker"

    const-string v3, "MPEG audio header is invalid."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v10, v5, Ln2/e;->j:J

    goto :goto_6

    :cond_1e
    iget v3, v3, Lk2/j0;->E:I

    int-to-long v10, v3

    iget-wide v7, v0, Le3/j;->a:J

    move/from16 v19, v4

    iget-wide v3, v0, Le3/j;->b:J

    sub-long v3, v3, v17

    mul-long v3, v3, v12

    div-long/2addr v3, v10

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v7

    iget-wide v7, v0, Le3/j;->b:J

    int-to-long v10, v6

    add-long/2addr v7, v10

    iput-wide v7, v0, Le3/j;->b:J

    move-wide v10, v3

    :goto_8
    iget-wide v3, v1, Le3/n;->x0:J

    iget-object v0, v1, Le3/n;->g0:Le3/j;

    iget-object v6, v1, Le3/n;->E:Lk2/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lk2/j0;->E:I

    int-to-long v6, v6

    move-wide/from16 v20, v3

    iget-wide v2, v0, Le3/j;->a:J

    move-object v4, v9

    iget-wide v8, v0, Le3/j;->b:J

    sub-long v8, v8, v17

    mul-long v8, v8, v12

    div-long/2addr v8, v6

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v2

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Le3/n;->x0:J

    goto :goto_9

    :cond_1f
    move/from16 v19, v4

    move-object v4, v9

    :goto_9
    invoke-virtual {v5}, Ln2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Le3/n;->z:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v0, v1, Le3/n;->B0:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, Le3/n;->y:Ll4/b0;

    iget-object v2, v1, Le3/n;->E:Lk2/j0;

    invoke-virtual {v0, v10, v11, v2}, Ll4/b0;->a(JLjava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Le3/n;->B0:Z

    :cond_21
    iget-wide v2, v1, Le3/n;->x0:J

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Le3/n;->x0:J

    invoke-virtual {v5}, Ln2/e;->k()V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Ln2/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1, v5}, Le3/n;->Z(Ln2/e;)V

    :cond_22
    invoke-virtual {v1, v5}, Le3/n;->k0(Ln2/e;)V

    if-eqz v19, :cond_23

    :try_start_2
    iget-object v0, v1, Le3/n;->N:Le3/k;

    iget v2, v1, Le3/n;->i0:I

    invoke-interface {v0, v2, v4, v10, v11}, Le3/k;->m(ILn2/b;J)V

    goto :goto_a

    :cond_23
    iget-object v0, v1, Le3/n;->N:Le3/k;

    iget v2, v1, Le3/n;->i0:I

    iget-object v3, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v24

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-wide/from16 v25, v10

    invoke-interface/range {v22 .. v27}, Le3/k;->o(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_a
    const/4 v0, -0x1

    iput v0, v1, Le3/n;->i0:I

    const/4 v0, 0x0

    iput-object v0, v5, Ln2/e;->h:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    iput-boolean v2, v1, Le3/n;->u0:Z

    const/4 v3, 0x0

    iput v3, v1, Le3/n;->r0:I

    iget-object v0, v1, Le3/n;->H0:Ll8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :catch_1
    move-exception v0

    iget-object v2, v1, Le3/n;->E:Lk2/j0;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lk2/g;->a(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    move-object v2, v0

    invoke-virtual {v1, v2}, Le3/n;->d0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v4}, Le3/n;->n0(I)Z

    invoke-virtual/range {p0 .. p0}, Le3/n;->R()V

    const/4 v2, 0x1

    return v2

    :cond_24
    :goto_b
    const/4 v4, 0x0

    return v4
.end method

.method public final R()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Le3/n;->N:Le3/k;

    invoke-interface {v0}, Le3/k;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Le3/n;->q0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Le3/n;->q0()V

    throw v0
.end method

.method public final S()Z
    .locals 3

    iget-object v0, p0, Le3/n;->N:Le3/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Le3/n;->t0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    iget-boolean v0, p0, Le3/n;->X:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Le3/n;->Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Le3/n;->w0:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Le3/n;->Z:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Le3/n;->v0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le3/n;->R()V

    return v1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Le3/n;->o0()V

    const/4 v0, 0x1

    return v0
.end method

.method public final T(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Le3/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le3/n;->E:Lk2/j0;

    iget-object v1, p0, Le3/n;->r:Le3/o;

    invoke-virtual {p0, v1, v0, p1}, Le3/n;->W(Le3/o;Lk2/j0;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Le3/n;->E:Lk2/j0;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Le3/n;->W(Le3/o;Lk2/j0;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Le3/n;->E:Lk2/j0;

    iget-object p1, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x63

    invoke-static {p1, v2}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    const-string v2, "Drm session requires secure decoder for "

    const-string v4, ", but no secure decoder available. Trying to proceed with "

    invoke-static {v3, v2, p1, v4, v1}, La1/d;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract V(F[Lk2/j0;)F
.end method

.method public abstract W(Le3/o;Lk2/j0;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/o;",
            "Lk2/j0;",
            "Z)",
            "Ljava/util/List<",
            "Le3/m;",
            ">;"
        }
    .end annotation
.end method

.method public final X(Lp2/e;)Lp2/q;
    .locals 3

    invoke-interface {p1}, Lp2/e;->d()Lp2/o;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lp2/q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Expecting FrameworkMediaCrypto but found: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Le3/n;->E:Lk2/j0;

    const/4 v1, 0x0

    const/16 v2, 0x1771

    invoke-virtual {p0, v2, p1, v0, v1}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    check-cast p1, Lp2/q;

    return-object p1
.end method

.method public abstract Y(Le3/m;Lk2/j0;Landroid/media/MediaCrypto;F)Le3/k$a;
.end method

.method public Z(Ln2/e;)V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Le3/n;->A0:Z

    return v0
.end method

.method public final a0(Le3/m;Landroid/media/MediaCrypto;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget-object v5, v0, Le3/m;->a:Ljava/lang/String;

    sget v1, Ll4/f0;->a:I

    const/high16 v2, -0x40800000    # -1.0f

    const/16 v3, 0x17

    if-ge v1, v3, :cond_0

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v4, v6, Le3/n;->M:F

    iget-object v7, v6, Lk2/f;->l:[Lk2/j0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7}, Le3/n;->V(F[Lk2/j0;)F

    move-result v4

    :goto_0
    iget v7, v6, Le3/n;->t:F

    cmpg-float v7, v4, v7

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "createCodec:"

    if-eqz v9, :cond_2

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    iget-object v4, v6, Le3/n;->E:Lk2/j0;

    move-object/from16 v9, p2

    invoke-virtual {v6, v0, v4, v9, v2}, Le3/n;->Y(Le3/m;Lk2/j0;Landroid/media/MediaCrypto;F)Le3/k$a;

    move-result-object v4

    iget-boolean v9, v6, Le3/n;->D0:Z

    if-eqz v9, :cond_3

    if-lt v1, v3, :cond_3

    new-instance v9, Le3/e$a;

    iget-boolean v10, v6, Le3/n;->E0:Z

    iget-boolean v11, v6, Le3/n;->F0:Z

    iget v12, v6, Lk2/f;->f:I

    invoke-direct {v9, v12, v10, v11}, Le3/e$a;-><init>(IZZ)V

    invoke-virtual {v9, v4}, Le3/e$a;->b(Le3/k$a;)Le3/e;

    move-result-object v4

    goto :goto_3

    :cond_3
    iget-object v9, v6, Le3/n;->q:Le3/k$b;

    invoke-interface {v9, v4}, Le3/k$b;->a(Le3/k$a;)Le3/k;

    move-result-object v4

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-object v4, v6, Le3/n;->N:Le3/k;

    iput-object v0, v6, Le3/n;->U:Le3/m;

    iput v2, v6, Le3/n;->R:F

    iget-object v2, v6, Le3/n;->E:Lk2/j0;

    iput-object v2, v6, Le3/n;->O:Lk2/j0;

    const/16 v11, 0x19

    const-string v14, "OMX.Exynos.avc.dec.secure"

    if-gt v1, v11, :cond_5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    sget-object v15, Ll4/f0;->d:Ljava/lang/String;

    const-string v12, "SM-T585"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "SM-A510"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "SM-A520"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "SM-J700"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    const/4 v12, 0x2

    goto :goto_4

    :cond_5
    const/16 v12, 0x18

    if-ge v1, v12, :cond_8

    const-string v12, "OMX.Nvidia.h264.decode"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_6
    sget-object v12, Ll4/f0;->b:Ljava/lang/String;

    const-string v15, "flounder"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "flounder_lte"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "grouper"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "tilapia"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    iput v12, v6, Le3/n;->V:I

    iget-object v12, v6, Le3/n;->O:Lk2/j0;

    const/16 v15, 0x15

    if-ge v1, v15, :cond_9

    iget-object v12, v12, Lk2/j0;->s:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    iput-boolean v12, v6, Le3/n;->W:Z

    const/16 v12, 0x13

    const/16 v2, 0x12

    if-lt v1, v2, :cond_c

    if-ne v1, v2, :cond_a

    const-string v11, "OMX.SEC.avc.dec"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v11, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_a
    if-ne v1, v12, :cond_b

    sget-object v11, Ll4/f0;->d:Ljava/lang/String;

    const-string v13, "SM-G800"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "OMX.Exynos.avc.dec"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v11, 0x1

    :goto_7
    iput-boolean v11, v6, Le3/n;->X:Z

    const/16 v11, 0x1d

    if-ne v1, v11, :cond_d

    const-string v13, "c2.android.aac.decoder"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/4 v13, 0x1

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    :goto_8
    iput-boolean v13, v6, Le3/n;->Y:Z

    if-gt v1, v3, :cond_e

    const-string v3, "OMX.google.vorbis.decoder"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_e
    if-gt v1, v12, :cond_11

    sget-object v3, Ll4/f0;->b:Ljava/lang/String;

    const-string v12, "hb2000"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    const-string v12, "stvm8"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_f
    const-string v3, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    const/4 v3, 0x1

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v6, Le3/n;->Z:Z

    if-ne v1, v15, :cond_12

    const-string v3, "OMX.google.aac.decoder"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, v6, Le3/n;->a0:Z

    if-ge v1, v15, :cond_14

    const-string v3, "OMX.SEC.mp3.dec"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "samsung"

    sget-object v12, Ll4/f0;->c:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Ll4/f0;->b:Ljava/lang/String;

    const-string v12, "baffin"

    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "grand"

    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "fortuna"

    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "gprimelte"

    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "j2y18lte"

    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "ms01"

    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v6, Le3/n;->b0:Z

    iget-object v3, v6, Le3/n;->O:Lk2/j0;

    if-gt v1, v2, :cond_15

    iget v2, v3, Lk2/j0;->D:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_16

    const-string v2, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v3, 0x1

    :cond_16
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v6, Le3/n;->c0:Z

    iget-object v2, v0, Le3/m;->a:Ljava/lang/String;

    const/16 v12, 0x19

    if-gt v1, v12, :cond_17

    const-string v12, "OMX.rk.video_decoder.avc"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_17
    const/16 v12, 0x11

    if-gt v1, v12, :cond_18

    const-string v12, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_18
    if-gt v1, v11, :cond_19

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, "Amazon"

    sget-object v11, Ll4/f0;->c:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "AFTS"

    sget-object v11, Ll4/f0;->d:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v0, v0, Le3/m;->f:Z

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Le3/n;->U()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v12, 0x0

    goto :goto_f

    :cond_1d
    :goto_e
    const/4 v12, 0x1

    :goto_f
    iput-boolean v12, v6, Le3/n;->f0:Z

    invoke-interface {v4}, Le3/k;->c()V

    const-string v0, "c2.android.mp3.decoder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Le3/j;

    invoke-direct {v0}, Le3/j;-><init>()V

    iput-object v0, v6, Le3/n;->g0:Le3/j;

    :cond_1e
    iget v0, v6, Lk2/f;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v6, Le3/n;->h0:J

    :cond_1f
    iget-object v0, v6, Le3/n;->H0:Ll8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v3, v9, v7

    move-object/from16 v0, p0

    move-wide v1, v9

    invoke-virtual/range {v0 .. v5}, Le3/n;->e0(JJLjava/lang/String;)V

    return-void
.end method

.method public final b(Lk2/j0;)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Le3/n;->r:Le3/o;

    invoke-virtual {p0, v0, p1}, Le3/n;->v0(Le3/o;Lk2/j0;)I

    move-result p1
    :try_end_0
    .catch Le3/q$b; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p1}, Lk2/f;->B(Le3/q$b;Lk2/j0;)Lk2/n;

    move-result-object p1

    throw p1
.end method

.method public final b0()V
    .locals 7

    iget-object v0, p0, Le3/n;->N:Le3/k;

    if-nez v0, :cond_9

    iget-boolean v0, p0, Le3/n;->n0:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Le3/n;->E:Lk2/j0;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Le3/n;->H:Lp2/e;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Le3/n;->u0(Lk2/j0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/n;->E:Lk2/j0;

    invoke-virtual {p0}, Le3/n;->N()V

    iget-object v0, v0, Lk2/j0;->q:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Le3/n;->x:Le3/i;

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v3, Le3/i;->p:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v3, Le3/i;->p:I

    :goto_0
    iput-boolean v2, p0, Le3/n;->n0:Z

    return-void

    :cond_2
    iget-object v0, p0, Le3/n;->H:Lp2/e;

    invoke-virtual {p0, v0}, Le3/n;->s0(Lp2/e;)V

    iget-object v0, p0, Le3/n;->E:Lk2/j0;

    iget-object v0, v0, Lk2/j0;->q:Ljava/lang/String;

    iget-object v1, p0, Le3/n;->G:Lp2/e;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v4, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    if-nez v4, :cond_6

    invoke-virtual {p0, v1}, Le3/n;->X(Lp2/e;)Lp2/q;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, Le3/n;->G:Lp2/e;

    invoke-interface {v0}, Lp2/e;->f()Lp2/e$a;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :try_start_0
    new-instance v4, Landroid/media/MediaCrypto;

    iget-object v5, v1, Lp2/q;->a:Ljava/util/UUID;

    iget-object v6, v1, Lp2/q;->b:[B

    invoke-direct {v4, v5, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v4, p0, Le3/n;->I:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, v1, Lp2/q;->c:Z

    if-nez v1, :cond_5

    invoke-virtual {v4, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Le3/n;->J:Z

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Le3/n;->E:Lk2/j0;

    const/16 v2, 0x1776

    invoke-virtual {p0, v2, v1, v0, v3}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    sget-boolean v0, Lp2/q;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Le3/n;->G:Lp2/e;

    invoke-interface {v0}, Lp2/e;->getState()I

    move-result v0

    if-eq v0, v2, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    return-void

    :cond_7
    iget-object v0, p0, Le3/n;->G:Lp2/e;

    invoke-interface {v0}, Lp2/e;->f()Lp2/e$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le3/n;->E:Lk2/j0;

    iget v2, v0, Lp2/e$a;->f:I

    invoke-virtual {p0, v2, v1, v0, v3}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_1
    iget-object v0, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Le3/n;->J:Z

    invoke-virtual {p0, v0, v1}, Le3/n;->c0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Le3/n$a; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Le3/n;->E:Lk2/j0;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v2, v1, v0, v3}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    return-void
.end method

.method public final c0(Landroid/media/MediaCrypto;Z)V
    .locals 10

    iget-object v0, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p2}, Le3/n;->T(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    iget-boolean v3, p0, Le3/n;->s:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/m;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v1, p0, Le3/n;->T:Le3/n$a;
    :try_end_0
    .catch Le3/q$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Le3/n$a;

    iget-object v1, p0, Le3/n;->E:Lk2/j0;

    const v2, -0xc34e

    invoke-direct {v0, v2, v1, p1, p2}, Le3/n$a;-><init>(ILk2/j0;Le3/q$b;Z)V

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, Le3/n;->N:Le3/k;

    if-nez v0, :cond_7

    iget-object v0, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Le3/m;

    invoke-virtual {p0, v7}, Le3/n;->t0(Le3/m;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v7, p1}, Le3/n;->a0(Le3/m;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to initialize decoder: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, Ll4/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v0, Le3/n$a;

    iget-object v2, p0, Le3/n;->E:Lk2/j0;

    iget-object v3, v7, Le3/m;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x17

    invoke-static {v3, v6}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Decoder init failed: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lk2/j0;->q:Ljava/lang/String;

    sget v2, Ll4/f0;->a:I

    const/16 v6, 0x15

    if-lt v2, v6, :cond_4

    instance-of v2, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_4

    move-object v2, v4

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object v8, v1

    :goto_3
    move-object v2, v0

    move v6, p2

    invoke-direct/range {v2 .. v8}, Le3/n$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLe3/m;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Le3/n;->d0(Ljava/lang/Exception;)V

    iget-object v2, p0, Le3/n;->T:Le3/n$a;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Le3/n$a;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    iget-object v6, v2, Le3/n$a;->f:Ljava/lang/String;

    iget-boolean v7, v2, Le3/n$a;->g:Z

    iget-object v8, v2, Le3/n$a;->h:Le3/m;

    iget-object v9, v2, Le3/n$a;->i:Ljava/lang/String;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Le3/n$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLe3/m;Ljava/lang/String;)V

    :goto_4
    iput-object v0, p0, Le3/n;->T:Le3/n$a;

    iget-object v0, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object p1, p0, Le3/n;->T:Le3/n$a;

    throw p1

    :cond_7
    iput-object v1, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    return-void

    :cond_8
    new-instance p1, Le3/n$a;

    iget-object v0, p0, Le3/n;->E:Lk2/j0;

    const v2, -0xc34f

    invoke-direct {p1, v2, v0, v1, p2}, Le3/n$a;-><init>(ILk2/j0;Le3/q$b;Z)V

    throw p1
.end method

.method public abstract d0(Ljava/lang/Exception;)V
.end method

.method public abstract e0(JJLjava/lang/String;)V
.end method

.method public abstract f0(Ljava/lang/String;)V
.end method

.method public g0(Landroidx/appcompat/widget/a0;)Ln2/f;
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/n;->B0:Z

    iget-object v1, p1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lk2/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, v5, Lk2/j0;->q:Ljava/lang/String;

    if-eqz v2, :cond_23

    iget-object p1, p1, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    check-cast p1, Lp2/e;

    iget-object v3, p0, Le3/n;->H:Lp2/e;

    const/4 v4, 0x0

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Lp2/e;->e(Lp2/g$a;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Lp2/e;->a(Lp2/g$a;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Le3/n;->H:Lp2/e;

    iput-object v5, p0, Le3/n;->E:Lk2/j0;

    iget-boolean v3, p0, Le3/n;->n0:Z

    if-eqz v3, :cond_3

    iput-boolean v0, p0, Le3/n;->p0:Z

    return-object v4

    :cond_3
    iget-object v3, p0, Le3/n;->N:Le3/k;

    if-nez v3, :cond_4

    iput-object v4, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Le3/n;->b0()V

    return-object v4

    :cond_4
    iget-object v4, p0, Le3/n;->U:Le3/m;

    iget-object v6, p0, Le3/n;->O:Lk2/j0;

    iget-object v7, p0, Le3/n;->G:Lp2/e;

    const/16 v8, 0x17

    if-ne v7, p1, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_c

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    sget v9, Ll4/f0;->a:I

    if-ge v9, v8, :cond_7

    goto :goto_3

    :cond_7
    sget-object v9, Lk2/g;->e:Ljava/util/UUID;

    invoke-interface {v7}, Lp2/e;->c()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-interface {p1}, Lp2/e;->c()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1}, Le3/n;->X(Lp2/e;)Lp2/q;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v7, v4, Le3/m;->f:Z

    if-nez v7, :cond_b

    iget-boolean v7, p1, Lp2/q;->c:Z

    if-eqz v7, :cond_a

    const/4 p1, 0x0

    goto :goto_1

    :cond_a
    :try_start_0
    new-instance v7, Landroid/media/MediaCrypto;

    iget-object v9, p1, Lp2/q;->a:Ljava/util/UUID;

    iget-object p1, p1, Lp2/q;->b:[B

    invoke-direct {v7, v9, p1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v2}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Landroid/media/MediaCrypto;->release()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v7}, Landroid/media/MediaCrypto;->release()V

    throw p1

    :catch_0
    nop

    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    const/4 p1, 0x0

    goto :goto_4

    :cond_c
    :goto_3
    const/4 p1, 0x1

    :goto_4
    const/4 v2, 0x3

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Le3/n;->u0:Z

    if-eqz p1, :cond_d

    iput v0, p0, Le3/n;->s0:I

    iput v2, p0, Le3/n;->t0:I

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Le3/n;->o0()V

    invoke-virtual {p0}, Le3/n;->b0()V

    :goto_5
    new-instance p1, Ln2/f;

    iget-object v3, v4, Le3/m;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v7, 0x80

    move-object v2, p1

    move-object v4, v6

    move v6, v0

    invoke-direct/range {v2 .. v7}, Ln2/f;-><init>(Ljava/lang/String;Lk2/j0;Lk2/j0;II)V

    return-object p1

    :cond_e
    iget-object p1, p0, Le3/n;->H:Lp2/e;

    iget-object v7, p0, Le3/n;->G:Lp2/e;

    if-eq p1, v7, :cond_f

    const/4 p1, 0x1

    goto :goto_6

    :cond_f
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_11

    sget v7, Ll4/f0;->a:I

    if-lt v7, v8, :cond_10

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v7, 0x1

    :goto_8
    invoke-static {v7}, Ll4/a;->g(Z)V

    invoke-virtual {p0, v4, v6, v5}, Le3/n;->L(Le3/m;Lk2/j0;Lk2/j0;)Ln2/f;

    move-result-object v7

    iget v8, v7, Ln2/f;->d:I

    if-eqz v8, :cond_1e

    const/4 v9, 0x2

    if-eq v8, v0, :cond_18

    if-eq v8, v9, :cond_14

    if-ne v8, v2, :cond_13

    invoke-virtual {p0, v5}, Le3/n;->w0(Lk2/j0;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    iput-object v5, p0, Le3/n;->O:Lk2/j0;

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Le3/n;->O()Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_d

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_14
    invoke-virtual {p0, v5}, Le3/n;->w0(Lk2/j0;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_a

    :cond_15
    iput-boolean v0, p0, Le3/n;->q0:Z

    iput v0, p0, Le3/n;->r0:I

    iget v8, p0, Le3/n;->V:I

    if-eq v8, v9, :cond_17

    if-ne v8, v0, :cond_16

    iget v8, v6, Lk2/j0;->v:I

    iget v10, v5, Lk2/j0;->v:I

    if-ne v10, v8, :cond_16

    iget v8, v5, Lk2/j0;->w:I

    iget v10, v6, Lk2/j0;->w:I

    if-ne v8, v10, :cond_16

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :cond_17
    :goto_9
    iput-boolean v0, p0, Le3/n;->d0:Z

    iput-object v5, p0, Le3/n;->O:Lk2/j0;

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Le3/n;->O()Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_d

    :cond_18
    invoke-virtual {p0, v5}, Le3/n;->w0(Lk2/j0;)Z

    move-result v8

    if-nez v8, :cond_19

    :goto_a
    const/16 p1, 0x10

    goto :goto_f

    :cond_19
    iput-object v5, p0, Le3/n;->O:Lk2/j0;

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Le3/n;->O()Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_d

    :cond_1a
    iget-boolean p1, p0, Le3/n;->u0:Z

    if-eqz p1, :cond_1d

    iput v0, p0, Le3/n;->s0:I

    iget-boolean p1, p0, Le3/n;->X:Z

    if-nez p1, :cond_1c

    iget-boolean p1, p0, Le3/n;->Z:Z

    if-eqz p1, :cond_1b

    goto :goto_b

    :cond_1b
    iput v0, p0, Le3/n;->t0:I

    goto :goto_c

    :cond_1c
    :goto_b
    iput v2, p0, Le3/n;->t0:I

    const/4 v0, 0x0

    :cond_1d
    :goto_c
    if-nez v0, :cond_20

    :goto_d
    const/4 p1, 0x2

    goto :goto_f

    :cond_1e
    iget-boolean p1, p0, Le3/n;->u0:Z

    if-eqz p1, :cond_1f

    iput v0, p0, Le3/n;->s0:I

    iput v2, p0, Le3/n;->t0:I

    goto :goto_e

    :cond_1f
    invoke-virtual {p0}, Le3/n;->o0()V

    invoke-virtual {p0}, Le3/n;->b0()V

    :cond_20
    :goto_e
    const/4 p1, 0x0

    :goto_f
    iget v0, v7, Ln2/f;->d:I

    if-eqz v0, :cond_22

    iget-object v0, p0, Le3/n;->N:Le3/k;

    if-ne v0, v3, :cond_21

    iget v0, p0, Le3/n;->t0:I

    if-ne v0, v2, :cond_22

    :cond_21
    new-instance v0, Ln2/f;

    iget-object v3, v4, Le3/m;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v2, v0

    move-object v4, v6

    move v6, v1

    move v7, p1

    invoke-direct/range {v2 .. v7}, Ln2/f;-><init>(Ljava/lang/String;Lk2/j0;Lk2/j0;II)V

    return-object v0

    :cond_22
    return-object v7

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    invoke-virtual {p0, v0, v5, p1, v1}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object p1

    throw p1
.end method

.method public abstract h0(Lk2/j0;Landroid/media/MediaFormat;)V
.end method

.method public i()Z
    .locals 7

    iget-object v0, p0, Le3/n;->E:Lk2/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lk2/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk2/f;->o:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/f;->k:Lo3/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo3/f0;->i()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Le3/n;->j0:I

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Le3/n;->h0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Le3/n;->h0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public i0(J)V
    .locals 7

    :goto_0
    iget v0, p0, Le3/n;->K0:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Le3/n;->D:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v5, p1, v3

    if-ltz v5, :cond_0

    iget-object v3, p0, Le3/n;->B:[J

    aget-wide v4, v3, v2

    iput-wide v4, p0, Le3/n;->I0:J

    iget-object v4, p0, Le3/n;->C:[J

    aget-wide v5, v4, v2

    iput-wide v5, p0, Le3/n;->J0:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Le3/n;->K0:I

    const/4 v5, 0x1

    invoke-static {v3, v5, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Le3/n;->K0:I

    invoke-static {v4, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Le3/n;->K0:I

    invoke-static {v1, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Le3/n;->j0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract j0()V
.end method

.method public abstract k0(Ln2/e;)V
.end method

.method public final l()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final l0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iget v0, p0, Le3/n;->t0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Le3/n;->A0:Z

    invoke-virtual {p0}, Le3/n;->p0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le3/n;->o0()V

    invoke-virtual {p0}, Le3/n;->b0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le3/n;->R()V

    invoke-virtual {p0}, Le3/n;->x0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le3/n;->R()V

    :goto_0
    return-void
.end method

.method public final m(JJ)V
    .locals 11

    iget-boolean v0, p0, Le3/n;->C0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Le3/n;->C0:Z

    invoke-virtual {p0}, Le3/n;->l0()V

    :cond_0
    iget-object v0, p0, Le3/n;->G0:Lk2/n;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Le3/n;->A0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Le3/n;->p0()V

    return-void

    :cond_1
    iget-object v2, p0, Le3/n;->E:Lk2/j0;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Le3/n;->n0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Le3/n;->b0()V

    iget-boolean v2, p0, Le3/n;->n0:Z

    if-eqz v2, :cond_3

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Le3/n;->K(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_3
    iget-object v2, p0, Le3/n;->N:Le3/k;

    if-eqz v2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Le3/n;->P(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_6

    iget-wide v7, p0, Le3/n;->K:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-virtual {p0}, Le3/n;->Q()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-wide p1, p0, Le3/n;->K:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long v4, p3, p1

    if-gez v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 p1, 0x1

    :goto_6
    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Landroidx/appcompat/widget/l;->F()V

    goto :goto_7

    :cond_a
    iget-object p3, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lk2/f;->k:Lo3/f0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lk2/f;->m:J

    sub-long/2addr p1, v2

    invoke-interface {p3, p1, p2}, Lo3/f0;->q(J)I

    invoke-virtual {p0, v0}, Le3/n;->n0(I)Z

    :goto_7
    iget-object p1, p0, Le3/n;->H0:Ll8/y;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget p2, Ll4/f0;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_b

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_c

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    :goto_8
    const/4 p4, 0x1

    goto :goto_9

    :cond_c
    const/4 p4, 0x0

    :goto_9
    if-eqz p4, :cond_10

    invoke-virtual {p0, p1}, Le3/n;->d0(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_e

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_a

    :cond_d
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_e

    const/4 v1, 0x1

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {p0}, Le3/n;->o0()V

    :cond_f
    iget-object p2, p0, Le3/n;->U:Le3/m;

    invoke-virtual {p0, p1, p2}, Le3/n;->M(Ljava/lang/IllegalStateException;Le3/m;)Le3/l;

    move-result-object p1

    iget-object p2, p0, Le3/n;->E:Lk2/j0;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p3, p2, p1, v1}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object p1

    throw p1

    :cond_10
    throw p1

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Le3/n;->G0:Lk2/n;

    throw v0
.end method

.method public abstract m0(JJLe3/k;Ljava/nio/ByteBuffer;IIIJZZLk2/j0;)Z
.end method

.method public final n0(I)Z
    .locals 5

    iget-object v0, p0, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/a0;->a()V

    iget-object v1, p0, Le3/n;->u:Ln2/e;

    invoke-virtual {v1}, Ln2/e;->h()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lk2/f;->J(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Le3/n;->g0(Landroidx/appcompat/widget/a0;)Ln2/f;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Ln2/a;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Le3/n;->z0:Z

    invoke-virtual {p0}, Le3/n;->l0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final o0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Le3/n;->N:Le3/k;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Le3/k;->a()V

    iget-object v1, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le3/n;->U:Le3/m;

    iget-object v1, v1, Le3/m;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Le3/n;->f0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iput-object v0, p0, Le3/n;->N:Le3/k;

    :try_start_1
    iget-object v1, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iput-object v0, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Le3/n;->s0(Lp2/e;)V

    invoke-virtual {p0}, Le3/n;->r0()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Le3/n;->s0(Lp2/e;)V

    invoke-virtual {p0}, Le3/n;->r0()V

    throw v1

    :catchall_1
    move-exception v1

    iput-object v0, p0, Le3/n;->N:Le3/k;

    :try_start_2
    iget-object v2, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iput-object v0, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Le3/n;->s0(Lp2/e;)V

    invoke-virtual {p0}, Le3/n;->r0()V

    throw v1

    :catchall_2
    move-exception v1

    iput-object v0, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Le3/n;->s0(Lp2/e;)V

    invoke-virtual {p0}, Le3/n;->r0()V

    throw v1
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public q0()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Le3/n;->i0:I

    iget-object v1, p0, Le3/n;->v:Ln2/e;

    const/4 v2, 0x0

    iput-object v2, v1, Ln2/e;->h:Ljava/nio/ByteBuffer;

    iput v0, p0, Le3/n;->j0:I

    iput-object v2, p0, Le3/n;->k0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Le3/n;->h0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Le3/n;->v0:Z

    iput-boolean v2, p0, Le3/n;->u0:Z

    iput-boolean v2, p0, Le3/n;->d0:Z

    iput-boolean v2, p0, Le3/n;->e0:Z

    iput-boolean v2, p0, Le3/n;->l0:Z

    iput-boolean v2, p0, Le3/n;->m0:Z

    iget-object v3, p0, Le3/n;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, Le3/n;->x0:J

    iput-wide v0, p0, Le3/n;->y0:J

    iget-object v0, p0, Le3/n;->g0:Le3/j;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Le3/j;->a:J

    iput-wide v3, v0, Le3/j;->b:J

    iput-boolean v2, v0, Le3/j;->c:Z

    :cond_0
    iput v2, p0, Le3/n;->s0:I

    iput v2, p0, Le3/n;->t0:I

    iget-boolean v0, p0, Le3/n;->q0:Z

    iput v0, p0, Le3/n;->r0:I

    return-void
.end method

.method public final r0()V
    .locals 2

    invoke-virtual {p0}, Le3/n;->q0()V

    const/4 v0, 0x0

    iput-object v0, p0, Le3/n;->G0:Lk2/n;

    iput-object v0, p0, Le3/n;->g0:Le3/j;

    iput-object v0, p0, Le3/n;->S:Ljava/util/ArrayDeque;

    iput-object v0, p0, Le3/n;->U:Le3/m;

    iput-object v0, p0, Le3/n;->O:Lk2/j0;

    iput-object v0, p0, Le3/n;->P:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/n;->Q:Z

    iput-boolean v0, p0, Le3/n;->w0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Le3/n;->R:F

    iput v0, p0, Le3/n;->V:I

    iput-boolean v0, p0, Le3/n;->W:Z

    iput-boolean v0, p0, Le3/n;->X:Z

    iput-boolean v0, p0, Le3/n;->Y:Z

    iput-boolean v0, p0, Le3/n;->Z:Z

    iput-boolean v0, p0, Le3/n;->a0:Z

    iput-boolean v0, p0, Le3/n;->b0:Z

    iput-boolean v0, p0, Le3/n;->c0:Z

    iput-boolean v0, p0, Le3/n;->f0:Z

    iput-boolean v0, p0, Le3/n;->q0:Z

    iput v0, p0, Le3/n;->r0:I

    iput-boolean v0, p0, Le3/n;->J:Z

    return-void
.end method

.method public final s0(Lp2/e;)V
    .locals 2

    iget-object v0, p0, Le3/n;->G:Lp2/e;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lp2/e;->e(Lp2/g$a;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lp2/e;->a(Lp2/g$a;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Le3/n;->G:Lp2/e;

    return-void
.end method

.method public t0(Le3/m;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public u0(Lk2/j0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract v0(Le3/o;Lk2/j0;)I
.end method

.method public final w0(Lk2/j0;)Z
    .locals 5

    sget p1, Ll4/f0;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Le3/n;->N:Le3/k;

    if-eqz p1, :cond_7

    iget p1, p0, Le3/n;->t0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    iget p1, p0, Lk2/f;->j:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Le3/n;->M:F

    iget-object v2, p0, Lk2/f;->l:[Lk2/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Le3/n;->V(F[Lk2/j0;)F

    move-result p1

    iget v2, p0, Le3/n;->R:F

    cmpl-float v3, v2, p1

    if-nez v3, :cond_2

    return v1

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, Le3/n;->u0:Z

    if-eqz p1, :cond_3

    iput v1, p0, Le3/n;->s0:I

    iput v0, p0, Le3/n;->t0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Le3/n;->o0()V

    invoke-virtual {p0}, Le3/n;->b0()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    cmpl-float v0, v2, v3

    if-nez v0, :cond_6

    iget v0, p0, Le3/n;->t:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Le3/n;->N:Le3/k;

    invoke-interface {v2, v0}, Le3/k;->j(Landroid/os/Bundle;)V

    iput p1, p0, Le3/n;->R:F

    :cond_7
    :goto_2
    return v1
.end method

.method public final x0()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Le3/n;->I:Landroid/media/MediaCrypto;

    iget-object v2, p0, Le3/n;->H:Lp2/e;

    invoke-virtual {p0, v2}, Le3/n;->X(Lp2/e;)Lp2/q;

    move-result-object v2

    iget-object v2, v2, Lp2/q;->b:[B

    invoke-static {v1, v2}, La0/a;->o(Landroid/media/MediaCrypto;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Le3/n;->H:Lp2/e;

    invoke-virtual {p0, v1}, Le3/n;->s0(Lp2/e;)V

    iput v0, p0, Le3/n;->s0:I

    iput v0, p0, Le3/n;->t0:I

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Le3/n;->E:Lk2/j0;

    const/16 v3, 0x1776

    invoke-virtual {p0, v3, v2, v1, v0}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object v0

    throw v0
.end method

.method public final y0(J)V
    .locals 1

    iget-object v0, p0, Le3/n;->y:Ll4/b0;

    invoke-virtual {v0, p1, p2}, Ll4/b0;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/j0;

    if-nez p1, :cond_1

    iget-boolean p2, p0, Le3/n;->Q:Z

    if-eqz p2, :cond_1

    iget-object p1, p0, Le3/n;->y:Ll4/b0;

    monitor-enter p1

    :try_start_0
    iget p2, p1, Ll4/b0;->d:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll4/b0;->f()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    move-object p1, p2

    check-cast p1, Lk2/j0;

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_1
    :goto_1
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iput-object p1, p0, Le3/n;->F:Lk2/j0;

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    iget-boolean p1, p0, Le3/n;->Q:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Le3/n;->F:Lk2/j0;

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Le3/n;->F:Lk2/j0;

    iget-object v0, p0, Le3/n;->P:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, v0}, Le3/n;->h0(Lk2/j0;Landroid/media/MediaFormat;)V

    iput-boolean p2, p0, Le3/n;->Q:Z

    :cond_4
    return-void
.end method

.method public z(FF)V
    .locals 0

    iput p1, p0, Le3/n;->L:F

    iput p2, p0, Le3/n;->M:F

    iget-object p1, p0, Le3/n;->O:Lk2/j0;

    invoke-virtual {p0, p1}, Le3/n;->w0(Lk2/j0;)Z

    return-void
.end method

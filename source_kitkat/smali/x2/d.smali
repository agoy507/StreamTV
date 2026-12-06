.class public final Lx2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/d$b;,
        Lx2/d$c;,
        Lx2/d$a;
    }
.end annotation


# static fields
.field public static final b0:[B

.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:Ljava/util/UUID;

.field public static final f0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public C:Ll4/p;

.field public D:Ll4/p;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:B

.field public Z:Z

.field public final a:Lx2/c;

.field public a0:Ls2/j;

.field public final b:Lx2/f;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lx2/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ll4/v;

.field public final f:Ll4/v;

.field public final g:Ll4/v;

.field public final h:Ll4/v;

.field public final i:Ll4/v;

.field public final j:Ll4/v;

.field public final k:Ll4/v;

.field public final l:Ll4/v;

.field public final m:Ll4/v;

.field public final n:Ll4/v;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lx2/d$b;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lx2/d;->b0:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Ll4/f0;->B(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lx2/d;->c0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lx2/d;->d0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lx2/d;->e0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const-string v7, "htc_video_rotA-000"

    const/16 v8, 0x5a

    const-string v9, "htc_video_rotA-090"

    const/16 v10, 0xb4

    const-string v11, "htc_video_rotA-180"

    const/16 v12, 0x10e

    const-string v13, "htc_video_rotA-270"

    move-object v6, v0

    invoke-static/range {v5 .. v13}, Landroidx/activity/b;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lx2/d;->f0:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 5

    new-instance v0, Lx2/a;

    invoke-direct {v0}, Lx2/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lx2/d;->q:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lx2/d;->r:J

    iput-wide v3, p0, Lx2/d;->s:J

    iput-wide v3, p0, Lx2/d;->t:J

    iput-wide v1, p0, Lx2/d;->z:J

    iput-wide v1, p0, Lx2/d;->A:J

    iput-wide v3, p0, Lx2/d;->B:J

    iput-object v0, p0, Lx2/d;->a:Lx2/c;

    new-instance v1, Lx2/d$a;

    invoke-direct {v1, p0}, Lx2/d$a;-><init>(Lx2/d;)V

    iput-object v1, v0, Lx2/a;->d:Lx2/b;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lx2/d;->d:Z

    new-instance p1, Lx2/f;

    invoke-direct {p1}, Lx2/f;-><init>()V

    iput-object p1, p0, Lx2/d;->b:Lx2/f;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx2/d;->c:Landroid/util/SparseArray;

    new-instance p1, Ll4/v;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lx2/d;->g:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {p1, v2}, Ll4/v;-><init>([B)V

    iput-object p1, p0, Lx2/d;->h:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1, v1}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lx2/d;->i:Ll4/v;

    new-instance p1, Ll4/v;

    sget-object v2, Ll4/s;->a:[B

    invoke-direct {p1, v2}, Ll4/v;-><init>([B)V

    iput-object p1, p0, Lx2/d;->e:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1, v1}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lx2/d;->f:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lx2/d;->j:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lx2/d;->k:Ll4/v;

    new-instance p1, Ll4/v;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lx2/d;->l:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lx2/d;->m:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lx2/d;->n:Ll4/v;

    new-array p1, v0, [I

    iput-object p1, p0, Lx2/d;->L:[I

    return-void
.end method

.method public static i(JJLjava/lang/String;)[B
    .locals 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmp-long v4, p0, v0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->c(Z)V

    const-wide v0, 0xd693a400L

    div-long v0, p0, v0

    long-to-int v1, v0

    mul-int/lit16 v0, v1, 0xe10

    int-to-long v4, v0

    const-wide/32 v6, 0xf4240

    mul-long v4, v4, v6

    sub-long/2addr p0, v4

    const-wide/32 v4, 0x3938700

    div-long v4, p0, v4

    long-to-int v0, v4

    mul-int/lit8 v4, v0, 0x3c

    int-to-long v4, v4

    mul-long v4, v4, v6

    sub-long/2addr p0, v4

    div-long v4, p0, v6

    long-to-int v5, v4

    int-to-long v8, v5

    mul-long v8, v8, v6

    sub-long/2addr p0, v8

    div-long/2addr p0, p2

    long-to-int p1, p0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const/4 p3, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p3

    const/4 p3, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    invoke-static {p0, p4, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll4/f0;->B(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lx2/d;->B:J

    const/4 p1, 0x0

    iput p1, p0, Lx2/d;->G:I

    iget-object p2, p0, Lx2/d;->a:Lx2/c;

    check-cast p2, Lx2/a;

    iput p1, p2, Lx2/a;->e:I

    iget-object p3, p2, Lx2/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lx2/a;->c:Lx2/f;

    iput p1, p2, Lx2/f;->b:I

    iput p1, p2, Lx2/f;->c:I

    iget-object p2, p0, Lx2/d;->b:Lx2/f;

    iput p1, p2, Lx2/f;->b:I

    iput p1, p2, Lx2/f;->c:I

    invoke-virtual {p0}, Lx2/d;->k()V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lx2/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx2/d$b;

    iget-object p3, p3, Lx2/d$b;->T:Lx2/d$c;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lx2/d$c;->b:Z

    iput p1, p3, Lx2/d$c;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "cueTimesUs",
            "cueClusterPositions"
        }
    .end annotation

    iget-object v0, p0, Lx2/d;->C:Ll4/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx2/d;->D:Ll4/p;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p1

    throw p1
.end method

.method public final d(I)V
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentTrack"
        }
    .end annotation

    iget-object v0, p0, Lx2/d;->u:Lx2/d$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2b

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p1

    throw p1
.end method

.method public final e(Ls2/i;)Z
    .locals 16

    new-instance v0, Lx2/e;

    invoke-direct {v0}, Lx2/e;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Ls2/e;

    iget-wide v2, v1, Ls2/e;->c:J

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x400

    cmp-long v8, v2, v4

    if-eqz v8, :cond_1

    cmp-long v4, v2, v6

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v2

    :cond_1
    :goto_0
    long-to-int v4, v6

    iget-object v5, v0, Lx2/e;->b:Ljava/lang/Object;

    check-cast v5, Ll4/v;

    iget-object v6, v5, Ll4/v;->a:[B

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual {v1, v6, v7, v9, v7}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v5}, Ll4/v;->q()J

    move-result-wide v10

    iput v9, v0, Lx2/e;->a:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    const/4 v6, 0x1

    cmp-long v9, v10, v12

    if-eqz v9, :cond_3

    iget v9, v0, Lx2/e;->a:I

    add-int/2addr v9, v6

    iput v9, v0, Lx2/e;->a:I

    if-ne v9, v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v9, v5, Ll4/v;->a:[B

    invoke-virtual {v1, v9, v7, v6, v7}, Ls2/e;->m([BIIZ)Z

    const/16 v6, 0x8

    shl-long v9, v10, v6

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v6, v5, Ll4/v;->a:[B

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    int-to-long v11, v6

    or-long v10, v9, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lx2/e;->b(Ls2/e;)J

    move-result-wide v4

    iget v9, v0, Lx2/e;->a:I

    int-to-long v9, v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v13, v4, v11

    if-eqz v13, :cond_8

    if-eqz v8, :cond_4

    add-long v13, v9, v4

    cmp-long v8, v13, v2

    if-ltz v8, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v2, v0, Lx2/e;->a:I

    int-to-long v2, v2

    add-long v13, v9, v4

    cmp-long v8, v2, v13

    if-gez v8, :cond_7

    invoke-virtual {v0, v1}, Lx2/e;->b(Ls2/e;)J

    move-result-wide v2

    cmp-long v8, v2, v11

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Lx2/e;->b(Ls2/e;)J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v8, v2, v13

    if-ltz v8, :cond_8

    const-wide/32 v13, 0x7fffffff

    cmp-long v15, v2, v13

    if-lez v15, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_4

    long-to-int v3, v2

    invoke-virtual {v1, v3, v7}, Ls2/e;->k(IZ)Z

    iget v2, v0, Lx2/e;->a:I

    add-int/2addr v2, v3

    iput v2, v0, Lx2/e;->a:I

    goto :goto_2

    :cond_7
    if-nez v8, :cond_8

    const/4 v7, 0x1

    :cond_8
    :goto_3
    return v7
.end method

.method public final f(Ls2/j;)V
    .locals 0

    iput-object p1, p0, Lx2/d;->a0:Ls2/j;

    return-void
.end method

.method public final g(Lx2/d$b;JIII)V
    .locals 15
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.output"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v1, Lx2/d$b;->T:Lx2/d$c;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-boolean v6, v3, Lx2/d$c;->b:Z

    if-nez v6, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v6, v3, Lx2/d$c;->c:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v3, Lx2/d$c;->c:I

    if-nez v6, :cond_1

    move-wide/from16 v9, p2

    iput-wide v9, v3, Lx2/d$c;->d:J

    iput v2, v3, Lx2/d$c;->e:I

    iput v4, v3, Lx2/d$c;->f:I

    :cond_1
    iget v2, v3, Lx2/d$c;->f:I

    add-int v12, v2, p5

    iput v12, v3, Lx2/d$c;->f:I

    move/from16 v6, p6

    iput v6, v3, Lx2/d$c;->g:I

    const/16 v2, 0x10

    if-lt v7, v2, :cond_d

    if-lez v7, :cond_d

    iget-object v8, v1, Lx2/d$b;->X:Ls2/w;

    iget-wide v9, v3, Lx2/d$c;->d:J

    iget v11, v3, Lx2/d$c;->e:I

    iget-object v14, v1, Lx2/d$b;->j:Ls2/w$a;

    move/from16 v13, p6

    invoke-interface/range {v8 .. v14}, Ls2/w;->b(JIIILs2/w$a;)V

    iput v4, v3, Lx2/d$c;->c:I

    goto/16 :goto_6

    :cond_2
    move-wide/from16 v9, p2

    move/from16 v6, p6

    iget-object v3, v1, Lx2/d$b;->b:Ljava/lang/String;

    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "S_TEXT/ASS"

    if-nez v3, :cond_3

    iget-object v3, v1, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    iget v3, v0, Lx2/d;->K:I

    if-le v3, v5, :cond_4

    const-string v3, "Skipping subtitle sample in laced block."

    goto :goto_0

    :cond_4
    iget-wide v11, v0, Lx2/d;->I:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v11, v13

    if-nez v3, :cond_6

    const-string v3, "Skipping subtitle sample with no duration."

    :goto_0
    const-string v4, "MatroskaExtractor"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move/from16 v3, p5

    goto :goto_4

    :cond_6
    iget-object v3, v1, Lx2/d$b;->b:Ljava/lang/String;

    iget-object v13, v0, Lx2/d;->k:Ll4/v;

    iget-object v14, v13, Ll4/v;->a:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "%02d:%02d:%02d,%03d"

    const-wide/16 v7, 0x3e8

    invoke-static {v11, v12, v7, v8, v3}, Lx2/d;->i(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v7, 0x13

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_8
    const-string v3, "%01d:%02d:%02d:%02d"

    const-wide/16 v7, 0x2710

    invoke-static {v11, v12, v7, v8, v3}, Lx2/d;->i(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v7, 0x15

    :goto_1
    array-length v8, v3

    invoke-static {v3, v4, v14, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v13, Ll4/v;->b:I

    :goto_2
    iget v4, v13, Ll4/v;->c:I

    if-ge v3, v4, :cond_a

    iget-object v4, v13, Ll4/v;->a:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_9

    invoke-virtual {v13, v3}, Ll4/v;->y(I)V

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    iget-object v3, v1, Lx2/d$b;->X:Ls2/w;

    iget v4, v13, Ll4/v;->c:I

    invoke-interface {v3, v4, v13}, Ls2/w;->d(ILl4/v;)V

    iget v3, v13, Ll4/v;->c:I

    add-int v3, p5, v3

    :goto_4
    const/high16 v4, 0x10000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_c

    iget v4, v0, Lx2/d;->K:I

    if-le v4, v5, :cond_b

    const v4, -0x10000001

    and-int/2addr v2, v4

    goto :goto_5

    :cond_b
    iget-object v4, v0, Lx2/d;->n:Ll4/v;

    iget v7, v4, Ll4/v;->c:I

    iget-object v8, v1, Lx2/d$b;->X:Ls2/w;

    invoke-interface {v8, v4, v7}, Ls2/w;->e(Ll4/v;I)V

    add-int/2addr v3, v7

    :cond_c
    :goto_5
    move v11, v2

    move v12, v3

    iget-object v8, v1, Lx2/d$b;->X:Ls2/w;

    iget-object v14, v1, Lx2/d$b;->j:Ls2/w$a;

    move-wide/from16 v9, p2

    move/from16 v13, p6

    invoke-interface/range {v8 .. v14}, Ls2/w;->b(JIIILs2/w$a;)V

    :cond_d
    :goto_6
    iput-boolean v5, v0, Lx2/d;->F:Z

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput-boolean v3, v0, Lx2/d;->F:Z

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_0
    const/4 v6, -0x1

    if-eqz v5, :cond_71

    iget-boolean v7, v0, Lx2/d;->F:Z

    if-nez v7, :cond_71

    iget-object v5, v0, Lx2/d;->a:Lx2/c;

    move-object v7, v5

    check-cast v7, Lx2/a;

    iget-object v5, v7, Lx2/a;->d:Lx2/b;

    invoke-static {v5}, Ll4/a;->h(Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v7, Lx2/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/a$a;

    if-eqz v8, :cond_0

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v11

    iget-wide v13, v8, Lx2/a$a;->b:J

    cmp-long v8, v11, v13

    if-ltz v8, :cond_0

    iget-object v6, v7, Lx2/a;->d:Lx2/b;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/a$a;

    iget v5, v5, Lx2/a$a;->a:I

    check-cast v6, Lx2/d$a;

    invoke-virtual {v6, v5}, Lx2/d$a;->a(I)V

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_0
    iget v8, v7, Lx2/a;->e:I

    const v11, 0x1f43b675

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x4

    iget-object v9, v7, Lx2/a;->a:[B

    iget-object v10, v7, Lx2/a;->c:Lx2/f;

    if-nez v8, :cond_8

    invoke-virtual {v10, v1, v4, v3, v15}, Lx2/f;->b(Ls2/i;ZZI)J

    move-result-wide v19

    const-wide/16 v21, -0x2

    cmp-long v8, v19, v21

    if-nez v8, :cond_6

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    :goto_3
    invoke-interface {v1, v9, v3, v15}, Ls2/i;->p([BII)V

    aget-byte v8, v9, v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v14, :cond_2

    sget-object v19, Lx2/f;->d:[J

    aget-wide v22, v19, v4

    int-to-long v14, v8

    and-long v14, v22, v14

    cmp-long v19, v14, v12

    add-int/lit8 v4, v4, 0x1

    if-eqz v19, :cond_1

    goto :goto_5

    :cond_1
    const/16 v14, 0x8

    const/4 v15, 0x4

    goto :goto_4

    :cond_2
    const/4 v4, -0x1

    :goto_5
    if-eq v4, v6, :cond_5

    const/4 v8, 0x4

    if-gt v4, v8, :cond_5

    invoke-static {v4, v3, v9}, Lx2/f;->a(IZ[B)J

    move-result-wide v14

    long-to-int v8, v14

    iget-object v14, v7, Lx2/a;->d:Lx2/b;

    check-cast v14, Lx2/d$a;

    iget-object v14, v14, Lx2/d$a;->a:Lx2/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x1549a966

    if-eq v8, v14, :cond_4

    if-eq v8, v11, :cond_4

    const v14, 0x1c53bb6b

    if-eq v8, v14, :cond_4

    const v14, 0x1654ae6b

    if-ne v8, v14, :cond_3

    goto :goto_6

    :cond_3
    const/4 v14, 0x0

    goto :goto_7

    :cond_4
    :goto_6
    const/4 v14, 0x1

    :goto_7
    if-eqz v14, :cond_5

    invoke-interface {v1, v4}, Ls2/i;->j(I)V

    int-to-long v14, v8

    const/4 v4, 0x1

    goto :goto_8

    :cond_5
    const/4 v4, 0x1

    invoke-interface {v1, v4}, Ls2/i;->j(I)V

    const/16 v14, 0x8

    const/4 v15, 0x4

    goto :goto_3

    :cond_6
    move-wide/from16 v14, v19

    :goto_8
    const-wide/16 v16, -0x1

    cmp-long v8, v14, v16

    if-nez v8, :cond_7

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_7
    long-to-int v8, v14

    iput v8, v7, Lx2/a;->f:I

    iput v4, v7, Lx2/a;->e:I

    :cond_8
    iget v8, v7, Lx2/a;->e:I

    const/4 v14, 0x2

    if-ne v8, v4, :cond_9

    const/16 v8, 0x8

    invoke-virtual {v10, v1, v3, v4, v8}, Lx2/f;->b(Ls2/i;ZZI)J

    move-result-wide v11

    iput-wide v11, v7, Lx2/a;->g:J

    iput v14, v7, Lx2/a;->e:I

    :cond_9
    iget-object v4, v7, Lx2/a;->d:Lx2/b;

    iget v8, v7, Lx2/a;->f:I

    check-cast v4, Lx2/d$a;

    iget-object v4, v4, Lx2/d$a;->a:Lx2/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    const/4 v10, 0x3

    sparse-switch v8, :sswitch_data_0

    const/4 v8, 0x0

    goto :goto_9

    :sswitch_0
    const/4 v8, 0x5

    goto :goto_9

    :sswitch_1
    const/4 v8, 0x4

    goto :goto_9

    :sswitch_2
    const/4 v8, 0x1

    goto :goto_9

    :sswitch_3
    const/4 v8, 0x3

    goto :goto_9

    :sswitch_4
    const/4 v8, 0x2

    :goto_9
    if-eqz v8, :cond_70

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v12, :cond_5e

    const/4 v5, 0x6

    const/16 v12, 0xff

    const-string v13, " not supported"

    const-wide/16 v22, 0x1

    const-wide/16 v26, 0x8

    if-eq v8, v14, :cond_40

    const-wide/32 v28, 0x7fffffff

    if-eq v8, v10, :cond_37

    const/4 v15, 0x4

    if-eq v8, v15, :cond_11

    if-ne v8, v4, :cond_10

    iget-wide v4, v7, Lx2/a;->g:J

    const-wide/16 v13, 0x4

    cmp-long v6, v4, v13

    if-eqz v6, :cond_b

    cmp-long v6, v4, v26

    if-nez v6, :cond_a

    goto :goto_a

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid float size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_b
    :goto_a
    iget-object v6, v7, Lx2/a;->d:Lx2/b;

    iget v8, v7, Lx2/a;->f:I

    long-to-int v5, v4

    invoke-interface {v1, v9, v3, v5}, Ls2/i;->readFully([BII)V

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    :goto_b
    if-ge v4, v5, :cond_c

    const/16 v13, 0x8

    shl-long/2addr v10, v13

    aget-byte v13, v9, v4

    and-int/2addr v13, v12

    int-to-long v13, v13

    or-long/2addr v10, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_c
    const/4 v4, 0x4

    if-ne v5, v4, :cond_d

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    goto :goto_c

    :cond_d
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    :goto_c
    check-cast v6, Lx2/d$a;

    iget-object v6, v6, Lx2/d$a;->a:Lx2/d;

    const/16 v9, 0xb5

    if-eq v8, v9, :cond_f

    const/16 v9, 0x4489

    if-eq v8, v9, :cond_e

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_0
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->M:F

    goto/16 :goto_e

    :pswitch_1
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->L:F

    goto/16 :goto_e

    :pswitch_2
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->K:F

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->J:F

    goto :goto_e

    :pswitch_4
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->I:F

    goto :goto_e

    :pswitch_5
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->H:F

    goto :goto_e

    :pswitch_6
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->G:F

    goto :goto_e

    :pswitch_7
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->F:F

    goto :goto_e

    :pswitch_8
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->E:F

    goto :goto_e

    :pswitch_9
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->D:F

    goto :goto_e

    :pswitch_a
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->u:F

    goto :goto_e

    :pswitch_b
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->t:F

    goto :goto_e

    :pswitch_c
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-float v4, v4

    iput v4, v6, Lx2/d$b;->s:F

    goto :goto_e

    :goto_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_e
    double-to-long v4, v4

    iput-wide v4, v6, Lx2/d;->s:J

    goto :goto_e

    :cond_f
    invoke-virtual {v6, v8}, Lx2/d;->d(I)V

    iget-object v6, v6, Lx2/d;->u:Lx2/d$b;

    double-to-int v4, v4

    iput v4, v6, Lx2/d$b;->Q:I

    :goto_e
    iput v3, v7, Lx2/a;->e:I

    goto/16 :goto_2

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid element type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_11
    iget-object v4, v7, Lx2/a;->d:Lx2/b;

    iget v8, v7, Lx2/a;->f:I

    iget-wide v12, v7, Lx2/a;->g:J

    long-to-int v9, v12

    check-cast v4, Lx2/d$a;

    iget-object v4, v4, Lx2/d$a;->a:Lx2/d;

    iget-object v12, v4, Lx2/d;->c:Landroid/util/SparseArray;

    const/16 v13, 0xa1

    const/16 v15, 0xa3

    if-eq v8, v13, :cond_1d

    if-eq v8, v15, :cond_1d

    const/16 v5, 0xa5

    if-eq v8, v5, :cond_1a

    const/16 v5, 0x41ed

    if-eq v8, v5, :cond_17

    const/16 v5, 0x4255

    if-eq v8, v5, :cond_16

    const/16 v5, 0x47e2

    if-eq v8, v5, :cond_15

    const/16 v5, 0x53ab

    if-eq v8, v5, :cond_14

    const/16 v5, 0x63a2

    if-eq v8, v5, :cond_13

    const/16 v5, 0x7672

    if-ne v8, v5, :cond_12

    invoke-virtual {v4, v8}, Lx2/d;->d(I)V

    iget-object v4, v4, Lx2/d;->u:Lx2/d$b;

    new-array v5, v9, [B

    iput-object v5, v4, Lx2/d$b;->v:[B

    invoke-interface {v1, v5, v3, v9}, Ls2/i;->readFully([BII)V

    goto/16 :goto_2b

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_13
    invoke-virtual {v4, v8}, Lx2/d;->d(I)V

    iget-object v4, v4, Lx2/d;->u:Lx2/d$b;

    new-array v5, v9, [B

    iput-object v5, v4, Lx2/d$b;->k:[B

    invoke-interface {v1, v5, v3, v9}, Ls2/i;->readFully([BII)V

    goto/16 :goto_2b

    :cond_14
    iget-object v5, v4, Lx2/d;->i:Ll4/v;

    iget-object v6, v5, Ll4/v;->a:[B

    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([BB)V

    iget-object v6, v5, Ll4/v;->a:[B

    rsub-int/lit8 v8, v9, 0x4

    invoke-interface {v1, v6, v8, v9}, Ls2/i;->readFully([BII)V

    invoke-virtual {v5, v3}, Ll4/v;->z(I)V

    invoke-virtual {v5}, Ll4/v;->q()J

    move-result-wide v5

    long-to-int v6, v5

    iput v6, v4, Lx2/d;->w:I

    goto/16 :goto_2b

    :cond_15
    new-array v5, v9, [B

    invoke-interface {v1, v5, v3, v9}, Ls2/i;->readFully([BII)V

    invoke-virtual {v4, v8}, Lx2/d;->d(I)V

    iget-object v4, v4, Lx2/d;->u:Lx2/d$b;

    new-instance v6, Ls2/w$a;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v3, v3, v5}, Ls2/w$a;-><init>(III[B)V

    iput-object v6, v4, Lx2/d$b;->j:Ls2/w$a;

    goto/16 :goto_2b

    :cond_16
    invoke-virtual {v4, v8}, Lx2/d;->d(I)V

    iget-object v4, v4, Lx2/d;->u:Lx2/d$b;

    new-array v5, v9, [B

    iput-object v5, v4, Lx2/d$b;->i:[B

    invoke-interface {v1, v5, v3, v9}, Ls2/i;->readFully([BII)V

    goto/16 :goto_2b

    :cond_17
    invoke-virtual {v4, v8}, Lx2/d;->d(I)V

    iget-object v4, v4, Lx2/d;->u:Lx2/d$b;

    iget v5, v4, Lx2/d$b;->g:I

    const v6, 0x64767643

    if-eq v5, v6, :cond_19

    const v6, 0x64766343

    if-ne v5, v6, :cond_18

    goto :goto_f

    :cond_18
    invoke-interface {v1, v9}, Ls2/i;->j(I)V

    goto/16 :goto_2b

    :cond_19
    :goto_f
    new-array v5, v9, [B

    iput-object v5, v4, Lx2/d$b;->N:[B

    invoke-interface {v1, v5, v3, v9}, Ls2/i;->readFully([BII)V

    goto/16 :goto_2b

    :cond_1a
    iget v5, v4, Lx2/d;->G:I

    if-eq v5, v14, :cond_1b

    goto/16 :goto_2b

    :cond_1b
    iget v5, v4, Lx2/d;->M:I

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/d$b;

    iget v6, v4, Lx2/d;->P:I

    const/4 v8, 0x4

    if-ne v6, v8, :cond_1c

    const-string v6, "V_VP9"

    iget-object v5, v5, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v4, v4, Lx2/d;->n:Ll4/v;

    invoke-virtual {v4, v9}, Ll4/v;->w(I)V

    iget-object v4, v4, Ll4/v;->a:[B

    invoke-interface {v1, v4, v3, v9}, Ls2/i;->readFully([BII)V

    goto/16 :goto_2b

    :cond_1c
    invoke-interface {v1, v9}, Ls2/i;->j(I)V

    goto/16 :goto_2b

    :cond_1d
    iget v13, v4, Lx2/d;->G:I

    iget-object v15, v4, Lx2/d;->g:Ll4/v;

    if-nez v13, :cond_1e

    iget-object v13, v4, Lx2/d;->b:Lx2/f;

    move-object/from16 v27, v15

    const/4 v6, 0x1

    const/16 v11, 0x8

    invoke-virtual {v13, v1, v3, v6, v11}, Lx2/f;->b(Ls2/i;ZZI)J

    move-result-wide v14

    long-to-int v11, v14

    iput v11, v4, Lx2/d;->M:I

    iget v11, v13, Lx2/f;->c:I

    iput v11, v4, Lx2/d;->N:I

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v13, v4, Lx2/d;->I:J

    iput v6, v4, Lx2/d;->G:I

    move-object/from16 v6, v27

    invoke-virtual {v6, v3}, Ll4/v;->w(I)V

    goto :goto_10

    :cond_1e
    move-object v6, v15

    :goto_10
    iget v11, v4, Lx2/d;->M:I

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx2/d$b;

    if-nez v11, :cond_1f

    iget v5, v4, Lx2/d;->N:I

    sub-int/2addr v9, v5

    invoke-interface {v1, v9}, Ls2/i;->j(I)V

    iput v3, v4, Lx2/d;->G:I

    goto/16 :goto_2b

    :cond_1f
    iget-object v12, v11, Lx2/d$b;->X:Ls2/w;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v4, Lx2/d;->G:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_34

    invoke-virtual {v4, v1, v10}, Lx2/d;->j(Ls2/i;I)V

    iget-object v12, v6, Ll4/v;->a:[B

    const/4 v14, 0x2

    aget-byte v12, v12, v14

    and-int/2addr v12, v5

    shr-int/2addr v12, v13

    if-nez v12, :cond_22

    iput v13, v4, Lx2/d;->K:I

    iget-object v5, v4, Lx2/d;->L:[I

    if-nez v5, :cond_20

    new-array v5, v13, [I

    goto :goto_11

    :cond_20
    array-length v12, v5

    if-lt v12, v13, :cond_21

    goto :goto_11

    :cond_21
    array-length v5, v5

    const/4 v12, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [I

    :goto_11
    iput-object v5, v4, Lx2/d;->L:[I

    iget v12, v4, Lx2/d;->N:I

    sub-int/2addr v9, v12

    sub-int/2addr v9, v10

    aput v9, v5, v3

    :goto_12
    move-object v13, v6

    goto/16 :goto_1c

    :cond_22
    const/4 v13, 0x4

    invoke-virtual {v4, v1, v13}, Lx2/d;->j(Ls2/i;I)V

    iget-object v13, v6, Ll4/v;->a:[B

    aget-byte v13, v13, v10

    const/16 v14, 0xff

    and-int/2addr v13, v14

    const/4 v15, 0x1

    add-int/2addr v13, v15

    iput v13, v4, Lx2/d;->K:I

    iget-object v15, v4, Lx2/d;->L:[I

    if-nez v15, :cond_23

    new-array v15, v13, [I

    :goto_13
    move-object v13, v15

    const/4 v15, 0x2

    goto :goto_14

    :cond_23
    array-length v14, v15

    if-lt v14, v13, :cond_24

    goto :goto_13

    :cond_24
    array-length v14, v15

    const/4 v15, 0x2

    mul-int/lit8 v14, v14, 0x2

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-array v13, v13, [I

    :goto_14
    iput-object v13, v4, Lx2/d;->L:[I

    if-ne v12, v15, :cond_25

    iget v5, v4, Lx2/d;->N:I

    sub-int/2addr v9, v5

    const/4 v5, 0x4

    sub-int/2addr v9, v5

    iget v5, v4, Lx2/d;->K:I

    div-int/2addr v9, v5

    invoke-static {v13, v3, v5, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_12

    :cond_25
    const/4 v13, 0x1

    if-ne v12, v13, :cond_28

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x4

    :goto_15
    iget v12, v4, Lx2/d;->K:I

    const/4 v14, -0x1

    add-int/2addr v12, v14

    if-ge v5, v12, :cond_27

    iget-object v12, v4, Lx2/d;->L:[I

    aput v3, v12, v5

    :goto_16
    add-int/2addr v15, v13

    invoke-virtual {v4, v1, v15}, Lx2/d;->j(Ls2/i;I)V

    iget-object v12, v6, Ll4/v;->a:[B

    add-int/lit8 v13, v15, -0x1

    aget-byte v12, v12, v13

    const/16 v13, 0xff

    and-int/2addr v12, v13

    iget-object v14, v4, Lx2/d;->L:[I

    aget v18, v14, v5

    add-int v18, v18, v12

    aput v18, v14, v5

    if-eq v12, v13, :cond_26

    add-int v10, v10, v18

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    goto :goto_15

    :cond_26
    const/4 v13, 0x1

    goto :goto_16

    :cond_27
    iget-object v5, v4, Lx2/d;->L:[I

    iget v14, v4, Lx2/d;->N:I

    sub-int/2addr v9, v14

    sub-int/2addr v9, v15

    sub-int/2addr v9, v10

    aput v9, v5, v12

    goto :goto_12

    :cond_28
    if-ne v12, v10, :cond_33

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x4

    :goto_17
    iget v14, v4, Lx2/d;->K:I

    const/16 v18, -0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v10, v14, :cond_30

    iget-object v14, v4, Lx2/d;->L:[I

    aput v3, v14, v10

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v4, v1, v15}, Lx2/d;->j(Ls2/i;I)V

    iget-object v14, v6, Ll4/v;->a:[B

    add-int/lit8 v18, v15, -0x1

    aget-byte v14, v14, v18

    if-eqz v14, :cond_2f

    const/16 v13, 0x8

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v13, :cond_2c

    rsub-int/lit8 v13, v14, 0x7

    const/16 v21, 0x1

    shl-int v13, v21, v13

    iget-object v3, v6, Ll4/v;->a:[B

    aget-byte v3, v3, v18

    and-int/2addr v3, v13

    if-eqz v3, :cond_2b

    add-int/2addr v15, v14

    invoke-virtual {v4, v1, v15}, Lx2/d;->j(Ls2/i;I)V

    iget-object v3, v6, Ll4/v;->a:[B

    add-int/lit8 v25, v18, 0x1

    aget-byte v3, v3, v18

    const/16 v5, 0xff

    and-int/2addr v3, v5

    not-int v13, v13

    and-int/2addr v3, v13

    move-object/from16 v27, v6

    int-to-long v5, v3

    move/from16 v3, v25

    :goto_19
    if-ge v3, v15, :cond_29

    const/16 v18, 0x8

    shl-long v5, v5, v18

    move-object/from16 v13, v27

    move/from16 v27, v15

    iget-object v15, v13, Ll4/v;->a:[B

    add-int/lit8 v18, v3, 0x1

    aget-byte v3, v15, v3

    const/16 v15, 0xff

    and-int/2addr v3, v15

    int-to-long v2, v3

    or-long/2addr v5, v2

    move-object/from16 v2, p2

    move/from16 v3, v18

    move/from16 v15, v27

    move-object/from16 v27, v13

    goto :goto_19

    :cond_29
    move-object/from16 v13, v27

    move/from16 v27, v15

    if-lez v10, :cond_2a

    mul-int/lit8 v14, v14, 0x7

    const/4 v2, 0x6

    add-int/2addr v14, v2

    shl-long v2, v22, v14

    sub-long v2, v2, v22

    sub-long/2addr v5, v2

    :cond_2a
    move/from16 v15, v27

    goto :goto_1a

    :cond_2b
    move-object v13, v6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/16 v13, 0x8

    goto :goto_18

    :cond_2c
    move-object v13, v6

    const-wide/16 v5, 0x0

    :goto_1a
    const-wide/32 v2, -0x80000000

    cmp-long v14, v5, v2

    if-ltz v14, :cond_2e

    cmp-long v2, v5, v28

    if-gtz v2, :cond_2e

    long-to-int v2, v5

    iget-object v3, v4, Lx2/d;->L:[I

    if-nez v10, :cond_2d

    goto :goto_1b

    :cond_2d
    add-int/lit8 v5, v10, -0x1

    aget v5, v3, v5

    add-int/2addr v2, v5

    :goto_1b
    aput v2, v3, v10

    add-int/2addr v12, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p2

    move-object v6, v13

    const/4 v3, 0x0

    const/4 v5, 0x6

    goto/16 :goto_17

    :cond_2e
    const-string v1, "EBML lacing sample size out of range."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_2f
    const/4 v2, 0x0

    const-string v1, "No valid varint length mask found"

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_30
    move-object v13, v6

    iget-object v2, v4, Lx2/d;->L:[I

    iget v3, v4, Lx2/d;->N:I

    sub-int/2addr v9, v3

    sub-int/2addr v9, v15

    sub-int/2addr v9, v12

    aput v9, v2, v14

    :goto_1c
    iget-object v2, v13, Ll4/v;->a:[B

    const/4 v3, 0x0

    aget-byte v5, v2, v3

    const/16 v3, 0x8

    shl-int/lit8 v3, v5, 0x8

    const/4 v5, 0x1

    aget-byte v2, v2, v5

    const/16 v5, 0xff

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    iget-wide v5, v4, Lx2/d;->B:J

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3}, Lx2/d;->l(J)J

    move-result-wide v2

    add-long/2addr v2, v5

    iput-wide v2, v4, Lx2/d;->H:J

    iget v2, v11, Lx2/d$b;->d:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_32

    const/16 v2, 0xa3

    if-ne v8, v2, :cond_31

    iget-object v2, v13, Ll4/v;->a:[B

    aget-byte v2, v2, v3

    const/16 v5, 0x80

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_31

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    goto :goto_1e

    :cond_32
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    iput v2, v4, Lx2/d;->O:I

    iput v3, v4, Lx2/d;->G:I

    const/4 v2, 0x0

    iput v2, v4, Lx2/d;->J:I

    goto :goto_1f

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x24

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected lacing value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_34
    :goto_1f
    const/16 v2, 0xa3

    if-ne v8, v2, :cond_36

    :goto_20
    iget v2, v4, Lx2/d;->J:I

    iget v3, v4, Lx2/d;->K:I

    if-ge v2, v3, :cond_35

    iget-object v3, v4, Lx2/d;->L:[I

    aget v2, v3, v2

    invoke-virtual {v4, v2, v1, v11}, Lx2/d;->m(ILs2/i;Lx2/d$b;)I

    move-result v35

    iget-wide v2, v4, Lx2/d;->H:J

    iget v5, v4, Lx2/d;->J:I

    iget v6, v11, Lx2/d$b;->e:I

    mul-int v5, v5, v6

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long v32, v5, v2

    iget v2, v4, Lx2/d;->O:I

    const/16 v36, 0x0

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move/from16 v34, v2

    invoke-virtual/range {v30 .. v36}, Lx2/d;->g(Lx2/d$b;JIII)V

    iget v2, v4, Lx2/d;->J:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v4, Lx2/d;->J:I

    goto :goto_20

    :cond_35
    const/4 v2, 0x0

    iput v2, v4, Lx2/d;->G:I

    goto/16 :goto_2b

    :cond_36
    :goto_21
    iget v2, v4, Lx2/d;->J:I

    iget v3, v4, Lx2/d;->K:I

    if-ge v2, v3, :cond_68

    iget-object v3, v4, Lx2/d;->L:[I

    aget v5, v3, v2

    invoke-virtual {v4, v5, v1, v11}, Lx2/d;->m(ILs2/i;Lx2/d$b;)I

    move-result v5

    aput v5, v3, v2

    iget v2, v4, Lx2/d;->J:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v4, Lx2/d;->J:I

    goto :goto_21

    :cond_37
    iget-wide v2, v7, Lx2/a;->g:J

    cmp-long v4, v2, v28

    if-gtz v4, :cond_3f

    iget-object v4, v7, Lx2/a;->d:Lx2/b;

    iget v5, v7, Lx2/a;->f:I

    long-to-int v3, v2

    if-nez v3, :cond_38

    const-string v2, ""

    goto :goto_23

    :cond_38
    new-array v2, v3, [B

    const/4 v6, 0x0

    invoke-interface {v1, v2, v6, v3}, Ls2/i;->readFully([BII)V

    :goto_22
    if-lez v3, :cond_39

    add-int/lit8 v8, v3, -0x1

    aget-byte v9, v2, v8

    if-nez v9, :cond_39

    move v3, v8

    goto :goto_22

    :cond_39
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v6, v3}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v8

    :goto_23
    check-cast v4, Lx2/d$a;

    iget-object v3, v4, Lx2/d$a;->a:Lx2/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x86

    if-eq v5, v4, :cond_3e

    const/16 v4, 0x4282

    if-eq v5, v4, :cond_3c

    const/16 v4, 0x536e

    if-eq v5, v4, :cond_3b

    const v4, 0x22b59c

    if-eq v5, v4, :cond_3a

    goto/16 :goto_2b

    :cond_3a
    invoke-virtual {v3, v5}, Lx2/d;->d(I)V

    iget-object v3, v3, Lx2/d;->u:Lx2/d$b;

    iput-object v2, v3, Lx2/d$b;->W:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_3b
    invoke-virtual {v3, v5}, Lx2/d;->d(I)V

    iget-object v3, v3, Lx2/d;->u:Lx2/d$b;

    iput-object v2, v3, Lx2/d$b;->a:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_3c
    const-string v3, "webm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    const-string v3, "matroska"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto/16 :goto_2b

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "DocType "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_3e
    invoke-virtual {v3, v5}, Lx2/d;->d(I)V

    iget-object v3, v3, Lx2/d;->u:Lx2/d$b;

    iput-object v2, v3, Lx2/d$b;->b:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_3f
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "String element size: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_40
    iget-wide v2, v7, Lx2/a;->g:J

    cmp-long v5, v2, v26

    if-gtz v5, :cond_5d

    iget-object v5, v7, Lx2/a;->d:Lx2/b;

    iget v6, v7, Lx2/a;->f:I

    long-to-int v3, v2

    const/4 v2, 0x0

    invoke-interface {v1, v9, v2, v3}, Ls2/i;->readFully([BII)V

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    :goto_24
    if-ge v2, v3, :cond_41

    const/16 v8, 0x8

    shl-long/2addr v11, v8

    aget-byte v14, v9, v2

    const/16 v15, 0xff

    and-int/2addr v14, v15

    move-object/from16 v24, v9

    int-to-long v8, v14

    or-long/2addr v11, v8

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, v24

    goto :goto_24

    :cond_41
    check-cast v5, Lx2/d$a;

    iget-object v2, v5, Lx2/d$a;->a:Lx2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x5031

    const/16 v5, 0x37

    if-eq v6, v3, :cond_5b

    const/16 v3, 0x5032

    if-eq v6, v3, :cond_59

    const/16 v3, 0x32

    sparse-switch v6, :sswitch_data_1

    const/4 v3, 0x7

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_2b

    :sswitch_5
    iput-wide v11, v2, Lx2/d;->r:J

    goto/16 :goto_2b

    :sswitch_6
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->e:I

    goto/16 :goto_2b

    :sswitch_7
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    long-to-int v3, v11

    if-eqz v3, :cond_45

    const/4 v4, 0x1

    if-eq v3, v4, :cond_44

    const/4 v5, 0x2

    if-eq v3, v5, :cond_43

    if-eq v3, v10, :cond_42

    goto/16 :goto_2b

    :cond_42
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v10, v2, Lx2/d$b;->r:I

    goto/16 :goto_2b

    :cond_43
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v5, v2, Lx2/d$b;->r:I

    goto/16 :goto_2b

    :cond_44
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v4, v2, Lx2/d$b;->r:I

    goto/16 :goto_2b

    :cond_45
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    const/4 v3, 0x0

    iput v3, v2, Lx2/d$b;->r:I

    goto/16 :goto_2b

    :sswitch_8
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->P:I

    goto/16 :goto_2b

    :sswitch_9
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput-wide v11, v2, Lx2/d$b;->S:J

    goto/16 :goto_2b

    :sswitch_a
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput-wide v11, v2, Lx2/d$b;->R:J

    goto/16 :goto_2b

    :sswitch_b
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->f:I

    goto/16 :goto_2b

    :sswitch_c
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    cmp-long v3, v11, v22

    if-nez v3, :cond_46

    const/4 v3, 0x1

    goto :goto_25

    :cond_46
    const/4 v3, 0x0

    :goto_25
    iput-boolean v3, v2, Lx2/d$b;->U:Z

    goto/16 :goto_2b

    :sswitch_d
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->p:I

    goto/16 :goto_2b

    :sswitch_e
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->q:I

    goto/16 :goto_2b

    :sswitch_f
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->o:I

    goto/16 :goto_2b

    :sswitch_10
    long-to-int v3, v11

    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    if-eqz v3, :cond_4a

    const/4 v4, 0x1

    if-eq v3, v4, :cond_49

    if-eq v3, v10, :cond_48

    const/16 v5, 0xf

    if-eq v3, v5, :cond_47

    goto/16 :goto_2b

    :cond_47
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v10, v2, Lx2/d$b;->w:I

    goto/16 :goto_2b

    :cond_48
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v4, v2, Lx2/d$b;->w:I

    goto/16 :goto_2b

    :cond_49
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    const/4 v14, 0x2

    goto :goto_26

    :cond_4a
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    const/4 v14, 0x0

    :goto_26
    iput v14, v2, Lx2/d$b;->w:I

    goto/16 :goto_2b

    :sswitch_11
    iget-wide v3, v2, Lx2/d;->q:J

    add-long/2addr v11, v3

    iput-wide v11, v2, Lx2/d;->x:J

    goto/16 :goto_2b

    :sswitch_12
    cmp-long v2, v11, v22

    if-nez v2, :cond_4b

    goto/16 :goto_2b

    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x38

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AESSettingsCipherMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :sswitch_13
    const-wide/16 v2, 0x5

    cmp-long v4, v11, v2

    if-nez v4, :cond_4c

    goto/16 :goto_2b

    :cond_4c
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x31

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ContentEncAlgo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :sswitch_14
    cmp-long v2, v11, v22

    if-nez v2, :cond_4d

    goto/16 :goto_2b

    :cond_4d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "EBMLReadVersion "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :sswitch_15
    cmp-long v2, v11, v22

    if-ltz v2, :cond_4e

    const-wide/16 v2, 0x2

    cmp-long v4, v11, v2

    if-gtz v4, :cond_4e

    goto/16 :goto_2b

    :cond_4e
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x35

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "DocTypeReadVersion "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :sswitch_16
    const-wide/16 v4, 0x3

    cmp-long v2, v11, v4

    if-nez v2, :cond_4f

    goto/16 :goto_2b

    :cond_4f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ContentCompAlgo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :sswitch_17
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->g:I

    goto/16 :goto_2b

    :sswitch_18
    const/4 v3, 0x1

    iput-boolean v3, v2, Lx2/d;->Q:Z

    goto/16 :goto_2b

    :sswitch_19
    const/4 v3, 0x1

    iget-boolean v4, v2, Lx2/d;->E:Z

    if-nez v4, :cond_68

    invoke-virtual {v2, v6}, Lx2/d;->c(I)V

    iget-object v4, v2, Lx2/d;->D:Ll4/p;

    invoke-virtual {v4, v11, v12}, Ll4/p;->a(J)V

    iput-boolean v3, v2, Lx2/d;->E:Z

    goto/16 :goto_2b

    :sswitch_1a
    long-to-int v3, v11

    iput v3, v2, Lx2/d;->P:I

    goto/16 :goto_2b

    :sswitch_1b
    invoke-virtual {v2, v11, v12}, Lx2/d;->l(J)J

    move-result-wide v3

    iput-wide v3, v2, Lx2/d;->B:J

    goto/16 :goto_2b

    :sswitch_1c
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->c:I

    goto/16 :goto_2b

    :sswitch_1d
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->n:I

    goto/16 :goto_2b

    :sswitch_1e
    invoke-virtual {v2, v6}, Lx2/d;->c(I)V

    iget-object v3, v2, Lx2/d;->C:Ll4/p;

    invoke-virtual {v2, v11, v12}, Lx2/d;->l(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ll4/p;->a(J)V

    goto/16 :goto_2b

    :sswitch_1f
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->m:I

    goto/16 :goto_2b

    :sswitch_20
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->O:I

    goto/16 :goto_2b

    :sswitch_21
    invoke-virtual {v2, v11, v12}, Lx2/d;->l(J)J

    move-result-wide v3

    iput-wide v3, v2, Lx2/d;->I:J

    goto/16 :goto_2b

    :sswitch_22
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    cmp-long v3, v11, v22

    if-nez v3, :cond_50

    const/4 v3, 0x1

    goto :goto_27

    :cond_50
    const/4 v3, 0x0

    :goto_27
    iput-boolean v3, v2, Lx2/d$b;->V:Z

    goto/16 :goto_2b

    :sswitch_23
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->d:I

    goto/16 :goto_2b

    :pswitch_d
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->C:I

    goto/16 :goto_2b

    :pswitch_e
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    long-to-int v3, v11

    iput v3, v2, Lx2/d$b;->B:I

    goto/16 :goto_2b

    :pswitch_f
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lx2/d$b;->x:Z

    long-to-int v6, v11

    if-eq v6, v5, :cond_53

    const/16 v5, 0x9

    if-eq v6, v5, :cond_52

    const/4 v5, 0x4

    if-eq v6, v5, :cond_51

    if-eq v6, v4, :cond_51

    const/4 v4, 0x6

    if-eq v6, v4, :cond_51

    if-eq v6, v3, :cond_51

    const/4 v3, -0x1

    goto :goto_28

    :cond_51
    const/4 v3, 0x2

    goto :goto_28

    :cond_52
    const/4 v3, 0x6

    goto :goto_28

    :cond_53
    const/4 v3, 0x1

    :goto_28
    const/4 v4, -0x1

    if-eq v3, v4, :cond_68

    iput v3, v2, Lx2/d$b;->y:I

    goto/16 :goto_2b

    :pswitch_10
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    long-to-int v4, v11

    const/4 v5, 0x1

    if-eq v4, v5, :cond_56

    const/16 v5, 0x10

    if-eq v4, v5, :cond_55

    const/16 v5, 0x12

    if-eq v4, v5, :cond_54

    const/4 v5, 0x6

    if-eq v4, v5, :cond_56

    if-eq v4, v3, :cond_56

    const/4 v10, -0x1

    goto :goto_29

    :cond_54
    const/4 v10, 0x7

    goto :goto_29

    :cond_55
    const/4 v5, 0x6

    const/4 v10, 0x6

    :cond_56
    :goto_29
    const/4 v3, -0x1

    if-eq v10, v3, :cond_68

    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v10, v2, Lx2/d$b;->z:I

    goto/16 :goto_2b

    :pswitch_11
    invoke-virtual {v2, v6}, Lx2/d;->d(I)V

    long-to-int v3, v11

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v4, :cond_58

    if-eq v3, v5, :cond_57

    goto/16 :goto_2b

    :cond_57
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v4, v2, Lx2/d$b;->A:I

    goto/16 :goto_2b

    :cond_58
    iget-object v2, v2, Lx2/d;->u:Lx2/d$b;

    iput v5, v2, Lx2/d$b;->A:I

    goto/16 :goto_2b

    :cond_59
    cmp-long v2, v11, v22

    if-nez v2, :cond_5a

    goto/16 :goto_2b

    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ContentEncodingScope "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_5b
    const-wide/16 v2, 0x0

    cmp-long v4, v11, v2

    if-nez v4, :cond_5c

    goto/16 :goto_2b

    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ContentEncodingOrder "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_5d
    const/4 v4, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Invalid integer size: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_5e
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v2

    iget-wide v8, v7, Lx2/a;->g:J

    add-long/2addr v8, v2

    new-instance v4, Lx2/a$a;

    iget v6, v7, Lx2/a;->f:I

    invoke-direct {v4, v6, v8, v9}, Lx2/a$a;-><init>(IJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v4, v7, Lx2/a;->d:Lx2/b;

    iget v5, v7, Lx2/a;->f:I

    iget-wide v8, v7, Lx2/a;->g:J

    check-cast v4, Lx2/d$a;

    iget-object v4, v4, Lx2/d$a;->a:Lx2/d;

    iget-object v6, v4, Lx2/d;->a0:Ls2/j;

    invoke-static {v6}, Ll4/a;->h(Ljava/lang/Object;)V

    const/16 v6, 0xa0

    if-eq v5, v6, :cond_6b

    const/16 v6, 0xae

    if-eq v5, v6, :cond_6a

    const/16 v6, 0xbb

    if-eq v5, v6, :cond_69

    const/16 v6, 0x4dbb

    if-eq v5, v6, :cond_67

    const/16 v6, 0x5035

    if-eq v5, v6, :cond_66

    const/16 v6, 0x55d0

    if-eq v5, v6, :cond_65

    const v6, 0x18538067

    if-eq v5, v6, :cond_62

    const v6, 0x1c53bb6b

    if-eq v5, v6, :cond_61

    const v2, 0x1f43b675

    if-eq v5, v2, :cond_5f

    goto :goto_2b

    :cond_5f
    iget-boolean v2, v4, Lx2/d;->v:Z

    if-nez v2, :cond_68

    iget-boolean v2, v4, Lx2/d;->d:Z

    if-eqz v2, :cond_60

    iget-wide v2, v4, Lx2/d;->z:J

    const-wide/16 v5, -0x1

    cmp-long v8, v2, v5

    if-eqz v8, :cond_60

    const/4 v2, 0x1

    iput-boolean v2, v4, Lx2/d;->y:Z

    goto :goto_2b

    :cond_60
    const/4 v2, 0x1

    iget-object v3, v4, Lx2/d;->a0:Ls2/j;

    new-instance v5, Ls2/u$b;

    iget-wide v8, v4, Lx2/d;->t:J

    invoke-direct {v5, v8, v9}, Ls2/u$b;-><init>(J)V

    invoke-interface {v3, v5}, Ls2/j;->f(Ls2/u;)V

    iput-boolean v2, v4, Lx2/d;->v:Z

    goto :goto_2b

    :cond_61
    new-instance v2, Ll4/p;

    invoke-direct {v2}, Ll4/p;-><init>()V

    iput-object v2, v4, Lx2/d;->C:Ll4/p;

    new-instance v2, Ll4/p;

    invoke-direct {v2}, Ll4/p;-><init>()V

    iput-object v2, v4, Lx2/d;->D:Ll4/p;

    goto :goto_2b

    :cond_62
    iget-wide v5, v4, Lx2/d;->q:J

    const-wide/16 v10, -0x1

    cmp-long v12, v5, v10

    if-eqz v12, :cond_64

    cmp-long v10, v5, v2

    if-nez v10, :cond_63

    goto :goto_2a

    :cond_63
    const-string v1, "Multiple Segment elements not supported"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_64
    :goto_2a
    iput-wide v2, v4, Lx2/d;->q:J

    iput-wide v8, v4, Lx2/d;->p:J

    goto :goto_2b

    :cond_65
    invoke-virtual {v4, v5}, Lx2/d;->d(I)V

    iget-object v2, v4, Lx2/d;->u:Lx2/d$b;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx2/d$b;->x:Z

    goto :goto_2b

    :cond_66
    const/4 v3, 0x1

    invoke-virtual {v4, v5}, Lx2/d;->d(I)V

    iget-object v2, v4, Lx2/d;->u:Lx2/d$b;

    iput-boolean v3, v2, Lx2/d$b;->h:Z

    goto :goto_2b

    :cond_67
    const/4 v2, -0x1

    iput v2, v4, Lx2/d;->w:I

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lx2/d;->x:J

    :cond_68
    :goto_2b
    const/4 v2, 0x0

    goto :goto_2c

    :cond_69
    const/4 v2, 0x0

    iput-boolean v2, v4, Lx2/d;->E:Z

    goto :goto_2c

    :cond_6a
    const/4 v2, 0x0

    new-instance v3, Lx2/d$b;

    invoke-direct {v3}, Lx2/d$b;-><init>()V

    iput-object v3, v4, Lx2/d;->u:Lx2/d$b;

    goto :goto_2c

    :cond_6b
    const/4 v2, 0x0

    iput-boolean v2, v4, Lx2/d;->Q:Z

    :goto_2c
    iput v2, v7, Lx2/a;->e:I

    :goto_2d
    const/4 v5, 0x1

    :goto_2e
    if-eqz v5, :cond_6e

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    iget-boolean v6, v0, Lx2/d;->y:Z

    if-eqz v6, :cond_6c

    iput-wide v3, v0, Lx2/d;->A:J

    iget-wide v3, v0, Lx2/d;->z:J

    move-object/from16 v6, p2

    iput-wide v3, v6, Ls2/t;->a:J

    iput-boolean v2, v0, Lx2/d;->y:Z

    goto :goto_2f

    :cond_6c
    move-object/from16 v6, p2

    iget-boolean v2, v0, Lx2/d;->v:Z

    if-eqz v2, :cond_6d

    iget-wide v2, v0, Lx2/d;->A:J

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_6d

    iput-wide v2, v6, Ls2/t;->a:J

    iput-wide v7, v0, Lx2/d;->A:J

    :goto_2f
    const/4 v4, 0x1

    goto :goto_30

    :cond_6d
    const/4 v4, 0x0

    :goto_30
    const/4 v2, 0x1

    if-eqz v4, :cond_6f

    return v2

    :cond_6e
    move-object/from16 v6, p2

    const/4 v2, 0x1

    :cond_6f
    move-object v2, v6

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_70
    move-object v6, v2

    const/4 v2, 0x1

    iget-wide v3, v7, Lx2/a;->g:J

    long-to-int v4, v3

    invoke-interface {v1, v4}, Ls2/i;->j(I)V

    const/4 v3, 0x0

    iput v3, v7, Lx2/a;->e:I

    move-object v2, v6

    const/4 v4, 0x1

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_71
    if-nez v5, :cond_74

    const/4 v3, 0x0

    :goto_31
    iget-object v1, v0, Lx2/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_73

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/d$b;

    iget-object v2, v1, Lx2/d$b;->X:Ls2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lx2/d$b;->T:Lx2/d$c;

    if-eqz v2, :cond_72

    iget v4, v2, Lx2/d$c;->c:I

    if-lez v4, :cond_72

    iget-object v5, v1, Lx2/d$b;->X:Ls2/w;

    iget-wide v6, v2, Lx2/d$c;->d:J

    iget v8, v2, Lx2/d$c;->e:I

    iget v9, v2, Lx2/d$c;->f:I

    iget v10, v2, Lx2/d$c;->g:I

    iget-object v11, v1, Lx2/d$b;->j:Ls2/w$a;

    invoke-interface/range {v5 .. v11}, Ls2/w;->b(JIIILs2/w$a;)V

    const/4 v1, 0x0

    iput v1, v2, Lx2/d$c;->c:I

    goto :goto_32

    :cond_72
    const/4 v1, 0x0

    :goto_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_73
    const/4 v2, -0x1

    return v2

    :cond_74
    const/4 v1, 0x0

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_4
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55d1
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

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_23
        0x88 -> :sswitch_22
        0x9b -> :sswitch_21
        0x9f -> :sswitch_20
        0xb0 -> :sswitch_1f
        0xb3 -> :sswitch_1e
        0xba -> :sswitch_1d
        0xd7 -> :sswitch_1c
        0xe7 -> :sswitch_1b
        0xee -> :sswitch_1a
        0xf1 -> :sswitch_19
        0xfb -> :sswitch_18
        0x41e7 -> :sswitch_17
        0x4254 -> :sswitch_16
        0x4285 -> :sswitch_15
        0x42f7 -> :sswitch_14
        0x47e1 -> :sswitch_13
        0x47e8 -> :sswitch_12
        0x53ac -> :sswitch_11
        0x53b8 -> :sswitch_10
        0x54b0 -> :sswitch_f
        0x54b2 -> :sswitch_e
        0x54ba -> :sswitch_d
        0x55aa -> :sswitch_c
        0x55ee -> :sswitch_b
        0x56aa -> :sswitch_a
        0x56bb -> :sswitch_9
        0x6264 -> :sswitch_8
        0x7671 -> :sswitch_7
        0x23e383 -> :sswitch_6
        0x2ad7b1 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final j(Ls2/i;I)V
    .locals 4

    iget-object v0, p0, Lx2/d;->g:Ll4/v;

    iget v1, v0, Ll4/v;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ll4/v;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ll4/v;->a(I)V

    :cond_1
    iget-object v1, v0, Ll4/v;->a:[B

    iget v2, v0, Ll4/v;->c:I

    sub-int v3, p2, v2

    invoke-interface {p1, v1, v2, v3}, Ls2/i;->readFully([BII)V

    invoke-virtual {v0, p2}, Ll4/v;->y(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lx2/d;->R:I

    iput v0, p0, Lx2/d;->S:I

    iput v0, p0, Lx2/d;->T:I

    iput-boolean v0, p0, Lx2/d;->U:Z

    iput-boolean v0, p0, Lx2/d;->V:Z

    iput-boolean v0, p0, Lx2/d;->W:Z

    iput v0, p0, Lx2/d;->X:I

    iput-byte v0, p0, Lx2/d;->Y:B

    iput-boolean v0, p0, Lx2/d;->Z:Z

    iget-object v1, p0, Lx2/d;->j:Ll4/v;

    invoke-virtual {v1, v0}, Ll4/v;->w(I)V

    return-void
.end method

.method public final l(J)J
    .locals 6

    iget-wide v2, p0, Lx2/d;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ll4/f0;->K(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p1

    throw p1
.end method

.method public final m(ILs2/i;Lx2/d$b;)I
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.output"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v3, Lx2/d$b;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Lx2/d;->b0:[B

    invoke-virtual {v0, v2, v3, v1}, Lx2/d;->n(Ls2/i;[BI)V

    :cond_0
    :goto_0
    iget v1, v0, Lx2/d;->S:I

    invoke-virtual/range {p0 .. p0}, Lx2/d;->k()V

    return v1

    :cond_1
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v3, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Lx2/d;->d0:[B

    invoke-virtual {v0, v2, v3, v1}, Lx2/d;->n(Ls2/i;[BI)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lx2/d$b;->X:Ls2/w;

    iget-boolean v5, v0, Lx2/d;->U:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/16 v8, 0x8

    iget-object v9, v0, Lx2/d;->j:Ll4/v;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v5, :cond_12

    iget-boolean v5, v3, Lx2/d$b;->h:Z

    iget-object v12, v0, Lx2/d;->g:Ll4/v;

    if-eqz v5, :cond_f

    iget v5, v0, Lx2/d;->O:I

    const v13, -0x40000001    # -1.9999999f

    and-int/2addr v5, v13

    iput v5, v0, Lx2/d;->O:I

    iget-boolean v5, v0, Lx2/d;->V:Z

    const/16 v13, 0x80

    if-nez v5, :cond_4

    iget-object v5, v12, Ll4/v;->a:[B

    invoke-interface {v2, v5, v11, v10}, Ls2/i;->readFully([BII)V

    iget v5, v0, Lx2/d;->R:I

    add-int/2addr v5, v10

    iput v5, v0, Lx2/d;->R:I

    iget-object v5, v12, Ll4/v;->a:[B

    aget-byte v5, v5, v11

    and-int/lit16 v14, v5, 0x80

    if-eq v14, v13, :cond_3

    iput-byte v5, v0, Lx2/d;->Y:B

    iput-boolean v10, v0, Lx2/d;->V:Z

    goto :goto_1

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_4
    :goto_1
    iget-byte v5, v0, Lx2/d;->Y:B

    and-int/lit8 v14, v5, 0x1

    if-ne v14, v10, :cond_5

    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_10

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    iget v14, v0, Lx2/d;->O:I

    const/high16 v15, 0x40000000    # 2.0f

    or-int/2addr v14, v15

    iput v14, v0, Lx2/d;->O:I

    iget-boolean v14, v0, Lx2/d;->Z:Z

    if-nez v14, :cond_8

    iget-object v14, v0, Lx2/d;->l:Ll4/v;

    iget-object v15, v14, Ll4/v;->a:[B

    invoke-interface {v2, v15, v11, v8}, Ls2/i;->readFully([BII)V

    iget v15, v0, Lx2/d;->R:I

    add-int/2addr v15, v8

    iput v15, v0, Lx2/d;->R:I

    iput-boolean v10, v0, Lx2/d;->Z:Z

    iget-object v15, v12, Ll4/v;->a:[B

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    or-int/2addr v13, v8

    int-to-byte v13, v13

    aput-byte v13, v15, v11

    invoke-virtual {v12, v11}, Ll4/v;->z(I)V

    invoke-interface {v4, v12, v10}, Ls2/w;->e(Ll4/v;I)V

    iget v13, v0, Lx2/d;->S:I

    add-int/2addr v13, v10

    iput v13, v0, Lx2/d;->S:I

    invoke-virtual {v14, v11}, Ll4/v;->z(I)V

    invoke-interface {v4, v14, v8}, Ls2/w;->e(Ll4/v;I)V

    iget v13, v0, Lx2/d;->S:I

    add-int/2addr v13, v8

    iput v13, v0, Lx2/d;->S:I

    :cond_8
    if-eqz v5, :cond_10

    iget-boolean v5, v0, Lx2/d;->W:Z

    if-nez v5, :cond_9

    iget-object v5, v12, Ll4/v;->a:[B

    invoke-interface {v2, v5, v11, v10}, Ls2/i;->readFully([BII)V

    iget v5, v0, Lx2/d;->R:I

    add-int/2addr v5, v10

    iput v5, v0, Lx2/d;->R:I

    invoke-virtual {v12, v11}, Ll4/v;->z(I)V

    invoke-virtual {v12}, Ll4/v;->p()I

    move-result v5

    iput v5, v0, Lx2/d;->X:I

    iput-boolean v10, v0, Lx2/d;->W:Z

    :cond_9
    iget v5, v0, Lx2/d;->X:I

    mul-int/lit8 v5, v5, 0x4

    invoke-virtual {v12, v5}, Ll4/v;->w(I)V

    iget-object v13, v12, Ll4/v;->a:[B

    invoke-interface {v2, v13, v11, v5}, Ls2/i;->readFully([BII)V

    iget v13, v0, Lx2/d;->R:I

    add-int/2addr v13, v5

    iput v13, v0, Lx2/d;->R:I

    iget v5, v0, Lx2/d;->X:I

    div-int/2addr v5, v6

    add-int/2addr v5, v10

    int-to-short v5, v5

    mul-int/lit8 v13, v5, 0x6

    add-int/2addr v13, v6

    iget-object v14, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v14

    if-ge v14, v13, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    iput-object v14, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    :cond_b
    iget-object v14, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v14, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_5
    iget v15, v0, Lx2/d;->X:I

    if-ge v5, v15, :cond_d

    invoke-virtual {v12}, Ll4/v;->s()I

    move-result v15

    rem-int/lit8 v16, v5, 0x2

    iget-object v8, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    sub-int v14, v15, v14

    if-nez v16, :cond_c

    int-to-short v14, v14

    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_c
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_6
    add-int/lit8 v5, v5, 0x1

    move v14, v15

    const/16 v8, 0x8

    goto :goto_5

    :cond_d
    iget v5, v0, Lx2/d;->R:I

    sub-int v5, v1, v5

    sub-int/2addr v5, v14

    rem-int/2addr v15, v6

    iget-object v8, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    if-ne v15, v10, :cond_e

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_e
    int-to-short v5, v5

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_7
    iget-object v5, v0, Lx2/d;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v8, v0, Lx2/d;->m:Ll4/v;

    invoke-virtual {v8, v13, v5}, Ll4/v;->x(I[B)V

    invoke-interface {v4, v8, v13}, Ls2/w;->e(Ll4/v;I)V

    iget v5, v0, Lx2/d;->S:I

    add-int/2addr v5, v13

    iput v5, v0, Lx2/d;->S:I

    goto :goto_8

    :cond_f
    iget-object v5, v3, Lx2/d$b;->i:[B

    if-eqz v5, :cond_10

    array-length v8, v5

    invoke-virtual {v9, v8, v5}, Ll4/v;->x(I[B)V

    :cond_10
    :goto_8
    iget v5, v3, Lx2/d$b;->f:I

    if-lez v5, :cond_11

    iget v5, v0, Lx2/d;->O:I

    const/high16 v8, 0x10000000

    or-int/2addr v5, v8

    iput v5, v0, Lx2/d;->O:I

    iget-object v5, v0, Lx2/d;->n:Ll4/v;

    invoke-virtual {v5, v11}, Ll4/v;->w(I)V

    invoke-virtual {v12, v7}, Ll4/v;->w(I)V

    iget-object v5, v12, Ll4/v;->a:[B

    shr-int/lit8 v8, v1, 0x18

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v11

    shr-int/lit8 v8, v1, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v10

    shr-int/lit8 v8, v1, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    and-int/lit16 v8, v1, 0xff

    int-to-byte v8, v8

    const/4 v13, 0x3

    aput-byte v8, v5, v13

    invoke-interface {v4, v12, v7}, Ls2/w;->e(Ll4/v;I)V

    iget v5, v0, Lx2/d;->S:I

    add-int/2addr v5, v7

    iput v5, v0, Lx2/d;->S:I

    :cond_11
    iput-boolean v10, v0, Lx2/d;->U:Z

    :cond_12
    iget v5, v9, Ll4/v;->c:I

    add-int/2addr v1, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v8, v3, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v8, v3, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_10

    :cond_13
    iget-object v5, v3, Lx2/d$b;->T:Lx2/d$c;

    if-eqz v5, :cond_1b

    iget v5, v9, Ll4/v;->c:I

    if-nez v5, :cond_14

    const/4 v5, 0x1

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ll4/a;->g(Z)V

    iget-object v5, v3, Lx2/d$b;->T:Lx2/d$c;

    iget-boolean v6, v5, Lx2/d$c;->b:Z

    if-eqz v6, :cond_15

    goto :goto_e

    :cond_15
    const/16 v6, 0xa

    iget-object v8, v5, Lx2/d$c;->a:[B

    invoke-interface {v2, v8, v11, v6}, Ls2/i;->p([BII)V

    invoke-interface/range {p2 .. p2}, Ls2/i;->i()V

    aget-byte v6, v8, v7

    const/4 v12, -0x8

    if-ne v6, v12, :cond_19

    const/4 v6, 0x5

    aget-byte v6, v8, v6

    const/16 v12, 0x72

    if-ne v6, v12, :cond_19

    const/4 v6, 0x6

    aget-byte v6, v8, v6

    const/16 v12, 0x6f

    if-ne v6, v12, :cond_19

    const/4 v6, 0x7

    aget-byte v12, v8, v6

    and-int/lit16 v13, v12, 0xfe

    const/16 v14, 0xba

    if-eq v13, v14, :cond_16

    goto :goto_c

    :cond_16
    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0xbb

    if-ne v12, v13, :cond_17

    const/4 v12, 0x1

    goto :goto_a

    :cond_17
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_18

    const/16 v12, 0x9

    goto :goto_b

    :cond_18
    const/16 v12, 0x8

    :goto_b
    aget-byte v8, v8, v12

    shr-int/2addr v8, v7

    and-int/2addr v6, v8

    const/16 v8, 0x28

    shl-int v6, v8, v6

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_1a

    goto :goto_e

    :cond_1a
    iput-boolean v10, v5, Lx2/d$c;->b:Z

    :cond_1b
    :goto_e
    iget v5, v0, Lx2/d;->R:I

    if-ge v5, v1, :cond_21

    sub-int v5, v1, v5

    iget v6, v9, Ll4/v;->c:I

    iget v8, v9, Ll4/v;->b:I

    sub-int/2addr v6, v8

    if-lez v6, :cond_1c

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v9}, Ls2/w;->d(ILl4/v;)V

    goto :goto_f

    :cond_1c
    invoke-interface {v4, v2, v5, v11}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v5

    :goto_f
    iget v6, v0, Lx2/d;->R:I

    add-int/2addr v6, v5

    iput v6, v0, Lx2/d;->R:I

    iget v6, v0, Lx2/d;->S:I

    add-int/2addr v6, v5

    iput v6, v0, Lx2/d;->S:I

    goto :goto_e

    :cond_1d
    :goto_10
    iget-object v5, v0, Lx2/d;->f:Ll4/v;

    iget-object v8, v5, Ll4/v;->a:[B

    aput-byte v11, v8, v11

    aput-byte v11, v8, v10

    aput-byte v11, v8, v6

    iget v6, v3, Lx2/d$b;->Y:I

    rsub-int/lit8 v10, v6, 0x4

    :goto_11
    iget v12, v0, Lx2/d;->R:I

    if-ge v12, v1, :cond_21

    iget v12, v0, Lx2/d;->T:I

    if-nez v12, :cond_1f

    iget v12, v9, Ll4/v;->c:I

    iget v13, v9, Ll4/v;->b:I

    sub-int/2addr v12, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v10, v12

    sub-int v14, v6, v12

    invoke-interface {v2, v8, v13, v14}, Ls2/i;->readFully([BII)V

    if-lez v12, :cond_1e

    invoke-virtual {v9, v8, v10, v12}, Ll4/v;->b([BII)V

    :cond_1e
    iget v12, v0, Lx2/d;->R:I

    add-int/2addr v12, v6

    iput v12, v0, Lx2/d;->R:I

    invoke-virtual {v5, v11}, Ll4/v;->z(I)V

    invoke-virtual {v5}, Ll4/v;->s()I

    move-result v12

    iput v12, v0, Lx2/d;->T:I

    iget-object v12, v0, Lx2/d;->e:Ll4/v;

    invoke-virtual {v12, v11}, Ll4/v;->z(I)V

    invoke-interface {v4, v7, v12}, Ls2/w;->d(ILl4/v;)V

    iget v12, v0, Lx2/d;->S:I

    add-int/2addr v12, v7

    iput v12, v0, Lx2/d;->S:I

    goto :goto_11

    :cond_1f
    iget v13, v9, Ll4/v;->c:I

    iget v14, v9, Ll4/v;->b:I

    sub-int/2addr v13, v14

    if-lez v13, :cond_20

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v9}, Ls2/w;->d(ILl4/v;)V

    goto :goto_12

    :cond_20
    invoke-interface {v4, v2, v12, v11}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v12

    :goto_12
    iget v13, v0, Lx2/d;->R:I

    add-int/2addr v13, v12

    iput v13, v0, Lx2/d;->R:I

    iget v13, v0, Lx2/d;->S:I

    add-int/2addr v13, v12

    iput v13, v0, Lx2/d;->S:I

    iget v13, v0, Lx2/d;->T:I

    sub-int/2addr v13, v12

    iput v13, v0, Lx2/d;->T:I

    goto :goto_11

    :cond_21
    const-string v1, "A_VORBIS"

    iget-object v2, v3, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lx2/d;->h:Ll4/v;

    invoke-virtual {v1, v11}, Ll4/v;->z(I)V

    invoke-interface {v4, v7, v1}, Ls2/w;->d(ILl4/v;)V

    iget v1, v0, Lx2/d;->S:I

    add-int/2addr v1, v7

    iput v1, v0, Lx2/d;->S:I

    goto/16 :goto_0
.end method

.method public final n(Ls2/i;[BI)V
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lx2/d;->k:Ll4/v;

    iget-object v2, v1, Ll4/v;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Ll4/v;->x(I[B)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, Ll4/v;->a:[B

    array-length p2, p2

    invoke-interface {p1, v2, p2, p3}, Ls2/i;->readFully([BII)V

    invoke-virtual {v1, v4}, Ll4/v;->z(I)V

    invoke-virtual {v1, v0}, Ll4/v;->y(I)V

    return-void
.end method

.class public final Lk2/j1;
.super Lk2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/j1$c;,
        Lk2/j1$b;,
        Lk2/j1$a;
    }
.end annotation


# instance fields
.field public A:I

.field public final B:I

.field public C:F

.field public D:Z

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Z

.field public G:Z

.field public H:Lo2/a;

.field public I:Lm4/r;

.field public final b:[Lk2/e1;

.field public final c:Ll4/d;

.field public final d:Lk2/c0;

.field public final e:Lk2/j1$b;

.field public final f:Lk2/j1$c;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lm4/m;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lm2/f;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ly3/j;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lf3/e;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lo2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ll2/b0;

.field public final m:Lk2/b;

.field public final n:Lk2/d;

.field public final o:Lk2/l1;

.field public final p:Lk2/o1;

.field public final q:Lk2/p1;

.field public final r:J

.field public s:Landroid/media/AudioTrack;

.field public t:Ljava/lang/Object;

.field public u:Landroid/view/Surface;

.field public v:Landroid/view/SurfaceHolder;

.field public w:Ln4/j;

.field public x:Z

.field public y:Landroid/view/TextureView;

.field public z:I


# direct methods
.method public constructor <init>(Lk2/j1$a;)V
    .locals 35

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Lk2/e;-><init>()V

    new-instance v14, Ll4/d;

    invoke-direct {v14}, Ll4/d;-><init>()V

    iput-object v14, v15, Lk2/j1;->c:Ll4/d;

    :try_start_0
    iget-object v12, v0, Lk2/j1$a;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v7, v0, Lk2/j1$a;->h:Ll2/b0;

    iput-object v7, v15, Lk2/j1;->l:Ll2/b0;

    iget-object v13, v0, Lk2/j1$a;->j:Lm2/d;

    iget v10, v0, Lk2/j1$a;->k:I

    const/4 v2, 0x0

    iput-boolean v2, v15, Lk2/j1;->D:Z

    iget-wide v3, v0, Lk2/j1$a;->r:J

    iput-wide v3, v15, Lk2/j1;->r:J

    new-instance v11, Lk2/j1$b;

    invoke-direct {v11, v15}, Lk2/j1$b;-><init>(Lk2/j1;)V

    iput-object v11, v15, Lk2/j1;->e:Lk2/j1$b;

    new-instance v9, Lk2/j1$c;

    invoke-direct {v9}, Lk2/j1$c;-><init>()V

    iput-object v9, v15, Lk2/j1;->f:Lk2/j1$c;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v15, Lk2/j1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v15, Lk2/j1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v15, Lk2/j1;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v15, Lk2/j1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v15, Lk2/j1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v8, Landroid/os/Handler;

    iget-object v3, v0, Lk2/j1$a;->i:Landroid/os/Looper;

    invoke-direct {v8, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v0, Lk2/j1$a;->b:Lk2/h1;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-interface/range {v16 .. v21}, Lk2/h1;->a(Landroid/os/Handler;Lk2/j1$b;Lk2/j1$b;Lk2/j1$b;Lk2/j1$b;)[Lk2/e1;

    move-result-object v3

    iput-object v3, v15, Lk2/j1;->b:[Lk2/e1;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v15, Lk2/j1;->C:F

    sget v4, Ll4/f0;->a:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_2

    iget-object v1, v15, Lk2/j1;->s:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v15, Lk2/j1;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    const/4 v1, 0x0

    iput-object v1, v15, Lk2/j1;->s:Landroid/media/AudioTrack;

    :cond_0
    iget-object v1, v15, Lk2/j1;->s:Landroid/media/AudioTrack;

    if-nez v1, :cond_1

    const/16 v18, 0xfa0

    const/16 v19, 0x4

    const/16 v20, 0x2

    const/16 v21, 0x2

    new-instance v1, Landroid/media/AudioTrack;

    const/16 v17, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v1, v15, Lk2/j1;->s:Landroid/media/AudioTrack;

    :cond_1
    iget-object v1, v15, Lk2/j1;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v4, Lk2/g;->a:Ljava/util/UUID;

    const-string v4, "audio"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v1

    :goto_0
    iput v1, v15, Lk2/j1;->B:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v15, Lk2/j1;->E:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v15, Lk2/j1;->F:Z

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v5, 0x8

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    :goto_1
    if-ge v2, v5, :cond_4

    aget v5, v6, v2

    const/16 v16, 0x0

    xor-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Ll4/a;->g(Z)V

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x8

    goto :goto_1

    :cond_4
    new-instance v6, Lk2/b1$a;

    xor-int/lit8 v1, v1, 0x0

    invoke-static {v1}, Ll4/a;->g(Z)V

    new-instance v1, Ll4/i;

    invoke-direct {v1, v4}, Ll4/i;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v6, v1}, Lk2/b1$a;-><init>(Ll4/i;)V

    new-instance v5, Lk2/c0;

    iget-object v4, v0, Lk2/j1$a;->d:Li4/k;

    iget-object v2, v0, Lk2/j1$a;->e:Lo3/x;

    iget-object v1, v0, Lk2/j1$a;->f:Lk2/m0;

    move-object/from16 v16, v6

    iget-object v6, v0, Lk2/j1$a;->g:Lk4/c;

    move-object/from16 v17, v8

    iget-boolean v8, v0, Lk2/j1$a;->l:Z

    move-object/from16 v18, v9

    iget-object v9, v0, Lk2/j1$a;->m:Lk2/i1;

    move/from16 v19, v10

    move-object/from16 v20, v11

    iget-wide v10, v0, Lk2/j1$a;->n:J

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    iget-wide v12, v0, Lk2/j1$a;->o:J

    move-object/from16 v23, v14

    iget-object v14, v0, Lk2/j1$a;->p:Lk2/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v24, v14

    :try_start_1
    iget-wide v14, v0, Lk2/j1$a;->q:J

    move-wide/from16 v25, v14

    iget-object v15, v0, Lk2/j1$a;->c:Ll4/z;

    iget-object v0, v0, Lk2/j1$a;->i:Landroid/os/Looper;

    move-object v14, v1

    move-object v1, v5

    move-object/from16 v27, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v27

    move-object/from16 v28, v5

    move-object v5, v14

    move-object/from16 v27, v16

    move-object/from16 v14, v17

    move-object/from16 v29, v18

    move/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move-object/from16 v34, v14

    move-object/from16 v21, v23

    move-wide/from16 v16, v25

    move-object/from16 v14, v24

    move-object/from16 v18, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v27

    invoke-direct/range {v1 .. v20}, Lk2/c0;-><init>([Lk2/e1;Li4/k;Lo3/x;Lk2/m0;Lk4/c;Ll2/b0;ZLk2/i1;JJLk2/j;JLl4/z;Landroid/os/Looper;Lk2/b1;Lk2/b1$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v0, v28

    :try_start_2
    iput-object v0, v1, Lk2/j1;->d:Lk2/c0;

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Lk2/c0;->a0(Lk2/b1$b;)V

    iget-object v0, v0, Lk2/c0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk2/b;

    move-object/from16 v3, v32

    move-object/from16 v4, v34

    invoke-direct {v0, v3, v4, v2}, Lk2/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lk2/j1$b;)V

    iput-object v0, v1, Lk2/j1;->m:Lk2/b;

    invoke-virtual {v0}, Lk2/b;->a()V

    new-instance v0, Lk2/d;

    invoke-direct {v0, v3, v4, v2}, Lk2/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lk2/j1$b;)V

    iput-object v0, v1, Lk2/j1;->n:Lk2/d;

    invoke-virtual {v0}, Lk2/d;->c()V

    new-instance v0, Lk2/l1;

    invoke-direct {v0, v3, v4, v2}, Lk2/l1;-><init>(Landroid/content/Context;Landroid/os/Handler;Lk2/j1$b;)V

    iput-object v0, v1, Lk2/j1;->o:Lk2/l1;

    move-object/from16 v2, v33

    iget v4, v2, Lm2/d;->c:I

    invoke-static {v4}, Ll4/f0;->y(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lk2/l1;->b(I)V

    new-instance v4, Lk2/o1;

    invoke-direct {v4, v3}, Lk2/o1;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lk2/j1;->p:Lk2/o1;

    new-instance v4, Lk2/p1;

    invoke-direct {v4, v3}, Lk2/p1;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lk2/j1;->q:Lk2/p1;

    invoke-static {v0}, Lk2/j1;->c0(Lk2/l1;)Lo2/a;

    move-result-object v0

    iput-object v0, v1, Lk2/j1;->H:Lo2/a;

    sget-object v0, Lm4/r;->e:Lm4/r;

    iput-object v0, v1, Lk2/j1;->I:Lm4/r;

    iget v0, v1, Lk2/j1;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x66

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v0}, Lk2/j1;->g0(IILjava/lang/Object;)V

    iget v0, v1, Lk2/j1;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v3, v0}, Lk2/j1;->g0(IILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v4, v0, v2}, Lk2/j1;->g0(IILjava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v5, v2, v0}, Lk2/j1;->g0(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lk2/j1;->D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x65

    invoke-virtual {v1, v4, v2, v0}, Lk2/j1;->g0(IILjava/lang/Object;)V

    const/4 v0, 0x6

    move-object/from16 v2, v29

    invoke-virtual {v1, v5, v0, v2}, Lk2/j1;->g0(IILjava/lang/Object;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v3, v2}, Lk2/j1;->g0(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v21 .. v21}, Ll4/d;->c()Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v15

    :goto_2
    iget-object v2, v1, Lk2/j1;->c:Ll4/d;

    invoke-virtual {v2}, Ll4/d;->c()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
    .end array-data
.end method

.method public static a0(Lk2/j1;)V
    .locals 4

    invoke-virtual {p0}, Lk2/j1;->m()I

    move-result v0

    iget-object v1, p0, Lk2/j1;->q:Lk2/p1;

    iget-object v2, p0, Lk2/j1;->p:Lk2/o1;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget-boolean v0, v0, Lk2/z0;->p:Z

    invoke-virtual {p0}, Lk2/j1;->k()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk2/j1;->k()Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static c0(Lk2/l1;)Lo2/a;
    .locals 4

    new-instance v0, Lo2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ll4/f0;->a:I

    const/16 v2, 0x1c

    iget-object v3, p0, Lk2/l1;->d:Landroid/media/AudioManager;

    if-lt v1, v2, :cond_0

    iget v1, p0, Lk2/l1;->f:I

    invoke-static {v3, v1}, La1/j;->b(Landroid/media/AudioManager;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lk2/l1;->f:I

    invoke-virtual {v3, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lo2/a;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->A()I

    move-result v0

    return v0
.end method

.method public final B(Landroid/view/SurfaceView;)V
    .locals 5

    invoke-virtual {p0}, Lk2/j1;->n0()V

    instance-of v0, p1, Lm4/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/j1;->f0()V

    invoke-virtual {p0, p1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln4/j;

    const/4 v1, 0x1

    iget-object v2, p0, Lk2/j1;->e:Lk2/j1$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk2/j1;->f0()V

    move-object v0, p1

    check-cast v0, Ln4/j;

    iput-object v0, p0, Lk2/j1;->w:Ln4/j;

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v3, p0, Lk2/j1;->f:Lk2/j1$c;

    invoke-virtual {v0, v3}, Lk2/c0;->b0(Lk2/c1$b;)Lk2/c1;

    move-result-object v0

    iget-boolean v3, v0, Lk2/c1;->g:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Ll4/a;->g(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lk2/c1;->d:I

    iget-object v3, p0, Lk2/j1;->w:Ln4/j;

    iget-boolean v4, v0, Lk2/c1;->g:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Ll4/a;->g(Z)V

    iput-object v3, v0, Lk2/c1;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lk2/c1;->c()V

    iget-object v0, p0, Lk2/j1;->w:Ln4/j;

    iget-object v0, v0, Ln4/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->w:Ln4/j;

    invoke-virtual {v0}, Ln4/j;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk2/j1;->k0(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/j1;->i0(Landroid/view/SurfaceHolder;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lk2/j1;->n0()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lk2/j1;->b0()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lk2/j1;->f0()V

    iput-boolean v1, p0, Lk2/j1;->x:Z

    iput-object p1, p0, Lk2/j1;->v:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lk2/j1;->d0(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lk2/j1;->k0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lk2/j1;->d0(II)V

    :goto_2
    return-void
.end method

.method public final C(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lk2/j1;->n0()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lk2/j1;->v:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lk2/j1;->b0()V

    :cond_1
    return-void
.end method

.method public final D()I
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget v0, v0, Lk2/z0;->m:I

    return v0
.end method

.method public final E()Lo3/l0;
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->h:Lo3/l0;

    return-object v0
.end method

.method public final F()I
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget v0, v0, Lk2/c0;->u:I

    return v0
.end method

.method public final G()J
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()Lk2/n1;
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    return-object v0
.end method

.method public final I()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->p:Landroid/os/Looper;

    return-object v0
.end method

.method public final J()Z
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-boolean v0, v0, Lk2/c0;->v:Z

    return v0
.end method

.method public final K()J
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()I
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->L()I

    move-result v0

    return v0
.end method

.method public final O(Landroid/view/TextureView;)V
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lk2/j1;->b0()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lk2/j1;->f0()V

    iput-object p1, p0, Lk2/j1;->y:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "SimpleExoPlayer"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lk2/j1;->e:Lk2/j1$b;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lk2/j1;->d0(II)V

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Lk2/j1;->k0(Ljava/lang/Object;)V

    iput-object v1, p0, Lk2/j1;->u:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lk2/j1;->d0(II)V

    :goto_1
    return-void
.end method

.method public final P()Li4/h;
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->P()Li4/h;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lk2/p0;
    .locals 1

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->C:Lk2/p0;

    return-object v0
.end method

.method public final T()J
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public final U()J
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-wide v0, v0, Lk2/c0;->r:J

    return-wide v0
.end method

.method public final b0()V
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    invoke-virtual {p0}, Lk2/j1;->f0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk2/j1;->k0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lk2/j1;->d0(II)V

    return-void
.end method

.method public final c()Lk2/a1;
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->n:Lk2/a1;

    return-object v0
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lk2/j1;->n0()V

    invoke-virtual {p0}, Lk2/j1;->k()Z

    move-result v0

    iget-object v1, p0, Lk2/j1;->n:Lk2/d;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lk2/d;->e(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0, v1, v2, v0}, Lk2/j1;->m0(IIZ)V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->d()V

    return-void
.end method

.method public final d0(II)V
    .locals 2

    iget v0, p0, Lk2/j1;->z:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lk2/j1;->A:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lk2/j1;->z:I

    iput p2, p0, Lk2/j1;->A:I

    iget-object v0, p0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1, p2}, Ll2/b0;->b0(II)V

    iget-object v0, p0, Lk2/j1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4/m;

    invoke-interface {v1, p1, p2}, Lm4/m;->b0(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->n:Lk2/d;

    invoke-virtual {p0}, Lk2/j1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lk2/d;->e(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lk2/j1;->m0(IIZ)V

    return-void
.end method

.method public final e0()V
    .locals 10

    invoke-virtual {p0}, Lk2/j1;->n0()V

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lk2/j1;->s:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lk2/j1;->s:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lk2/j1;->m:Lk2/b;

    invoke-virtual {v0}, Lk2/b;->a()V

    iget-object v0, p0, Lk2/j1;->o:Lk2/l1;

    iget-object v1, v0, Lk2/l1;->e:Lk2/l1$b;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v3, v0, Lk2/l1;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "StreamVolumeManager"

    const-string v4, "Error unregistering stream volume receiver"

    invoke-static {v3, v4, v1}, Ll4/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v2, v0, Lk2/l1;->e:Lk2/l1$b;

    :cond_1
    iget-object v0, p0, Lk2/j1;->p:Lk2/o1;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/j1;->q:Lk2/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/j1;->n:Lk2/d;

    iput-object v2, v0, Lk2/d;->c:Lk2/d$b;

    invoke-virtual {v0}, Lk2/d;->a()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ExoPlayerImpl"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll4/f0;->e:Ljava/lang/String;

    sget-object v6, Lk2/h0;->a:Ljava/util/HashSet;

    const-class v6, Lk2/h0;

    monitor-enter v6

    :try_start_1
    sget-object v7, Lk2/h0;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/16 v6, 0x24

    invoke-static {v4, v6}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v5, v6}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v7, v6}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "Release "

    const-string v9, " [ExoPlayerLib/2.15.1] ["

    invoke-static {v6, v8, v4, v9, v5}, La1/d;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "] ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lk2/c0;->h:Lk2/g0;

    invoke-virtual {v3}, Lk2/g0;->z()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, La1/d;

    invoke-direct {v4, v1}, La1/d;-><init>(I)V

    const/16 v5, 0xb

    invoke-virtual {v3, v5, v4}, Ll4/n;->b(ILl4/n$a;)V

    invoke-virtual {v3}, Ll4/n;->a()V

    :cond_2
    iget-object v3, v0, Lk2/c0;->i:Ll4/n;

    invoke-virtual {v3}, Ll4/n;->c()V

    iget-object v3, v0, Lk2/c0;->f:Ll4/j;

    invoke-interface {v3}, Ll4/j;->a()V

    iget-object v3, v0, Lk2/c0;->o:Ll2/b0;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lk2/c0;->q:Lk4/c;

    invoke-interface {v4, v3}, Lk4/c;->h(Ll2/b0;)V

    :cond_3
    iget-object v3, v0, Lk2/c0;->D:Lk2/z0;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lk2/z0;->g(I)Lk2/z0;

    move-result-object v3

    iput-object v3, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v5, v3, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v3, v5}, Lk2/z0;->a(Lo3/r$a;)Lk2/z0;

    move-result-object v3

    iput-object v3, v0, Lk2/c0;->D:Lk2/z0;

    iget-wide v5, v3, Lk2/z0;->s:J

    iput-wide v5, v3, Lk2/z0;->q:J

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lk2/z0;->r:J

    iget-object v0, p0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v3

    iget-object v5, v0, Ll2/b0;->i:Landroid/util/SparseArray;

    const/16 v6, 0x40c

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, Ll2/s;

    invoke-direct {v5, v3, v1}, Ll2/s;-><init>(Ll2/c0$a;I)V

    invoke-virtual {v0, v3, v6, v5}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    iget-object v1, v0, Ll2/b0;->l:Ll4/j;

    invoke-static {v1}, Ll4/a;->h(Ljava/lang/Object;)V

    new-instance v3, Lk2/m1;

    invoke-direct {v3, v4, v0}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Ll4/j;->i(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lk2/j1;->f0()V

    iget-object v0, p0, Lk2/j1;->u:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lk2/j1;->u:Landroid/view/Surface;

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk2/j1;->E:Ljava/util/List;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->f()Z

    move-result v0

    return v0
.end method

.method public final f0()V
    .locals 4

    iget-object v0, p0, Lk2/j1;->w:Ln4/j;

    iget-object v1, p0, Lk2/j1;->e:Lk2/j1$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v3, p0, Lk2/j1;->f:Lk2/j1$c;

    invoke-virtual {v0, v3}, Lk2/c0;->b0(Lk2/c1$b;)Lk2/c1;

    move-result-object v0

    iget-boolean v3, v0, Lk2/c1;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ll4/a;->g(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lk2/c1;->d:I

    iget-boolean v3, v0, Lk2/c1;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ll4/a;->g(Z)V

    iput-object v2, v0, Lk2/c1;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lk2/c1;->c()V

    iget-object v0, p0, Lk2/j1;->w:Ln4/j;

    iget-object v0, v0, Ln4/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lk2/j1;->w:Ln4/j;

    :cond_0
    iget-object v0, p0, Lk2/j1;->y:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "SimpleExoPlayer"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk2/j1;->y:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lk2/j1;->y:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lk2/j1;->v:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lk2/j1;->v:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-wide v0, v0, Lk2/c0;->s:J

    return-wide v0
.end method

.method public final g0(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lk2/j1;->b:[Lk2/e1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lk2/e1;->w()I

    move-result v4

    if-ne v4, p1, :cond_0

    iget-object v4, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v4, v3}, Lk2/c0;->b0(Lk2/c1$b;)Lk2/c1;

    move-result-object v3

    iget-boolean v4, v3, Lk2/c1;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ll4/a;->g(Z)V

    iput p2, v3, Lk2/c1;->d:I

    iget-boolean v4, v3, Lk2/c1;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ll4/a;->g(Z)V

    iput-object p3, v3, Lk2/c1;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lk2/c1;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0(Lo3/r;)V
    .locals 11

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lk2/c0;->d0()I

    invoke-virtual {v0}, Lk2/c0;->T()J

    iget v1, v0, Lk2/c0;->w:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lk2/c0;->w:I

    iget-object v1, v0, Lk2/c0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    :goto_0
    if-ltz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lk2/c0;->A:Lo3/h0;

    invoke-interface {v4, v3}, Lo3/h0;->e(I)Lo3/h0$a;

    move-result-object v3

    iput-object v3, v0, Lk2/c0;->A:Lo3/h0;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    new-instance v6, Lk2/w0$c;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo3/r;

    iget-boolean v8, v0, Lk2/c0;->m:Z

    invoke-direct {v6, v7, v8}, Lk2/w0$c;-><init>(Lo3/r;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v4, 0x0

    new-instance v8, Lk2/c0$a;

    iget-object v9, v6, Lk2/w0$c;->b:Ljava/lang/Object;

    iget-object v6, v6, Lk2/w0$c;->a:Lo3/n;

    iget-object v6, v6, Lo3/n;->s:Lo3/n$a;

    invoke-direct {v8, v6, v9}, Lk2/c0$a;-><init>(Lo3/n$a;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lk2/c0;->A:Lo3/h0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {p1, v4}, Lo3/h0;->d(I)Lo3/h0$a;

    move-result-object p1

    iput-object p1, v0, Lk2/c0;->A:Lo3/h0;

    new-instance p1, Lk2/d1;

    iget-object v4, v0, Lk2/c0;->A:Lo3/h0;

    invoke-direct {p1, v1, v4}, Lk2/d1;-><init>(Ljava/util/List;Lo3/h0;)V

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result v1

    const/4 v4, -0x1

    iget v6, p1, Lk2/d1;->f:I

    if-nez v1, :cond_4

    if-ge v4, v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lk2/k0;

    invoke-direct {p1}, Lk2/k0;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iget-boolean v1, v0, Lk2/c0;->v:Z

    invoke-virtual {p1, v1}, Lk2/a;->a(Z)I

    move-result v7

    iget-object v1, v0, Lk2/c0;->D:Lk2/z0;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, p1, v7, v8, v9}, Lk2/c0;->e0(Lk2/n1;IJ)Landroid/util/Pair;

    move-result-object v10

    invoke-virtual {v0, v1, p1, v10}, Lk2/c0;->h0(Lk2/z0;Lk2/n1;Landroid/util/Pair;)Lk2/z0;

    move-result-object v1

    iget v10, v1, Lk2/z0;->e:I

    if-eq v7, v4, :cond_7

    if-eq v10, v2, :cond_7

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result p1

    if-nez p1, :cond_6

    if-lt v7, v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x4

    :cond_7
    :goto_4
    invoke-virtual {v1, v10}, Lk2/z0;->g(I)Lk2/z0;

    move-result-object v1

    invoke-static {v8, v9}, Lk2/g;->b(J)J

    move-result-wide v8

    iget-object v6, v0, Lk2/c0;->A:Lo3/h0;

    iget-object p1, v0, Lk2/c0;->h:Lk2/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lk2/g0$a;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lk2/g0$a;-><init>(Ljava/util/ArrayList;Lo3/h0;IJ)V

    iget-object p1, p1, Lk2/g0;->l:Ll4/j;

    const/16 v4, 0x11

    invoke-interface {p1, v4, v10}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Ll4/a0$a;->a()V

    iget-object p1, v0, Lk2/c0;->D:Lk2/z0;

    iget-object p1, p1, Lk2/z0;->b:Lo3/r$a;

    iget-object p1, p1, Lo3/q;->a:Ljava/lang/Object;

    iget-object v4, v1, Lk2/z0;->b:Lo3/r$a;

    iget-object v4, v4, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v0, Lk2/c0;->D:Lk2/z0;

    iget-object p1, p1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Lk2/c0;->c0(Lk2/z0;)J

    move-result-wide v7

    const/4 v9, -0x1

    invoke-virtual/range {v0 .. v9}, Lk2/c0;->l0(Lk2/z0;IIZZIJI)V

    return-void
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i0(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/j1;->x:Z

    iput-object p1, p0, Lk2/j1;->v:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lk2/j1;->e:Lk2/j1$b;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lk2/j1;->v:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/j1;->v:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lk2/j1;->d0(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lk2/j1;->d0(II)V

    :goto_0
    return-void
.end method

.method public final j(IJ)V
    .locals 4

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->l:Ll2/b0;

    iget-boolean v1, v0, Ll2/b0;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll2/b0;->m:Z

    new-instance v2, Ll2/v;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Ll2/v;-><init>(ILjava/lang/Object;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    :cond_0
    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0, p1, p2, p3}, Lk2/c0;->j(IJ)V

    return-void
.end method

.method public final j0(Lk2/a1;)V
    .locals 10

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v1, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->n:Lk2/a1;

    invoke-virtual {v1, p1}, Lk2/a1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk2/c0;->D:Lk2/z0;

    invoke-virtual {v1, p1}, Lk2/z0;->f(Lk2/a1;)Lk2/z0;

    move-result-object v1

    iget v2, v0, Lk2/c0;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lk2/c0;->w:I

    iget-object v2, v0, Lk2/c0;->h:Lk2/g0;

    iget-object v2, v2, Lk2/g0;->l:Ll4/j;

    const/4 v3, 0x4

    invoke-interface {v2, v3, p1}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Ll4/a0$a;->a()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    invoke-virtual/range {v0 .. v9}, Lk2/c0;->l0(Lk2/z0;IIZZIJI)V

    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget-boolean v0, v0, Lk2/z0;->l:Z

    return v0
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lk2/j1;->b:[Lk2/e1;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_1

    aget-object v9, v3, v6

    invoke-interface {v9}, Lk2/e1;->w()I

    move-result v10

    if-ne v10, v7, :cond_0

    iget-object v7, v0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v7, v9}, Lk2/c0;->b0(Lk2/c1$b;)Lk2/c1;

    move-result-object v7

    iget-boolean v9, v7, Lk2/c1;->g:Z

    xor-int/2addr v9, v8

    invoke-static {v9}, Ll4/a;->g(Z)V

    iput v8, v7, Lk2/c1;->d:I

    iget-boolean v9, v7, Lk2/c1;->g:Z

    xor-int/2addr v8, v9

    invoke-static {v8}, Ll4/a;->g(Z)V

    iput-object v1, v7, Lk2/c1;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lk2/c1;->c()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lk2/j1;->t:Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/c1;

    iget-wide v9, v0, Lk2/j1;->r:J

    invoke-virtual {v3, v9, v10}, Lk2/c1;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const/4 v2, 0x1

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v3, v0, Lk2/j1;->t:Ljava/lang/Object;

    iget-object v4, v0, Lk2/j1;->u:Landroid/view/Surface;

    if-ne v3, v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    const/4 v3, 0x0

    iput-object v3, v0, Lk2/j1;->u:Landroid/view/Surface;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_3
    iput-object v1, v0, Lk2/j1;->t:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v9, v0, Lk2/j1;->d:Lk2/c0;

    new-instance v1, Lk2/i0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lk2/i0;-><init>(I)V

    new-instance v2, Lk2/n;

    const/16 v3, 0x3eb

    invoke-direct {v2, v7, v1, v3}, Lk2/n;-><init>(ILjava/lang/Throwable;I)V

    iget-object v1, v9, Lk2/c0;->D:Lk2/z0;

    iget-object v3, v1, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v1, v3}, Lk2/z0;->a(Lo3/r$a;)Lk2/z0;

    move-result-object v1

    iget-wide v3, v1, Lk2/z0;->s:J

    iput-wide v3, v1, Lk2/z0;->q:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lk2/z0;->r:J

    invoke-virtual {v1, v8}, Lk2/z0;->g(I)Lk2/z0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lk2/z0;->e(Lk2/n;)Lk2/z0;

    move-result-object v10

    iget v1, v9, Lk2/c0;->w:I

    add-int/2addr v1, v8

    iput v1, v9, Lk2/c0;->w:I

    iget-object v1, v9, Lk2/c0;->h:Lk2/g0;

    iget-object v1, v1, Lk2/g0;->l:Ll4/j;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Ll4/j;->j(I)Ll4/a0$a;

    move-result-object v1

    invoke-virtual {v1}, Ll4/a0$a;->a()V

    iget-object v1, v10, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x4

    invoke-virtual {v9, v10}, Lk2/c0;->c0(Lk2/z0;)J

    move-result-wide v16

    const/16 v18, -0x1

    invoke-virtual/range {v9 .. v18}, Lk2/c0;->l0(Lk2/z0;IIZZIJI)V

    :cond_6
    return-void
.end method

.method public final l(Z)V
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0, p1}, Lk2/c0;->l(Z)V

    return-void
.end method

.method public final l0(F)V
    .locals 3

    invoke-virtual {p0}, Lk2/j1;->n0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ll4/f0;->i(FFF)F

    move-result p1

    iget v0, p0, Lk2/j1;->C:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lk2/j1;->C:F

    iget-object v0, p0, Lk2/j1;->n:Lk2/d;

    iget v0, v0, Lk2/d;->g:F

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lk2/j1;->g0(IILjava/lang/Object;)V

    iget-object v0, p0, Lk2/j1;->l:Ll2/b0;

    invoke-virtual {v0, p1}, Ll2/b0;->K(F)V

    iget-object v0, p0, Lk2/j1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/f;

    invoke-interface {v1, p1}, Lm2/f;->K(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m()I
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget v0, v0, Lk2/z0;->e:I

    return v0
.end method

.method public final m0(IIZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p1, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {p1, v0, p2, p3}, Lk2/c0;->j0(IIZ)V

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n0()V
    .locals 5

    iget-object v0, p0, Lk2/j1;->c:Ll4/d;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-boolean v3, v0, Ll4/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    if-nez v3, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v2, v2, Lk2/c0;->p:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_4

    const-string v0, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v1, v1, Lk2/c0;->p:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v0, v2}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lk2/j1;->F:Z

    if-nez v1, :cond_3

    const-string v1, "SimpleExoPlayer"

    iget-boolean v2, p0, Lk2/j1;->G:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, Ll4/o;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lk2/j1;->G:Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final o(Lk2/b1$d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/j1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0, p1}, Lk2/c0;->a0(Lk2/b1$b;)V

    return-void
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->q()I

    move-result v0

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly3/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->E:Ljava/util/List;

    return-object v0
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk2/j1;->y:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lk2/j1;->b0()V

    :cond_0
    return-void
.end method

.method public final t()Lm4/r;
    .locals 1

    iget-object v0, p0, Lk2/j1;->I:Lm4/r;

    return-object v0
.end method

.method public final u()Lk2/n;
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->f:Lk2/n;

    return-object v0
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0}, Lk2/c0;->v()I

    move-result v0

    return v0
.end method

.method public final w()Lk2/b1$a;
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    iget-object v0, v0, Lk2/c0;->B:Lk2/b1$a;

    return-object v0
.end method

.method public final y(Lk2/b1$d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/j1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0, p1}, Lk2/c0;->i0(Lk2/b1$b;)V

    return-void
.end method

.method public final z(I)V
    .locals 1

    invoke-virtual {p0}, Lk2/j1;->n0()V

    iget-object v0, p0, Lk2/j1;->d:Lk2/c0;

    invoke-virtual {v0, p1}, Lk2/c0;->z(I)V

    return-void
.end method

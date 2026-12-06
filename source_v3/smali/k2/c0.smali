.class public final Lk2/c0;
.super Lk2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/c0$a;
    }
.end annotation


# instance fields
.field public A:Lo3/h0;

.field public B:Lk2/b1$a;

.field public C:Lk2/p0;

.field public D:Lk2/z0;

.field public E:I

.field public F:J

.field public final b:Li4/l;

.field public final c:Lk2/b1$a;

.field public final d:[Lk2/e1;

.field public final e:Li4/k;

.field public final f:Ll4/j;

.field public final g:Lk2/s;

.field public final h:Lk2/g0;

.field public final i:Ll4/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/n<",
            "Lk2/b1$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lk2/o;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lk2/n1$b;

.field public final l:Ljava/util/ArrayList;

.field public final m:Z

.field public final n:Lo3/x;

.field public final o:Ll2/b0;

.field public final p:Landroid/os/Looper;

.field public final q:Lk4/c;

.field public final r:J

.field public final s:J

.field public final t:Ll4/b;

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>([Lk2/e1;Li4/k;Lo3/x;Lk2/m0;Lk4/c;Ll2/b0;ZLk2/i1;JJLk2/j;JLl4/z;Landroid/os/Looper;Lk2/b1;Lk2/b1$a;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v15, p16

    move-object/from16 v14, p17

    invoke-direct/range {p0 .. p0}, Lk2/e;-><init>()V

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll4/f0;->e:Ljava/lang/String;

    const/16 v4, 0x1e

    invoke-static {v1, v4}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "Init "

    const-string v7, " [ExoPlayerLib/2.15.1] ["

    invoke-static {v4, v5, v1, v7, v3}, La1/d;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ExoPlayerImpl"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->g(Z)V

    move-object v1, v2

    check-cast v1, [Lk2/e1;

    iput-object v1, v0, Lk2/c0;->d:[Lk2/e1;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    iput-object v5, v0, Lk2/c0;->e:Li4/k;

    move-object/from16 v1, p3

    iput-object v1, v0, Lk2/c0;->n:Lo3/x;

    iput-object v6, v0, Lk2/c0;->q:Lk4/c;

    iput-object v9, v0, Lk2/c0;->o:Ll2/b0;

    move/from16 v1, p7

    iput-boolean v1, v0, Lk2/c0;->m:Z

    move-wide/from16 v7, p9

    iput-wide v7, v0, Lk2/c0;->r:J

    move-wide/from16 v7, p11

    iput-wide v7, v0, Lk2/c0;->s:J

    iput-object v14, v0, Lk2/c0;->p:Landroid/os/Looper;

    iput-object v15, v0, Lk2/c0;->t:Ll4/b;

    iput v4, v0, Lk2/c0;->u:I

    if-eqz p18, :cond_1

    move-object/from16 v1, p18

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v4, Ll4/n;

    new-instance v7, Lk2/r;

    invoke-direct {v7, v1}, Lk2/r;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v14, v15, v7}, Ll4/n;-><init>(Landroid/os/Looper;Ll4/z;Ll4/n$b;)V

    iput-object v4, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v0, Lk2/c0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lk2/c0;->l:Ljava/util/ArrayList;

    new-instance v4, Lo3/h0$a;

    invoke-direct {v4}, Lo3/h0$a;-><init>()V

    iput-object v4, v0, Lk2/c0;->A:Lo3/h0;

    new-instance v4, Li4/l;

    array-length v7, v2

    new-array v7, v7, [Lk2/g1;

    array-length v8, v2

    new-array v8, v8, [Li4/d;

    const/4 v10, 0x0

    invoke-direct {v4, v7, v8, v10}, Li4/l;-><init>([Lk2/g1;[Li4/d;Li4/f$a;)V

    iput-object v4, v0, Lk2/c0;->b:Li4/l;

    new-instance v7, Lk2/n1$b;

    invoke-direct {v7}, Lk2/n1$b;-><init>()V

    iput-object v7, v0, Lk2/c0;->k:Lk2/n1$b;

    new-instance v7, Landroid/util/SparseBooleanArray;

    invoke-direct {v7}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v8, 0xa

    new-array v11, v8, [I

    fill-array-data v11, :array_0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_2

    aget v13, v11, v12

    const/16 v16, 0x0

    xor-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Ll4/a;->g(Z)V

    invoke-virtual {v7, v13, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    move-object/from16 v11, p19

    :goto_3
    iget-object v12, v11, Lk2/b1$a;->a:Ll4/i;

    invoke-virtual {v12}, Ll4/i;->b()I

    move-result v13

    if-ge v8, v13, :cond_3

    invoke-virtual {v12, v8}, Ll4/i;->a(I)I

    move-result v12

    xor-int/lit8 v13, v3, 0x0

    invoke-static {v13}, Ll4/a;->g(Z)V

    invoke-virtual {v7, v12, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    new-instance v8, Lk2/b1$a;

    xor-int/lit8 v11, v3, 0x0

    invoke-static {v11}, Ll4/a;->g(Z)V

    new-instance v11, Ll4/i;

    invoke-direct {v11, v7}, Ll4/i;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v11}, Lk2/b1$a;-><init>(Ll4/i;)V

    iput-object v8, v0, Lk2/c0;->c:Lk2/b1$a;

    new-instance v7, Landroid/util/SparseBooleanArray;

    invoke-direct {v7}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v11, 0x0

    :goto_4
    iget-object v12, v8, Lk2/b1$a;->a:Ll4/i;

    invoke-virtual {v12}, Ll4/i;->b()I

    move-result v13

    if-ge v11, v13, :cond_4

    invoke-virtual {v12, v11}, Ll4/i;->a(I)I

    move-result v12

    xor-int/lit8 v13, v3, 0x0

    invoke-static {v13}, Ll4/a;->g(Z)V

    invoke-virtual {v7, v12, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    xor-int/lit8 v8, v3, 0x0

    invoke-static {v8}, Ll4/a;->g(Z)V

    const/4 v8, 0x3

    invoke-virtual {v7, v8, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v8, v3, 0x0

    invoke-static {v8}, Ll4/a;->g(Z)V

    const/16 v8, 0x9

    invoke-virtual {v7, v8, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, Lk2/b1$a;

    xor-int/lit8 v11, v3, 0x0

    invoke-static {v11}, Ll4/a;->g(Z)V

    new-instance v11, Ll4/i;

    invoke-direct {v11, v7}, Ll4/i;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v11}, Lk2/b1$a;-><init>(Ll4/i;)V

    iput-object v8, v0, Lk2/c0;->B:Lk2/b1$a;

    sget-object v7, Lk2/p0;->D:Lk2/p0;

    iput-object v7, v0, Lk2/c0;->C:Lk2/p0;

    const/4 v7, -0x1

    iput v7, v0, Lk2/c0;->E:I

    invoke-virtual {v15, v14, v10}, Ll4/z;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll4/a0;

    move-result-object v7

    iput-object v7, v0, Lk2/c0;->f:Ll4/j;

    new-instance v12, Lk2/s;

    invoke-direct {v12, v0}, Lk2/s;-><init>(Ljava/lang/Object;)V

    iput-object v12, v0, Lk2/c0;->g:Lk2/s;

    invoke-static {v4}, Lk2/z0;->i(Li4/l;)Lk2/z0;

    move-result-object v7

    iput-object v7, v0, Lk2/c0;->D:Lk2/z0;

    if-eqz v9, :cond_7

    iget-object v7, v9, Ll2/b0;->k:Lk2/b1;

    if-eqz v7, :cond_6

    iget-object v7, v9, Ll2/b0;->h:Ll2/b0$a;

    iget-object v7, v7, Ll2/b0$a;->b:Lq6/s;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v7, 0x1

    :goto_6
    invoke-static {v7}, Ll4/a;->g(Z)V

    iput-object v1, v9, Ll2/b0;->k:Lk2/b1;

    new-instance v7, Ll4/a0;

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v14, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v7, v8}, Ll4/a0;-><init>(Landroid/os/Handler;)V

    iput-object v7, v9, Ll2/b0;->l:Ll4/j;

    iget-object v7, v9, Ll2/b0;->j:Ll4/n;

    new-instance v8, Lk2/a0;

    invoke-direct {v8, v3, v9, v1}, Lk2/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ll4/n;

    iget-object v3, v7, Ll4/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v7, v7, Ll4/n;->a:Ll4/b;

    invoke-direct {v1, v3, v14, v7, v8}, Ll4/n;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ll4/b;Ll4/n$b;)V

    iput-object v1, v9, Ll2/b0;->j:Ll4/n;

    invoke-virtual {v0, v9}, Lk2/c0;->a0(Lk2/b1$b;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v6, v1, v9}, Lk4/c;->b(Landroid/os/Handler;Lk4/c$a;)V

    :cond_7
    new-instance v13, Lk2/g0;

    iget v7, v0, Lk2/c0;->u:I

    iget-boolean v8, v0, Lk2/c0;->v:Z

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p13

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-wide/from16 v12, p14

    move-object/from16 v14, p17

    move-object/from16 v15, p16

    invoke-direct/range {v1 .. v16}, Lk2/g0;-><init>([Lk2/e1;Li4/k;Li4/l;Lk2/m0;Lk4/c;IZLl2/b0;Lk2/i1;Lk2/j;JLandroid/os/Looper;Ll4/z;Lk2/s;)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lk2/c0;->h:Lk2/g0;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
    .end array-data
.end method

.method public static f0(Lk2/z0;)J
    .locals 7

    new-instance v0, Lk2/n1$c;

    invoke-direct {v0}, Lk2/n1$c;-><init>()V

    new-instance v1, Lk2/n1$b;

    invoke-direct {v1}, Lk2/n1$b;-><init>()V

    iget-object v2, p0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, p0, Lk2/z0;->b:Lo3/r$a;

    iget-object v3, v3, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lk2/z0;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    iget-object p0, p0, Lk2/z0;->a:Lk2/n1;

    iget v1, v1, Lk2/n1$b;->c:I

    invoke-virtual {p0, v1, v0}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object p0

    iget-wide v0, p0, Lk2/n1$c;->m:J

    goto :goto_0

    :cond_0
    iget-wide v0, v1, Lk2/n1$b;->e:J

    add-long/2addr v0, v4

    :goto_0
    return-wide v0
.end method

.method public static g0(Lk2/z0;)Z
    .locals 2

    iget v0, p0, Lk2/z0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lk2/z0;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lk2/z0;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    iget v0, v0, Lo3/q;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final B(Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final C(Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final D()I
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget v0, v0, Lk2/z0;->m:I

    return v0
.end method

.method public final E()Lo3/l0;
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->h:Lo3/l0;

    return-object v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lk2/c0;->u:I

    return v0
.end method

.method public final G()J
    .locals 4

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v2, v1, Lo3/q;->a:Ljava/lang/Object;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, p0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v0, v2, v3}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget v0, v1, Lo3/q;->b:I

    iget v1, v1, Lo3/q;->c:I

    invoke-virtual {v3, v0, v1}, Lk2/n1$b;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk2/c0;->L()I

    move-result v1

    iget-object v2, p0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v0, v1, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v0

    iget-wide v0, v0, Lk2/n1$c;->n:J

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final H()Lk2/n1;
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    return-object v0
.end method

.method public final I()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lk2/c0;->p:Landroid/os/Looper;

    return-object v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lk2/c0;->v:Z

    return v0
.end method

.method public final K()J
    .locals 6

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lk2/c0;->F:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->k:Lo3/r$a;

    iget-wide v1, v1, Lo3/q;->d:J

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v3, v3, Lo3/q;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {p0}, Lk2/c0;->L()I

    move-result v1

    iget-object v2, p0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v0, v1, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v0

    iget-wide v0, v0, Lk2/n1$c;->n:J

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lk2/z0;->q:J

    iget-object v2, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v2, v2, Lk2/z0;->k:Lo3/r$a;

    invoke-virtual {v2}, Lo3/q;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v0, v0, Lk2/z0;->k:Lo3/r$a;

    iget-object v0, v0, Lo3/q;->a:Ljava/lang/Object;

    iget-object v2, p0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v1, v0, v2}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->k:Lo3/r$a;

    iget v1, v1, Lo3/q;->b:I

    iget-object v2, v0, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v2, v1}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v1

    iget-wide v1, v1, Lp3/a$a;->a:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    iget-wide v0, v0, Lk2/n1$b;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v3, v2, Lk2/z0;->a:Lk2/n1;

    iget-object v2, v2, Lk2/z0;->k:Lo3/r$a;

    iget-object v2, v2, Lo3/q;->a:Ljava/lang/Object;

    iget-object v4, p0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v3, v2, v4}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-wide v2, v4, Lk2/n1$b;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()I
    .locals 2

    invoke-virtual {p0}, Lk2/c0;->d0()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final O(Landroid/view/TextureView;)V
    .locals 0

    return-void
.end method

.method public final P()Li4/h;
    .locals 2

    new-instance v0, Li4/h;

    iget-object v1, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->i:Li4/l;

    iget-object v1, v1, Li4/l;->c:[Li4/d;

    invoke-direct {v0, v1}, Li4/h;-><init>([Li4/g;)V

    return-object v0
.end method

.method public final R()Lk2/p0;
    .locals 1

    iget-object v0, p0, Lk2/c0;->C:Lk2/p0;

    return-object v0
.end method

.method public final T()J
    .locals 2

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    invoke-virtual {p0, v0}, Lk2/c0;->c0(Lk2/z0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final U()J
    .locals 2

    iget-wide v0, p0, Lk2/c0;->r:J

    return-wide v0
.end method

.method public final a0(Lk2/b1$b;)V
    .locals 2

    iget-object v0, p0, Lk2/c0;->i:Ll4/n;

    iget-boolean v1, v0, Ll4/n;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll4/n$c;

    invoke-direct {v1, p1}, Ll4/n$c;-><init>(Ljava/lang/Object;)V

    iget-object p1, v0, Ll4/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final b0(Lk2/c1$b;)Lk2/c1;
    .locals 8

    new-instance v7, Lk2/c1;

    iget-object v1, p0, Lk2/c0;->h:Lk2/g0;

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v3, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {p0}, Lk2/c0;->L()I

    move-result v4

    iget-object v5, p0, Lk2/c0;->t:Ll4/b;

    iget-object v0, p0, Lk2/c0;->h:Lk2/g0;

    iget-object v6, v0, Lk2/g0;->n:Landroid/os/Looper;

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lk2/c1;-><init>(Lk2/g0;Lk2/c1$b;Lk2/n1;ILl4/b;Landroid/os/Looper;)V

    return-object v7
.end method

.method public final c()Lk2/a1;
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->n:Lk2/a1;

    return-object v0
.end method

.method public final c0(Lk2/z0;)J
    .locals 4

    iget-object v0, p1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lk2/c0;->F:J

    invoke-static {v0, v1}, Lk2/g;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p1, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v0}, Lo3/q;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lk2/z0;->s:J

    return-wide v0

    :cond_1
    iget-object v0, p1, Lk2/z0;->a:Lk2/n1;

    iget-object v1, p1, Lk2/z0;->b:Lo3/r$a;

    iget-wide v2, p1, Lk2/z0;->s:J

    iget-object p1, v1, Lo3/q;->a:Ljava/lang/Object;

    iget-object v1, p0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v0, p1, v1}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-wide v0, v1, Lk2/n1$b;->e:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget v1, v0, Lk2/z0;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/z0;->e(Lk2/n;)Lk2/z0;

    move-result-object v0

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lk2/z0;->g(I)Lk2/z0;

    move-result-object v4

    iget v0, p0, Lk2/c0;->w:I

    add-int/2addr v0, v2

    iput v0, p0, Lk2/c0;->w:I

    iget-object v0, p0, Lk2/c0;->h:Lk2/g0;

    iget-object v0, v0, Lk2/g0;->l:Ll4/j;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll4/j;->j(I)Ll4/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Ll4/a0$a;->a()V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v12}, Lk2/c0;->l0(Lk2/z0;IIZZIJI)V

    return-void
.end method

.method public final d0()I
    .locals 3

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lk2/c0;->E:I

    return v0

    :cond_0
    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v0, v0, Lo3/q;->a:Ljava/lang/Object;

    iget-object v2, p0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v1, v0, v2}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    iget v0, v0, Lk2/n1$b;->c:I

    return v0
.end method

.method public final e(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lk2/c0;->j0(IIZ)V

    return-void
.end method

.method public final e0(Lk2/n1;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/n1;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lk2/n1;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lk2/c0;->E:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p0, Lk2/c0;->F:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lk2/n1;->p()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    iget-boolean p2, p0, Lk2/c0;->v:Z

    invoke-virtual {p1, p2}, Lk2/n1;->a(Z)I

    move-result p2

    iget-object p3, p0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {p1, p2, p3}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object p3

    iget-wide p3, p3, Lk2/n1$c;->m:J

    invoke-static {p3, p4}, Lk2/g;->c(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lk2/e;->a:Lk2/n1$c;

    iget-object v2, p0, Lk2/c0;->k:Lk2/n1$b;

    invoke-static {p3, p4}, Lk2/g;->b(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lk2/n1;->j(Lk2/n1$c;Lk2/n1$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v0}, Lo3/q;->a()Z

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lk2/c0;->s:J

    return-wide v0
.end method

.method public final h()J
    .locals 7

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v0, v0, Lo3/q;->a:Ljava/lang/Object;

    iget-object v2, p0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v1, v0, v2}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-wide v3, v0, Lk2/z0;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lk2/c0;->L()I

    move-result v1

    iget-object v2, p0, Lk2/e;->a:Lk2/n1$c;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0, v1, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v0

    iget-wide v0, v0, Lk2/n1$c;->m:J

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, v2, Lk2/n1$b;->e:J

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    iget-object v2, p0, Lk2/c0;->D:Lk2/z0;

    iget-wide v2, v2, Lk2/z0;->c:J

    invoke-static {v2, v3}, Lk2/g;->c(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lk2/c0;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0(Lk2/z0;Lk2/n1;Landroid/util/Pair;)Lk2/z0;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/z0;",
            "Lk2/n1;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lk2/z0;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lk2/n1;->q()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, Ll4/a;->c(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lk2/z0;->a:Lk2/n1;

    invoke-virtual/range {p1 .. p2}, Lk2/z0;->h(Lk2/n1;)Lk2/z0;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lk2/n1;->q()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lk2/z0;->t:Lo3/r$a;

    iget-wide v2, v0, Lk2/c0;->F:J

    invoke-static {v2, v3}, Lk2/g;->b(J)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    sget-object v17, Lo3/l0;->i:Lo3/l0;

    iget-object v2, v0, Lk2/c0;->b:Li4/l;

    sget-object v3, Lq6/s;->g:Lq6/s$b;

    sget-object v19, Lq6/p0;->j:Lq6/p0;

    move-object v8, v1

    move-wide v9, v13

    move-wide v11, v13

    move-object/from16 v18, v2

    invoke-virtual/range {v7 .. v19}, Lk2/z0;->b(Lo3/r$a;JJJJLo3/l0;Li4/l;Ljava/util/List;)Lk2/z0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lk2/z0;->a(Lo3/r$a;)Lk2/z0;

    move-result-object v1

    iget-wide v2, v1, Lk2/z0;->s:J

    iput-wide v2, v1, Lk2/z0;->q:J

    return-object v1

    :cond_2
    iget-object v3, v7, Lk2/z0;->b:Lo3/r$a;

    iget-object v3, v3, Lo3/q;->a:Ljava/lang/Object;

    sget v8, Ll4/f0;->a:I

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_3

    new-instance v9, Lo3/r$a;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v9, v10}, Lo3/r$a;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v9, v7, Lk2/z0;->b:Lo3/r$a;

    :goto_2
    move-object v15, v9

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lk2/c0;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Lk2/g;->b(J)J

    move-result-wide v9

    invoke-virtual {v6}, Lk2/n1;->q()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v6, v3, v2}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v2

    iget-wide v2, v2, Lk2/n1$b;->e:J

    sub-long/2addr v9, v2

    :cond_4
    if-nez v8, :cond_a

    cmp-long v2, v13, v9

    if-gez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v7, Lk2/z0;->k:Lo3/r$a;

    iget-object v2, v2, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v1, v2, v3, v4}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    move-result-object v2

    iget v2, v2, Lk2/n1$b;->c:I

    iget-object v3, v15, Lo3/q;->a:Ljava/lang/Object;

    iget-object v4, v0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v1, v3, v4}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v3

    iget v3, v3, Lk2/n1$b;->c:I

    if-eq v2, v3, :cond_e

    :cond_6
    iget-object v2, v15, Lo3/q;->a:Ljava/lang/Object;

    iget-object v3, v0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v1, v2, v3}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    invoke-virtual {v15}, Lo3/q;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lk2/c0;->k:Lk2/n1$b;

    iget v2, v15, Lo3/q;->b:I

    iget v3, v15, Lo3/q;->c:I

    invoke-virtual {v1, v2, v3}, Lk2/n1$b;->a(II)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lk2/c0;->k:Lk2/n1$b;

    iget-wide v1, v1, Lk2/n1$b;->d:J

    :goto_3
    iget-wide v9, v7, Lk2/z0;->s:J

    iget-wide v11, v7, Lk2/z0;->s:J

    iget-wide v13, v7, Lk2/z0;->d:J

    iget-wide v3, v7, Lk2/z0;->s:J

    sub-long v3, v1, v3

    iget-object v5, v7, Lk2/z0;->h:Lo3/l0;

    iget-object v6, v7, Lk2/z0;->i:Li4/l;

    iget-object v8, v7, Lk2/z0;->j:Ljava/util/List;

    move-object/from16 v19, v8

    move-object v8, v15

    move-wide/from16 p1, v1

    move-object v1, v15

    move-wide v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v7 .. v19}, Lk2/z0;->b(Lo3/r$a;JJJJLo3/l0;Li4/l;Ljava/util/List;)Lk2/z0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lk2/z0;->a(Lo3/r$a;)Lk2/z0;

    move-result-object v1

    move-object v7, v1

    move-wide/from16 v1, p1

    goto :goto_4

    :cond_8
    move-object v1, v15

    invoke-virtual {v1}, Lo3/q;->a()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Ll4/a;->g(Z)V

    iget-wide v2, v7, Lk2/z0;->r:J

    sub-long v4, v13, v9

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-wide v2, v7, Lk2/z0;->q:J

    iget-object v4, v7, Lk2/z0;->k:Lo3/r$a;

    iget-object v5, v7, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v4, v5}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    add-long v2, v13, v15

    :cond_9
    iget-object v4, v7, Lk2/z0;->h:Lo3/l0;

    iget-object v5, v7, Lk2/z0;->i:Li4/l;

    iget-object v6, v7, Lk2/z0;->j:Ljava/util/List;

    move-object v8, v1

    move-wide v9, v13

    move-wide v11, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v7 .. v19}, Lk2/z0;->b(Lo3/r$a;JJJJLo3/l0;Li4/l;Ljava/util/List;)Lk2/z0;

    move-result-object v1

    move-object v7, v1

    move-wide v1, v2

    :goto_4
    iput-wide v1, v7, Lk2/z0;->q:J

    goto :goto_9

    :cond_a
    :goto_5
    move-object v1, v15

    invoke-virtual {v1}, Lo3/q;->a()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Ll4/a;->g(Z)V

    const-wide/16 v15, 0x0

    if-eqz v8, :cond_b

    sget-object v2, Lo3/l0;->i:Lo3/l0;

    goto :goto_6

    :cond_b
    iget-object v2, v7, Lk2/z0;->h:Lo3/l0;

    :goto_6
    move-object/from16 v17, v2

    if-eqz v8, :cond_c

    iget-object v2, v0, Lk2/c0;->b:Li4/l;

    goto :goto_7

    :cond_c
    iget-object v2, v7, Lk2/z0;->i:Li4/l;

    :goto_7
    move-object/from16 v18, v2

    if-eqz v8, :cond_d

    sget-object v2, Lq6/s;->g:Lq6/s$b;

    sget-object v2, Lq6/p0;->j:Lq6/p0;

    goto :goto_8

    :cond_d
    iget-object v2, v7, Lk2/z0;->j:Ljava/util/List;

    :goto_8
    move-object/from16 v19, v2

    move-object v8, v1

    move-wide v9, v13

    move-wide v11, v13

    move-wide v2, v13

    invoke-virtual/range {v7 .. v19}, Lk2/z0;->b(Lo3/r$a;JJJJLo3/l0;Li4/l;Ljava/util/List;)Lk2/z0;

    move-result-object v4

    invoke-virtual {v4, v1}, Lk2/z0;->a(Lo3/r$a;)Lk2/z0;

    move-result-object v7

    iput-wide v2, v7, Lk2/z0;->q:J

    :cond_e
    :goto_9
    return-object v7
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-wide v0, v0, Lk2/z0;->r:J

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i0(Lk2/b1$b;)V
    .locals 7

    iget-object v0, p0, Lk2/c0;->i:Ll4/n;

    iget-object v1, v0, Ll4/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll4/n$c;

    iget-object v4, v3, Ll4/n$c;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll4/n$c;->d:Z

    iget-boolean v4, v3, Ll4/n$c;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, v3, Ll4/n$c;->b:Ll4/i$a;

    invoke-virtual {v4}, Ll4/i$a;->b()Ll4/i;

    move-result-object v4

    iget-object v5, v3, Ll4/n$c;->a:Ljava/lang/Object;

    iget-object v6, v0, Ll4/n;->c:Ll4/n$b;

    invoke-interface {v6, v5, v4}, Ll4/n$b;->c(Ljava/lang/Object;Ll4/i;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(IJ)V
    .locals 13

    move-object v10, p0

    move v0, p1

    iget-object v1, v10, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->a:Lk2/n1;

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Lk2/n1;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lk2/n1;->p()I

    move-result v2

    if-ge v0, v2, :cond_3

    :cond_0
    iget v2, v10, Lk2/c0;->w:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v10, Lk2/c0;->w:I

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "seekTo ignored because an ad is playing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lk2/g0$d;

    iget-object v1, v10, Lk2/c0;->D:Lk2/z0;

    invoke-direct {v0, v1}, Lk2/g0$d;-><init>(Lk2/z0;)V

    invoke-virtual {v0, v3}, Lk2/g0$d;->a(I)V

    iget-object v1, v10, Lk2/c0;->g:Lk2/s;

    iget-object v1, v1, Lk2/s;->f:Ljava/lang/Object;

    check-cast v1, Lk2/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La1/g;

    invoke-direct {v2, v3, v1, v0}, La1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lk2/c0;->f:Ll4/j;

    invoke-interface {v0, v2}, Ll4/j;->i(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, v10, Lk2/c0;->D:Lk2/z0;

    iget v2, v2, Lk2/z0;->e:I

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :goto_0
    invoke-virtual {p0}, Lk2/c0;->L()I

    move-result v9

    iget-object v2, v10, Lk2/c0;->D:Lk2/z0;

    invoke-virtual {v2, v3}, Lk2/z0;->g(I)Lk2/z0;

    move-result-object v2

    move-wide v3, p2

    invoke-virtual {p0, v1, p1, v3, v4}, Lk2/c0;->e0(Lk2/n1;IJ)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {p0, v2, v1, v5}, Lk2/c0;->h0(Lk2/z0;Lk2/n1;Landroid/util/Pair;)Lk2/z0;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Lk2/g;->b(J)J

    move-result-wide v3

    iget-object v5, v10, Lk2/c0;->h:Lk2/g0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lk2/g0$g;

    invoke-direct {v6, v1, p1, v3, v4}, Lk2/g0$g;-><init>(Lk2/n1;IJ)V

    iget-object v0, v5, Lk2/g0;->l:Ll4/j;

    const/4 v1, 0x3

    invoke-interface {v0, v1, v6}, Ll4/j;->f(ILjava/lang/Object;)Ll4/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Ll4/a0$a;->a()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual {p0, v2}, Lk2/c0;->c0(Lk2/z0;)J

    move-result-wide v11

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-wide v7, v11

    invoke-virtual/range {v0 .. v9}, Lk2/c0;->l0(Lk2/z0;IIZZIJI)V

    return-void

    :cond_3
    new-instance v0, Lk2/k0;

    invoke-direct {v0}, Lk2/k0;-><init>()V

    throw v0
.end method

.method public final j0(IIZ)V
    .locals 10

    iget-object v2, p0, Lk2/c0;->D:Lk2/z0;

    iget-boolean v3, v2, Lk2/z0;->l:Z

    if-ne v3, p3, :cond_0

    iget v3, v2, Lk2/z0;->m:I

    if-ne v3, p1, :cond_0

    return-void

    :cond_0
    iget v3, p0, Lk2/c0;->w:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lk2/c0;->w:I

    invoke-virtual {v2, p1, p3}, Lk2/z0;->d(IZ)Lk2/z0;

    move-result-object v2

    iget-object v3, p0, Lk2/c0;->h:Lk2/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lk2/g0;->l:Ll4/j;

    invoke-interface {v3, v4, p3, p1}, Ll4/j;->d(III)Ll4/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Ll4/a0$a;->a()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, p2

    invoke-virtual/range {v0 .. v9}, Lk2/c0;->l0(Lk2/z0;IIZZIJI)V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-boolean v0, v0, Lk2/z0;->l:Z

    return v0
.end method

.method public final k0()V
    .locals 8

    iget-object v0, p0, Lk2/c0;->B:Lk2/b1$a;

    new-instance v1, Lk2/b1$a$a;

    invoke-direct {v1}, Lk2/b1$a$a;-><init>()V

    iget-object v2, p0, Lk2/c0;->c:Lk2/b1$a;

    iget-object v2, v2, Lk2/b1$a;->a:Ll4/i;

    iget-object v3, v1, Lk2/b1$a$a;->a:Ll4/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Ll4/i;->b()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {v2, v5}, Ll4/i;->a(I)I

    move-result v6

    invoke-virtual {v3, v6}, Ll4/i$a;->a(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v2}, Lk2/b1$a$a;->a(IZ)V

    invoke-virtual {p0}, Lk2/e;->W()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x4

    invoke-virtual {v1, v6, v2}, Lk2/b1$a$a;->a(IZ)V

    invoke-virtual {p0}, Lk2/e;->b()I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    const/4 v7, 0x5

    invoke-virtual {v1, v7, v2}, Lk2/b1$a$a;->a(IZ)V

    iget-object v2, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v2, v2, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v2}, Lk2/n1;->q()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lk2/e;->b()I

    move-result v2

    if-eq v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_5

    invoke-virtual {p0}, Lk2/e;->V()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lk2/e;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    const/4 v7, 0x6

    invoke-virtual {v1, v7, v2}, Lk2/b1$a$a;->a(IZ)V

    invoke-virtual {p0}, Lk2/e;->a()I

    move-result v2

    if-eq v2, v6, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    const/4 v7, 0x7

    invoke-virtual {v1, v7, v2}, Lk2/b1$a$a;->a(IZ)V

    iget-object v2, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v2, v2, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v2}, Lk2/n1;->q()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lk2/e;->a()I

    move-result v2

    if-eq v2, v6, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_b

    invoke-virtual {p0}, Lk2/e;->V()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lk2/c0;->H()Lk2/n1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n1;->q()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {p0}, Lk2/c0;->L()I

    move-result v6

    iget-object v7, p0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v2, v6, v7}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v2

    iget-boolean v2, v2, Lk2/n1$c;->i:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    const/16 v6, 0x8

    invoke-virtual {v1, v6, v2}, Lk2/b1$a$a;->a(IZ)V

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    xor-int/2addr v2, v5

    const/16 v6, 0x9

    invoke-virtual {v1, v6, v2}, Lk2/b1$a$a;->a(IZ)V

    invoke-virtual {p0}, Lk2/e;->W()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    const/16 v6, 0xa

    invoke-virtual {v1, v6, v2}, Lk2/b1$a$a;->a(IZ)V

    invoke-virtual {p0}, Lk2/e;->W()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v4, 0x1

    :cond_e
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v4}, Lk2/b1$a$a;->a(IZ)V

    new-instance v1, Lk2/b1$a;

    invoke-virtual {v3}, Ll4/i$a;->b()Ll4/i;

    move-result-object v2

    invoke-direct {v1, v2}, Lk2/b1$a;-><init>(Ll4/i;)V

    iput-object v1, p0, Lk2/c0;->B:Lk2/b1$a;

    invoke-virtual {v1, v0}, Lk2/b1$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lk2/q;

    invoke-direct {v0, p0, v5}, Lk2/q;-><init>(Lk2/c0;I)V

    iget-object v1, p0, Lk2/c0;->i:Ll4/n;

    const/16 v2, 0xe

    invoke-virtual {v1, v2, v0}, Ll4/n;->b(ILl4/n$a;)V

    :cond_f
    return-void
.end method

.method public final l(Z)V
    .locals 3

    iget-boolean v0, p0, Lk2/c0;->v:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lk2/c0;->v:Z

    iget-object v0, p0, Lk2/c0;->h:Lk2/g0;

    iget-object v0, v0, Lk2/g0;->l:Ll4/j;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Ll4/j;->d(III)Ll4/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Ll4/a0$a;->a()V

    new-instance v0, Lk2/p;

    invoke-direct {v0, p1}, Lk2/p;-><init>(Z)V

    const/16 p1, 0xa

    iget-object v1, p0, Lk2/c0;->i:Ll4/n;

    invoke-virtual {v1, p1, v0}, Ll4/n;->b(ILl4/n$a;)V

    invoke-virtual {p0}, Lk2/c0;->k0()V

    invoke-virtual {v1}, Ll4/n;->a()V

    :cond_0
    return-void
.end method

.method public final l0(Lk2/z0;IIZZIJI)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    iget-object v3, v0, Lk2/c0;->D:Lk2/z0;

    iput-object v1, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v4, v3, Lk2/z0;->a:Lk2/n1;

    iget-object v5, v1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v4, v5}, Lk2/n1;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, Lk2/z0;->a:Lk2/n1;

    iget-object v7, v1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v7}, Lk2/n1;->q()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Lk2/n1;->q()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, Lk2/n1;->q()Z

    move-result v8

    invoke-virtual {v6}, Lk2/n1;->q()Z

    move-result v14

    if-eq v8, v14, :cond_1

    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v3, Lk2/z0;->b:Lo3/r$a;

    iget-object v14, v8, Lo3/q;->a:Ljava/lang/Object;

    iget-object v15, v0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v6, v14, v15}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v14

    iget v14, v14, Lk2/n1$b;->c:I

    iget-object v12, v0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v6, v14, v12}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v6

    iget-object v6, v6, Lk2/n1$c;->a:Ljava/lang/Object;

    iget-object v14, v1, Lk2/z0;->b:Lo3/r$a;

    iget-object v11, v14, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v7, v11, v15}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v11

    iget v11, v11, Lk2/n1$b;->c:I

    invoke-virtual {v7, v11, v12}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v7

    iget-object v7, v7, Lk2/n1$c;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p5, :cond_2

    if-nez v2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    if-ne v2, v5, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v4, 0x3

    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p5, :cond_6

    if-nez v2, :cond_6

    iget-wide v6, v8, Lo3/q;->d:J

    iget-wide v11, v14, Lo3/q;->d:J

    cmp-long v4, v6, v11

    if-gez v4, :cond_6

    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, v0, Lk2/c0;->C:Lk2/p0;

    if-eqz v6, :cond_9

    iget-object v7, v1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v7}, Lk2/n1;->q()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lk2/z0;->a:Lk2/n1;

    iget-object v10, v1, Lk2/z0;->b:Lo3/r$a;

    iget-object v10, v10, Lo3/q;->a:Ljava/lang/Object;

    iget-object v11, v0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v7, v10, v11}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v7

    iget v7, v7, Lk2/n1$b;->c:I

    iget-object v10, v1, Lk2/z0;->a:Lk2/n1;

    iget-object v11, v0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v10, v7, v11}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v7

    iget-object v7, v7, Lk2/n1$c;->c:Lk2/n0;

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_8

    iget-object v10, v7, Lk2/n0;->d:Lk2/p0;

    goto :goto_3

    :cond_8
    sget-object v10, Lk2/p0;->D:Lk2/p0;

    :goto_3
    move-object/from16 v36, v10

    move-object v10, v7

    move-object/from16 v7, v36

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    iget-object v11, v3, Lk2/z0;->j:Ljava/util/List;

    iget-object v12, v1, Lk2/z0;->j:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lk2/p0$a;

    invoke-direct {v11, v7}, Lk2/p0$a;-><init>(Lk2/p0;)V

    iget-object v7, v1, Lk2/z0;->j:Ljava/util/List;

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_b

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf3/a;

    const/4 v15, 0x0

    :goto_6
    iget-object v8, v14, Lf3/a;->f:[Lf3/a$b;

    array-length v9, v8

    if-ge v15, v9, :cond_a

    aget-object v8, v8, v15

    invoke-interface {v8, v11}, Lf3/a$b;->l(Lk2/p0$a;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v9, -0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/4 v9, -0x1

    goto :goto_5

    :cond_b
    new-instance v7, Lk2/p0;

    invoke-direct {v7, v11}, Lk2/p0;-><init>(Lk2/p0$a;)V

    :cond_c
    iget-object v8, v0, Lk2/c0;->C:Lk2/p0;

    invoke-virtual {v7, v8}, Lk2/p0;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v5

    iput-object v7, v0, Lk2/c0;->C:Lk2/p0;

    iget-object v7, v3, Lk2/z0;->a:Lk2/n1;

    iget-object v9, v1, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v7, v9}, Lk2/n1;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v0, Lk2/c0;->i:Ll4/n;

    new-instance v9, Lk2/t;

    move/from16 v11, p2

    invoke-direct {v9, v11, v13, v1}, Lk2/t;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v13, v9}, Ll4/n;->b(ILl4/n$a;)V

    :cond_d
    if-eqz p5, :cond_15

    new-instance v7, Lk2/n1$b;

    invoke-direct {v7}, Lk2/n1$b;-><init>()V

    iget-object v9, v3, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v9}, Lk2/n1;->q()Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v3, Lk2/z0;->b:Lo3/r$a;

    iget-object v9, v9, Lo3/q;->a:Ljava/lang/Object;

    iget-object v11, v3, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v11, v9, v7}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget v11, v7, Lk2/n1$b;->c:I

    iget-object v12, v3, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v12, v9}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v12

    iget-object v14, v3, Lk2/z0;->a:Lk2/n1;

    iget-object v15, v0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v14, v11, v15}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v14

    iget-object v14, v14, Lk2/n1$c;->a:Ljava/lang/Object;

    move-object/from16 v19, v9

    move/from16 v18, v11

    move/from16 v20, v12

    move-object/from16 v17, v14

    goto :goto_7

    :cond_e
    move/from16 v18, p9

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, -0x1

    :goto_7
    if-nez v2, :cond_10

    iget-wide v11, v7, Lk2/n1$b;->e:J

    iget-wide v14, v7, Lk2/n1$b;->d:J

    add-long/2addr v11, v14

    iget-object v9, v3, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v9}, Lo3/q;->a()Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v3, Lk2/z0;->b:Lo3/r$a;

    iget v11, v9, Lo3/q;->b:I

    iget v9, v9, Lo3/q;->c:I

    invoke-virtual {v7, v11, v9}, Lk2/n1$b;->a(II)J

    move-result-wide v11

    goto :goto_8

    :cond_f
    iget-object v7, v3, Lk2/z0;->b:Lo3/r$a;

    iget v7, v7, Lo3/q;->e:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_12

    iget-object v7, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v7, v7, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v7}, Lo3/q;->a()Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v0, Lk2/c0;->D:Lk2/z0;

    invoke-static {v7}, Lk2/c0;->f0(Lk2/z0;)J

    move-result-wide v11

    goto :goto_9

    :cond_10
    iget-object v9, v3, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v9}, Lo3/q;->a()Z

    move-result v9

    if-eqz v9, :cond_11

    iget-wide v11, v3, Lk2/z0;->s:J

    :goto_8
    invoke-static {v3}, Lk2/c0;->f0(Lk2/z0;)J

    move-result-wide v14

    goto :goto_a

    :cond_11
    iget-wide v11, v7, Lk2/n1$b;->e:J

    iget-wide v14, v3, Lk2/z0;->s:J

    add-long/2addr v11, v14

    :cond_12
    :goto_9
    move-wide v14, v11

    :goto_a
    new-instance v7, Lk2/b1$e;

    invoke-static {v11, v12}, Lk2/g;->c(J)J

    move-result-wide v21

    invoke-static {v14, v15}, Lk2/g;->c(J)J

    move-result-wide v23

    iget-object v9, v3, Lk2/z0;->b:Lo3/r$a;

    iget v11, v9, Lo3/q;->b:I

    iget v9, v9, Lo3/q;->c:I

    move-object/from16 v16, v7

    move/from16 v25, v11

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, Lk2/b1$e;-><init>(Ljava/lang/Object;ILjava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lk2/c0;->L()I

    move-result v9

    iget-object v11, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v11, v11, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v11}, Lk2/n1;->q()Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v12, v11, Lk2/z0;->b:Lo3/r$a;

    iget-object v12, v12, Lo3/q;->a:Ljava/lang/Object;

    iget-object v11, v11, Lk2/z0;->a:Lk2/n1;

    iget-object v14, v0, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v11, v12, v14}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-object v11, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v11, v11, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v11, v12}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v11

    iget-object v14, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v14, v14, Lk2/z0;->a:Lk2/n1;

    iget-object v15, v0, Lk2/e;->a:Lk2/n1$c;

    invoke-virtual {v14, v9, v15}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v14

    iget-object v14, v14, Lk2/n1$c;->a:Ljava/lang/Object;

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v26, v14

    goto :goto_b

    :cond_13
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, -0x1

    :goto_b
    invoke-static/range {p7 .. p8}, Lk2/g;->c(J)J

    move-result-wide v30

    new-instance v11, Lk2/b1$e;

    iget-object v12, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v12, v12, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v12}, Lo3/q;->a()Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, v0, Lk2/c0;->D:Lk2/z0;

    invoke-static {v12}, Lk2/c0;->f0(Lk2/z0;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lk2/g;->c(J)J

    move-result-wide v14

    move-wide/from16 v32, v14

    goto :goto_c

    :cond_14
    move-wide/from16 v32, v30

    :goto_c
    iget-object v12, v0, Lk2/c0;->D:Lk2/z0;

    iget-object v12, v12, Lk2/z0;->b:Lo3/r$a;

    iget v14, v12, Lo3/q;->b:I

    iget v12, v12, Lo3/q;->c:I

    move-object/from16 v25, v11

    move/from16 v27, v9

    move/from16 v34, v14

    move/from16 v35, v12

    invoke-direct/range {v25 .. v35}, Lk2/b1$e;-><init>(Ljava/lang/Object;ILjava/lang/Object;IJJII)V

    iget-object v9, v0, Lk2/c0;->i:Ll4/n;

    new-instance v12, Lk2/y;

    invoke-direct {v12, v2, v7, v11}, Lk2/y;-><init>(ILk2/b1$e;Lk2/b1$e;)V

    const/16 v2, 0xc

    invoke-virtual {v9, v2, v12}, Ll4/n;->b(ILl4/n$a;)V

    :cond_15
    if-eqz v6, :cond_16

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v6, Lk2/t;

    invoke-direct {v6, v4, v5, v10}, Lk2/t;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v5, v6}, Ll4/n;->b(ILl4/n$a;)V

    :cond_16
    iget-object v2, v3, Lk2/z0;->f:Lk2/n;

    iget-object v4, v1, Lk2/z0;->f:Lk2/n;

    if-eq v2, v4, :cond_17

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/u;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lk2/u;-><init>(Lk2/z0;I)V

    const/16 v6, 0xb

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    iget-object v2, v1, Lk2/z0;->f:Lk2/n;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/z;

    invoke-direct {v4, v1, v13}, Lk2/z;-><init>(Lk2/z0;I)V

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_17
    iget-object v2, v3, Lk2/z0;->i:Li4/l;

    iget-object v4, v1, Lk2/z0;->i:Li4/l;

    if-eq v2, v4, :cond_18

    iget-object v2, v0, Lk2/c0;->e:Li4/k;

    iget-object v4, v4, Li4/l;->d:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Li4/k;->a(Ljava/lang/Object;)V

    new-instance v2, Li4/h;

    iget-object v4, v1, Lk2/z0;->i:Li4/l;

    iget-object v4, v4, Li4/l;->c:[Li4/d;

    invoke-direct {v2, v4}, Li4/h;-><init>([Li4/g;)V

    iget-object v4, v0, Lk2/c0;->i:Ll4/n;

    new-instance v6, Lk2/a0;

    invoke-direct {v6, v13, v1, v2}, Lk2/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v6}, Ll4/n;->b(ILl4/n$a;)V

    :cond_18
    iget-object v2, v3, Lk2/z0;->j:Ljava/util/List;

    iget-object v4, v1, Lk2/z0;->j:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/w;

    invoke-direct {v4, v1, v5}, Lk2/w;-><init>(Lk2/z0;I)V

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_19
    if-eqz v8, :cond_1a

    iget-object v2, v0, Lk2/c0;->C:Lk2/p0;

    iget-object v4, v0, Lk2/c0;->i:Ll4/n;

    new-instance v6, Lk2/b0;

    invoke-direct {v6, v13, v2}, Lk2/b0;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xf

    invoke-virtual {v4, v2, v6}, Ll4/n;->b(ILl4/n$a;)V

    :cond_1a
    iget-boolean v2, v3, Lk2/z0;->g:Z

    iget-boolean v4, v1, Lk2/z0;->g:Z

    if-eq v2, v4, :cond_1b

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/z;

    invoke-direct {v4, v1, v5}, Lk2/z;-><init>(Lk2/z0;I)V

    const/4 v6, 0x4

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_1b
    iget v2, v3, Lk2/z0;->e:I

    iget v4, v1, Lk2/z0;->e:I

    if-ne v2, v4, :cond_1c

    iget-boolean v2, v3, Lk2/z0;->l:Z

    iget-boolean v4, v1, Lk2/z0;->l:Z

    if-eq v2, v4, :cond_1d

    :cond_1c
    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/v;

    invoke-direct {v4, v1, v5}, Lk2/v;-><init>(Lk2/z0;I)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_1d
    iget v2, v3, Lk2/z0;->e:I

    iget v4, v1, Lk2/z0;->e:I

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/u;

    invoke-direct {v4, v1, v13}, Lk2/u;-><init>(Lk2/z0;I)V

    const/4 v6, 0x5

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_1e
    iget-boolean v2, v3, Lk2/z0;->l:Z

    iget-boolean v4, v1, Lk2/z0;->l:Z

    if-eq v2, v4, :cond_1f

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Ll2/x;

    move/from16 v6, p3

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v1}, Ll2/x;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x6

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_1f
    iget v2, v3, Lk2/z0;->m:I

    iget v4, v1, Lk2/z0;->m:I

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/v;

    invoke-direct {v4, v1, v13}, Lk2/v;-><init>(Lk2/z0;I)V

    const/4 v6, 0x7

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_20
    invoke-static {v3}, Lk2/c0;->g0(Lk2/z0;)Z

    move-result v2

    invoke-static/range {p1 .. p1}, Lk2/c0;->g0(Lk2/z0;)Z

    move-result v4

    if-eq v2, v4, :cond_21

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/w;

    invoke-direct {v4, v1, v13}, Lk2/w;-><init>(Lk2/z0;I)V

    const/16 v6, 0x8

    invoke-virtual {v2, v6, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_21
    iget-object v2, v3, Lk2/z0;->n:Lk2/a1;

    iget-object v4, v1, Lk2/z0;->n:Lk2/a1;

    invoke-virtual {v2, v4}, Lk2/a1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/u;

    invoke-direct {v4, v1, v5}, Lk2/u;-><init>(Lk2/z0;I)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_22
    if-eqz p4, :cond_23

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    new-instance v4, Lk2/x;

    invoke-direct {v4, v13}, Lk2/x;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v4}, Ll4/n;->b(ILl4/n$a;)V

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lk2/c0;->k0()V

    iget-object v2, v0, Lk2/c0;->i:Ll4/n;

    invoke-virtual {v2}, Ll4/n;->a()V

    iget-boolean v2, v3, Lk2/z0;->o:Z

    iget-boolean v4, v1, Lk2/z0;->o:Z

    if-eq v2, v4, :cond_24

    iget-object v2, v0, Lk2/c0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/o;

    invoke-interface {v4}, Lk2/o;->i()V

    goto :goto_d

    :cond_24
    iget-boolean v2, v3, Lk2/z0;->p:Z

    iget-boolean v1, v1, Lk2/z0;->p:Z

    if-eq v2, v1, :cond_25

    iget-object v1, v0, Lk2/c0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/o;

    invoke-interface {v2}, Lk2/o;->j()V

    goto :goto_e

    :cond_25
    return-void
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget v0, v0, Lk2/z0;->e:I

    return v0
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(Lk2/b1$d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lk2/c0;->a0(Lk2/b1$b;)V

    return-void
.end method

.method public final q()I
    .locals 2

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v1, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    iget-object v0, v0, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    sget-object v0, Lq6/s;->g:Lq6/s$b;

    sget-object v0, Lq6/p0;->j:Lq6/p0;

    return-object v0
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 0

    return-void
.end method

.method public final t()Lm4/r;
    .locals 1

    sget-object v0, Lm4/r;->e:Lm4/r;

    return-object v0
.end method

.method public final u()Lk2/n;
    .locals 1

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->f:Lk2/n;

    return-object v0
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, Lk2/c0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/c0;->D:Lk2/z0;

    iget-object v0, v0, Lk2/z0;->b:Lo3/r$a;

    iget v0, v0, Lo3/q;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final w()Lk2/b1$a;
    .locals 1

    iget-object v0, p0, Lk2/c0;->B:Lk2/b1$a;

    return-object v0
.end method

.method public final y(Lk2/b1$d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lk2/c0;->i0(Lk2/b1$b;)V

    return-void
.end method

.method public final z(I)V
    .locals 3

    iget v0, p0, Lk2/c0;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lk2/c0;->u:I

    iget-object v0, p0, Lk2/c0;->h:Lk2/g0;

    iget-object v0, v0, Lk2/g0;->l:Ll4/j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Ll4/j;->d(III)Ll4/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Ll4/a0$a;->a()V

    new-instance v0, Le3/d;

    invoke-direct {v0, p1}, Le3/d;-><init>(I)V

    const/16 p1, 0x9

    iget-object v1, p0, Lk2/c0;->i:Ll4/n;

    invoke-virtual {v1, p1, v0}, Ll4/n;->b(ILl4/n$a;)V

    invoke-virtual {p0}, Lk2/c0;->k0()V

    invoke-virtual {v1}, Ll4/n;->a()V

    :cond_0
    return-void
.end method

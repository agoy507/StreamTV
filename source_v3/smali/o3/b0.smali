.class public final Lo3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;
.implements Lk4/w$e;
.implements Lo3/e0$c;
.implements Lo3/p;
.implements Ls2/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/b0$d;,
        Lo3/b0$e;,
        Lo3/b0$a;,
        Lo3/b0$c;,
        Lo3/b0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo3/p;",
        "Ls2/j;",
        "Lk4/w$a<",
        "Lo3/b0$a;",
        ">;",
        "Lk4/w$e;",
        "Lo3/e0$c;"
    }
.end annotation


# static fields
.field public static final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final S:Lk2/j0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lo3/b0$e;

.field public D:Ls2/u;

.field public E:J

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:J

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Z

.field public final f:Landroid/net/Uri;

.field public final g:Lk4/h;

.field public final h:Lp2/h;

.field public final i:Lk4/v;

.field public final j:Lo3/w$a;

.field public final k:Lp2/g$a;

.field public final l:Lo3/b0$b;

.field public final m:Lk4/l;

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:Lk4/w;

.field public final q:Lo3/a0;

.field public final r:Ll4/d;

.field public final s:Le3/b;

.field public final t:La1/h;

.field public final u:Landroid/os/Handler;

.field public v:Lo3/p$a;

.field public w:Lj3/b;

.field public x:[Lo3/e0;

.field public y:[Lo3/b0$d;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo3/b0;->R:Ljava/util/Map;

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    iput-object v1, v0, Lk2/j0$b;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v0

    sput-object v0, Lo3/b0;->S:Lk2/j0;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lk4/h;Landroidx/fragment/app/g0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;Lo3/b0$b;Lk4/l;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/b0;->f:Landroid/net/Uri;

    iput-object p2, p0, Lo3/b0;->g:Lk4/h;

    iput-object p4, p0, Lo3/b0;->h:Lp2/h;

    iput-object p5, p0, Lo3/b0;->k:Lp2/g$a;

    iput-object p6, p0, Lo3/b0;->i:Lk4/v;

    iput-object p7, p0, Lo3/b0;->j:Lo3/w$a;

    iput-object p8, p0, Lo3/b0;->l:Lo3/b0$b;

    iput-object p9, p0, Lo3/b0;->m:Lk4/l;

    iput-object p10, p0, Lo3/b0;->n:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lo3/b0;->o:J

    new-instance p1, Lk4/w;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo3/b0;->p:Lk4/w;

    iput-object p3, p0, Lo3/b0;->q:Lo3/a0;

    new-instance p1, Ll4/d;

    invoke-direct {p1}, Ll4/d;-><init>()V

    iput-object p1, p0, Lo3/b0;->r:Ll4/d;

    new-instance p1, Le3/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Le3/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lo3/b0;->s:Le3/b;

    new-instance p1, La1/h;

    const/4 p3, 0x2

    invoke-direct {p1, p3, p0}, La1/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lo3/b0;->t:La1/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lo3/b0;->u:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p3, p1, [Lo3/b0$d;

    iput-object p3, p0, Lo3/b0;->y:[Lo3/b0$d;

    new-array p1, p1, [Lo3/e0;

    iput-object p1, p0, Lo3/b0;->x:[Lo3/e0;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lo3/b0;->M:J

    const-wide/16 p5, -0x1

    iput-wide p5, p0, Lo3/b0;->K:J

    iput-wide p3, p0, Lo3/b0;->E:J

    iput p2, p0, Lo3/b0;->G:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 10

    invoke-virtual {p0}, Lo3/b0;->v()V

    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iget-object v1, v0, Lo3/b0$e;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lo3/b0$e;->a:Lo3/l0;

    iget-object v0, v0, Lo3/l0;->g:[Lo3/k0;

    aget-object v0, v0, p1

    iget-object v0, v0, Lo3/k0;->g:[Lk2/j0;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v3, p0, Lo3/b0;->j:Lo3/w$a;

    iget-object v0, v5, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v8, p0, Lo3/b0;->L:J

    invoke-virtual/range {v3 .. v9}, Lo3/w$a;->b(ILk2/j0;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    invoke-virtual {p0}, Lo3/b0;->v()V

    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iget-object v0, v0, Lo3/b0$e;->b:[Z

    iget-boolean v1, p0, Lo3/b0;->N:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo3/e0;->t(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo3/b0;->M:J

    iput-boolean v0, p0, Lo3/b0;->N:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/b0;->I:Z

    iput-wide v1, p0, Lo3/b0;->L:J

    iput v0, p0, Lo3/b0;->O:I

    iget-object p1, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lo3/e0;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo3/b0;->v:Lo3/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final C(Lo3/b0$d;)Lo3/e0;
    .locals 6

    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lo3/b0;->y:[Lo3/b0$d;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lo3/b0$d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lo3/b0;->u:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lo3/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lo3/b0;->h:Lp2/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lo3/b0;->k:Lp2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lo3/b0;->m:Lk4/l;

    invoke-direct {v2, v5, v1, v3, v4}, Lo3/e0;-><init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;)V

    iput-object p0, v2, Lo3/e0;->g:Lo3/e0$c;

    iget-object v1, p0, Lo3/b0;->y:[Lo3/b0$d;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lo3/b0$d;

    aput-object p1, v1, v0

    sget p1, Ll4/f0;->a:I

    iput-object v1, p0, Lo3/b0;->y:[Lo3/b0$d;

    iget-object p1, p0, Lo3/b0;->x:[Lo3/e0;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lo3/e0;

    aput-object v2, p1, v0

    iput-object p1, p0, Lo3/b0;->x:[Lo3/e0;

    return-object v2
.end method

.method public final D()V
    .locals 20

    move-object/from16 v7, p0

    new-instance v8, Lo3/b0$a;

    iget-object v2, v7, Lo3/b0;->f:Landroid/net/Uri;

    iget-object v3, v7, Lo3/b0;->g:Lk4/h;

    iget-object v4, v7, Lo3/b0;->q:Lo3/a0;

    iget-object v6, v7, Lo3/b0;->r:Ll4/d;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lo3/b0$a;-><init>(Lo3/b0;Landroid/net/Uri;Lk4/h;Lo3/a0;Ls2/j;Ll4/d;)V

    iget-boolean v0, v7, Lo3/b0;->A:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lo3/b0;->y()Z

    move-result v0

    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-wide v0, v7, Lo3/b0;->E:J

    const/4 v2, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    iget-wide v5, v7, Lo3/b0;->M:J

    cmp-long v9, v5, v0

    if-lez v9, :cond_0

    iput-boolean v2, v7, Lo3/b0;->P:Z

    iput-wide v3, v7, Lo3/b0;->M:J

    return-void

    :cond_0
    iget-object v0, v7, Lo3/b0;->D:Ls2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v7, Lo3/b0;->M:J

    invoke-interface {v0, v5, v6}, Ls2/u;->i(J)Ls2/u$a;

    move-result-object v0

    iget-object v0, v0, Ls2/u$a;->a:Ls2/v;

    iget-wide v0, v0, Ls2/v;->b:J

    iget-wide v5, v7, Lo3/b0;->M:J

    iget-object v9, v8, Lo3/b0$a;->f:Ls2/t;

    iput-wide v0, v9, Ls2/t;->a:J

    iput-wide v5, v8, Lo3/b0$a;->i:J

    iput-boolean v2, v8, Lo3/b0$a;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, Lo3/b0$a;->m:Z

    iget-object v1, v7, Lo3/b0;->x:[Lo3/e0;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v5, v1, v0

    iget-wide v9, v7, Lo3/b0;->M:J

    iput-wide v9, v5, Lo3/e0;->u:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v3, v7, Lo3/b0;->M:J

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lo3/b0;->w()I

    move-result v0

    iput v0, v7, Lo3/b0;->O:I

    iget v0, v7, Lo3/b0;->G:I

    iget-object v1, v7, Lo3/b0;->i:Lk4/v;

    check-cast v1, Lk4/r;

    invoke-virtual {v1, v0}, Lk4/r;->b(I)I

    move-result v0

    iget-object v1, v7, Lo3/b0;->p:Lk4/w;

    invoke-virtual {v1, v8, v7, v0}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    iget-object v0, v8, Lo3/b0$a;->j:Lk4/k;

    iget-object v9, v7, Lo3/b0;->j:Lo3/w$a;

    new-instance v10, Lo3/l;

    invoke-direct {v10, v0}, Lo3/l;-><init>(Lk4/k;)V

    const/4 v11, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-wide v0, v8, Lo3/b0$a;->i:J

    iget-wide v2, v7, Lo3/b0;->E:J

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-virtual/range {v9 .. v19}, Lo3/w$a;->n(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lo3/b0;->I:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo3/b0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public final a()Z
    .locals 2

    iget-object v0, p0, Lo3/b0;->p:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/b0;->r:Ll4/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Ll4/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/b0;->z:Z

    iget-object v0, p0, Lo3/b0;->u:Landroid/os/Handler;

    iget-object v1, p0, Lo3/b0;->s:Le3/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lk4/w$d;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lo3/b0$a;

    iget-wide v2, v0, Lo3/b0;->E:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iget-object v2, v0, Lo3/b0;->D:Ls2/u;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ls2/u;->g()Z

    move-result v2

    invoke-virtual {p0}, Lo3/b0;->x()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x2710

    add-long/2addr v3, v5

    :goto_0
    iput-wide v3, v0, Lo3/b0;->E:J

    iget-boolean v5, v0, Lo3/b0;->F:Z

    iget-object v6, v0, Lo3/b0;->l:Lo3/b0$b;

    check-cast v6, Lo3/c0;

    invoke-virtual {v6, v3, v4, v2, v5}, Lo3/c0;->y(JZZ)V

    :cond_1
    iget-object v2, v1, Lo3/b0$a;->b:Lk4/a0;

    new-instance v4, Lo3/l;

    iget-object v2, v2, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lo3/l;-><init>()V

    iget-object v2, v0, Lo3/b0;->i:Lk4/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo3/b0;->j:Lo3/w$a;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-wide v10, v1, Lo3/b0$a;->i:J

    iget-wide v12, v0, Lo3/b0;->E:J

    invoke-virtual/range {v3 .. v13}, Lo3/w$a;->h(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    iget-wide v2, v0, Lo3/b0;->K:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v1, v1, Lo3/b0$a;->k:J

    iput-wide v1, v0, Lo3/b0;->K:J

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lo3/b0;->P:Z

    iget-object v1, v0, Lo3/b0;->v:Lo3/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 9

    invoke-virtual {p0}, Lo3/b0;->v()V

    iget-object v0, p0, Lo3/b0;->D:Ls2/u;

    invoke-interface {v0}, Ls2/u;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lo3/b0;->D:Ls2/u;

    invoke-interface {v0, p1, p2}, Ls2/u;->i(J)Ls2/u$a;

    move-result-object v0

    iget-object v1, v0, Ls2/u$a;->a:Ls2/v;

    iget-wide v5, v1, Ls2/v;->a:J

    iget-object v0, v0, Ls2/u$a;->b:Ls2/v;

    iget-wide v7, v0, Ls2/v;->a:J

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lk2/i1;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lo3/e0;->z()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo3/b0;->q:Lo3/a0;

    check-cast v0, Landroidx/fragment/app/g0;

    iget-object v1, v0, Landroidx/fragment/app/g0;->g:Ljava/lang/Object;

    check-cast v1, Ls2/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ls2/h;->a()V

    iput-object v2, v0, Landroidx/fragment/app/g0;->g:Ljava/lang/Object;

    :cond_1
    iput-object v2, v0, Landroidx/fragment/app/g0;->h:Ljava/lang/Object;

    return-void
.end method

.method public final f(Ls2/u;)V
    .locals 3

    iget-object v0, p0, Lo3/b0;->u:Landroid/os/Handler;

    new-instance v1, Lm2/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lm2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 9

    invoke-virtual {p0}, Lo3/b0;->v()V

    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iget-object v1, v0, Lo3/b0$e;->a:Lo3/l0;

    iget v2, p0, Lo3/b0;->J:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    iget-object v7, v0, Lo3/b0$e;->c:[Z

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v8, p1, v4

    if-eqz v8, :cond_0

    aget-boolean v8, p2, v4

    if-nez v8, :cond_1

    :cond_0
    check-cast v5, Lo3/b0$c;

    iget v5, v5, Lo3/b0$c;->f:I

    aget-boolean v8, v7, v5

    invoke-static {v8}, Ll4/a;->g(Z)V

    iget v8, p0, Lo3/b0;->J:I

    sub-int/2addr v8, v6

    iput v8, p0, Lo3/b0;->J:I

    aput-boolean v3, v7, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lo3/b0;->H:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    const/4 v0, 0x0

    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_9

    aget-object v2, p3, v0

    if-nez v2, :cond_8

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Li4/g;->length()I

    move-result v4

    if-ne v4, v6, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ll4/a;->g(Z)V

    invoke-interface {v2, v3}, Li4/g;->c(I)I

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ll4/a;->g(Z)V

    invoke-interface {v2}, Li4/g;->d()Lo3/k0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo3/l0;->b(Lo3/k0;)I

    move-result v2

    aget-boolean v4, v7, v2

    xor-int/2addr v4, v6

    invoke-static {v4}, Ll4/a;->g(Z)V

    iget v4, p0, Lo3/b0;->J:I

    add-int/2addr v4, v6

    iput v4, p0, Lo3/b0;->J:I

    aput-boolean v6, v7, v2

    new-instance v4, Lo3/b0$c;

    invoke-direct {v4, p0, v2}, Lo3/b0$c;-><init>(Lo3/b0;I)V

    aput-object v4, p3, v0

    aput-boolean v6, p4, v0

    if-nez p2, :cond_8

    iget-object p2, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object p2, p2, v2

    invoke-virtual {p2, p5, p6, v6}, Lo3/e0;->D(JZ)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, p2, Lo3/e0;->r:I

    iget p2, p2, Lo3/e0;->t:I

    add-int/2addr v2, p2

    if-eqz v2, :cond_7

    const/4 p2, 0x1

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lo3/b0;->J:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lo3/b0;->N:Z

    iput-boolean v3, p0, Lo3/b0;->I:Z

    iget-object p1, p0, Lo3/b0;->p:Lk4/w;

    invoke-virtual {p1}, Lk4/w;->d()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lo3/b0;->x:[Lo3/e0;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lo3/e0;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lk4/w;->a()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, Lo3/b0;->x:[Lo3/e0;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lo3/e0;->A(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lo3/b0;->s(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Lo3/b0;->H:Z

    return-wide p5
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lo3/b0$a;

    iget-wide v2, v0, Lo3/b0;->K:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-wide v2, v1, Lo3/b0$a;->k:J

    iput-wide v2, v0, Lo3/b0;->K:J

    :cond_0
    iget-object v2, v1, Lo3/b0$a;->b:Lk4/a0;

    new-instance v3, Lo3/l;

    iget-object v2, v2, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v3}, Lo3/l;-><init>()V

    iget-wide v6, v1, Lo3/b0$a;->i:J

    invoke-static {v6, v7}, Lk2/g;->c(J)J

    iget-wide v6, v0, Lo3/b0;->E:J

    invoke-static {v6, v7}, Lk2/g;->c(J)J

    iget-object v14, v0, Lo3/b0;->i:Lk4/v;

    move-object v2, v14

    check-cast v2, Lk4/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v12, Lk2/x0;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_2

    instance-of v2, v12, Ljava/io/FileNotFoundException;

    if-nez v2, :cond_2

    instance-of v2, v12, Lk4/t$a;

    if-nez v2, :cond_2

    instance-of v2, v12, Lk4/w$g;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p7, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v8, v2

    goto :goto_1

    :cond_2
    :goto_0
    move-wide v8, v6

    :goto_1
    const/4 v2, 0x1

    cmp-long v10, v8, v6

    if-nez v10, :cond_3

    sget-object v4, Lk4/w;->f:Lk4/w$b;

    move-object/from16 p1, v14

    :goto_2
    move-object v14, v4

    goto :goto_8

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lo3/b0;->w()I

    move-result v10

    iget v11, v0, Lo3/b0;->O:I

    move-object/from16 p1, v14

    if-le v10, v11, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    iget-wide v13, v0, Lo3/b0;->K:J

    cmp-long v15, v13, v4

    if-nez v15, :cond_8

    iget-object v4, v0, Lo3/b0;->D:Ls2/u;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ls2/u;->j()J

    move-result-wide v4

    cmp-long v13, v4, v6

    if-eqz v13, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v4, v0, Lo3/b0;->A:Z

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Lo3/b0;->E()Z

    move-result v4

    if-nez v4, :cond_6

    iput-boolean v2, v0, Lo3/b0;->N:Z

    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    iget-boolean v4, v0, Lo3/b0;->A:Z

    iput-boolean v4, v0, Lo3/b0;->I:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lo3/b0;->L:J

    const/4 v6, 0x0

    iput v6, v0, Lo3/b0;->O:I

    iget-object v7, v0, Lo3/b0;->x:[Lo3/e0;

    array-length v10, v7

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v10, :cond_7

    aget-object v14, v7, v13

    invoke-virtual {v14, v6}, Lo3/e0;->A(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    iget-object v7, v1, Lo3/b0$a;->f:Ls2/t;

    iput-wide v4, v7, Ls2/t;->a:J

    iput-wide v4, v1, Lo3/b0$a;->i:J

    iput-boolean v2, v1, Lo3/b0$a;->h:Z

    iput-boolean v6, v1, Lo3/b0$a;->m:Z

    goto :goto_6

    :cond_8
    :goto_5
    iput v10, v0, Lo3/b0;->O:I

    :goto_6
    const/4 v13, 0x1

    :goto_7
    if-eqz v13, :cond_9

    new-instance v4, Lk4/w$b;

    invoke-direct {v4, v11, v8, v9}, Lk4/w$b;-><init>(IJ)V

    goto :goto_2

    :cond_9
    sget-object v4, Lk4/w;->e:Lk4/w$b;

    goto :goto_2

    :goto_8
    invoke-virtual {v14}, Lk4/w$b;->a()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    iget-object v2, v0, Lo3/b0;->j:Lo3/w$a;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v8, v1, Lo3/b0$a;->i:J

    iget-wide v10, v0, Lo3/b0;->E:J

    const/4 v13, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v13

    move-object/from16 v12, p6

    move v13, v15

    invoke-virtual/range {v1 .. v13}, Lo3/w$a;->j(Lo3/l;IILk2/j0;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v15, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-object v14
.end method

.method public final i(II)Ls2/w;
    .locals 1

    new-instance p2, Lo3/b0$d;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lo3/b0$d;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lo3/b0;->C(Lo3/b0$d;)Lo3/e0;

    move-result-object p1

    return-object p1
.end method

.method public final j()J
    .locals 2

    iget v0, p0, Lo3/b0;->J:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo3/b0;->o()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-boolean v0, p0, Lo3/b0;->I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lo3/b0;->P:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo3/b0;->w()I

    move-result v0

    iget v1, p0, Lo3/b0;->O:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/b0;->I:Z

    iget-wide v0, p0, Lo3/b0;->L:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final l(Lo3/p$a;J)V
    .locals 0

    iput-object p1, p0, Lo3/b0;->v:Lo3/p$a;

    iget-object p1, p0, Lo3/b0;->r:Ll4/d;

    invoke-virtual {p1}, Ll4/d;->c()Z

    invoke-virtual {p0}, Lo3/b0;->D()V

    return-void
.end method

.method public final m()Lo3/l0;
    .locals 1

    invoke-virtual {p0}, Lo3/b0;->v()V

    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iget-object v0, v0, Lo3/b0$e;->a:Lo3/l0;

    return-object v0
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lo3/b0$a;

    iget-object v2, v1, Lo3/b0$a;->b:Lk4/a0;

    new-instance v4, Lo3/l;

    iget-object v2, v2, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lo3/l;-><init>()V

    iget-object v2, v0, Lo3/b0;->i:Lk4/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo3/b0;->j:Lo3/w$a;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-wide v10, v1, Lo3/b0$a;->i:J

    iget-wide v12, v0, Lo3/b0;->E:J

    invoke-virtual/range {v3 .. v13}, Lo3/w$a;->e(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    iget-wide v2, v0, Lo3/b0;->K:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-wide v1, v1, Lo3/b0$a;->k:J

    iput-wide v1, v0, Lo3/b0;->K:J

    :cond_0
    iget-object v1, v0, Lo3/b0;->x:[Lo3/e0;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, Lo3/e0;->A(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v1, v0, Lo3/b0;->J:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lo3/b0;->v:Lo3/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    :cond_2
    return-void
.end method

.method public final o()J
    .locals 11

    invoke-virtual {p0}, Lo3/b0;->v()V

    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iget-object v0, v0, Lo3/b0$e;->b:[Z

    iget-boolean v1, p0, Lo3/b0;->P:Z

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lo3/b0;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lo3/b0;->M:J

    return-wide v0

    :cond_1
    iget-boolean v1, p0, Lo3/b0;->B:Z

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_3

    iget-object v1, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v1, v1

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v1, :cond_4

    aget-boolean v9, v0, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lo3/e0;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lo3/e0;->n()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lo3/b0;->x()J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v2

    if-nez v0, :cond_6

    iget-wide v7, p0, Lo3/b0;->L:J

    :cond_6
    return-wide v7
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lo3/b0;->G:I

    iget-object v1, p0, Lo3/b0;->i:Lk4/v;

    check-cast v1, Lk4/r;

    invoke-virtual {v1, v0}, Lk4/r;->b(I)I

    move-result v0

    iget-object v1, p0, Lo3/b0;->p:Lk4/w;

    iget-object v2, v1, Lk4/w;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lk4/w;->b:Lk4/w$c;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lk4/w$c;->f:I

    :cond_0
    iget-object v2, v1, Lk4/w$c;->j:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lk4/w$c;->k:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lo3/b0;->P:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lo3/b0;->A:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lo3/b0;->u:Landroid/os/Handler;

    iget-object v1, p0, Lo3/b0;->s:Le3/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(JZ)V
    .locals 5

    invoke-virtual {p0}, Lo3/b0;->v()V

    invoke-virtual {p0}, Lo3/b0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iget-object v0, v0, Lo3/b0$e;->c:[Z

    iget-object v1, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lo3/e0;->h(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(J)J
    .locals 5

    invoke-virtual {p0}, Lo3/b0;->v()V

    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iget-object v0, v0, Lo3/b0$e;->b:[Z

    iget-object v1, p0, Lo3/b0;->D:Ls2/u;

    invoke-interface {v1}, Ls2/u;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lo3/b0;->I:Z

    iput-wide p1, p0, Lo3/b0;->L:J

    invoke-virtual {p0}, Lo3/b0;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lo3/b0;->M:J

    return-wide p1

    :cond_1
    iget v2, p0, Lo3/b0;->G:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5

    iget-object v2, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    iget-object v4, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1, p2, v1}, Lo3/e0;->D(JZ)Z

    move-result v4

    if-nez v4, :cond_3

    aget-boolean v4, v0, v3

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lo3/b0;->B:Z

    if-nez v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    return-wide p1

    :cond_5
    iput-boolean v1, p0, Lo3/b0;->N:Z

    iput-wide p1, p0, Lo3/b0;->M:J

    iput-boolean v1, p0, Lo3/b0;->P:Z

    iget-object v0, p0, Lo3/b0;->p:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v3, v2

    :goto_3
    if-ge v1, v3, :cond_6

    aget-object v4, v2, v1

    invoke-virtual {v4}, Lo3/e0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lk4/w;->a()V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v0, Lk4/w;->c:Ljava/io/IOException;

    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_8

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Lo3/e0;->A(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-wide p1
.end method

.method public final t(J)Z
    .locals 0

    iget-boolean p1, p0, Lo3/b0;->P:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lo3/b0;->p:Lk4/w;

    invoke-virtual {p1}, Lk4/w;->c()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lo3/b0;->N:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lo3/b0;->A:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lo3/b0;->J:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lo3/b0;->r:Ll4/d;

    invoke-virtual {p2}, Ll4/d;->c()Z

    move-result p2

    invoke-virtual {p1}, Lk4/w;->d()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lo3/b0;->D()V

    const/4 p2, 0x1

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final u(J)V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackState",
            "seekMap"
        }
    .end annotation

    iget-boolean v0, p0, Lo3/b0;->A:Z

    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo3/b0;->D:Ls2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w()I
    .locals 6

    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Lo3/e0;->r:I

    iget v4, v4, Lo3/e0;->q:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final x()J
    .locals 7

    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v1, v0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lo3/e0;->n()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final y()Z
    .locals 5

    iget-wide v0, p0, Lo3/b0;->M:J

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
    .locals 13

    iget-boolean v0, p0, Lo3/b0;->Q:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lo3/b0;->A:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lo3/b0;->z:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lo3/b0;->D:Ls2/u;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lo3/e0;->s()Lk2/j0;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lo3/b0;->r:Ll4/d;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, v0, Ll4/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lo3/b0;->x:[Lo3/e0;

    array-length v0, v0

    new-array v1, v0, [Lo3/k0;

    new-array v3, v0, [Z

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_9

    iget-object v6, p0, Lo3/b0;->x:[Lo3/e0;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lo3/e0;->s()Lk2/j0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v7}, Ll4/r;->k(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Ll4/r;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x1

    :goto_3
    aput-boolean v7, v3, v4

    iget-boolean v9, p0, Lo3/b0;->B:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, Lo3/b0;->B:Z

    iget-object v7, p0, Lo3/b0;->w:Lj3/b;

    if-eqz v7, :cond_8

    if-nez v8, :cond_5

    iget-object v9, p0, Lo3/b0;->y:[Lo3/b0$d;

    aget-object v9, v9, v4

    iget-boolean v9, v9, Lo3/b0$d;->b:Z

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v6, Lk2/j0;->o:Lf3/a;

    if-nez v9, :cond_6

    new-instance v9, Lf3/a;

    new-array v10, v5, [Lf3/a$b;

    aput-object v7, v10, v2

    invoke-direct {v9, v10}, Lf3/a;-><init>([Lf3/a$b;)V

    goto :goto_4

    :cond_6
    new-array v10, v5, [Lf3/a$b;

    aput-object v7, v10, v2

    new-instance v11, Lf3/a;

    sget v12, Ll4/f0;->a:I

    iget-object v9, v9, Lf3/a;->f:[Lf3/a$b;

    array-length v12, v9

    add-int/2addr v12, v5

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    array-length v9, v9

    invoke-static {v10, v2, v12, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v12, [Lf3/a$b;

    invoke-direct {v11, v12}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object v9, v11

    :goto_4
    new-instance v10, Lk2/j0$b;

    invoke-direct {v10, v6}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput-object v9, v10, Lk2/j0$b;->i:Lf3/a;

    new-instance v6, Lk2/j0;

    invoke-direct {v6, v10}, Lk2/j0;-><init>(Lk2/j0$b;)V

    :cond_7
    if-eqz v8, :cond_8

    iget v8, v6, Lk2/j0;->k:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_8

    iget v8, v6, Lk2/j0;->l:I

    if-ne v8, v9, :cond_8

    iget v7, v7, Lj3/b;->f:I

    if-eq v7, v9, :cond_8

    new-instance v8, Lk2/j0$b;

    invoke-direct {v8, v6}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput v7, v8, Lk2/j0$b;->f:I

    new-instance v6, Lk2/j0;

    invoke-direct {v6, v8}, Lk2/j0;-><init>(Lk2/j0$b;)V

    :cond_8
    iget-object v7, p0, Lo3/b0;->h:Lp2/h;

    invoke-interface {v7, v6}, Lp2/h;->c(Lk2/j0;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Lk2/j0;->j(Ljava/lang/Class;)Lk2/j0;

    move-result-object v6

    new-instance v7, Lo3/k0;

    new-array v5, v5, [Lk2/j0;

    aput-object v6, v5, v2

    invoke-direct {v7, v5}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v7, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lo3/b0$e;

    new-instance v2, Lo3/l0;

    invoke-direct {v2, v1}, Lo3/l0;-><init>([Lo3/k0;)V

    invoke-direct {v0, v2, v3}, Lo3/b0$e;-><init>(Lo3/l0;[Z)V

    iput-object v0, p0, Lo3/b0;->C:Lo3/b0$e;

    iput-boolean v5, p0, Lo3/b0;->A:Z

    iget-object v0, p0, Lo3/b0;->v:Lo3/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lo3/p$a;->e(Lo3/p;)V

    goto :goto_5

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_a
    :goto_5
    return-void
.end method

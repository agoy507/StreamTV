.class public final Lk2/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo3/p;

.field public final b:Ljava/lang/Object;

.field public final c:[Lo3/f0;

.field public d:Z

.field public e:Z

.field public f:Lk2/r0;

.field public g:Z

.field public final h:[Z

.field public final i:[Lk2/f1;

.field public final j:Li4/k;

.field public final k:Lk2/w0;

.field public l:Lk2/q0;

.field public m:Lo3/l0;

.field public n:Li4/l;

.field public o:J


# direct methods
.method public constructor <init>([Lk2/f1;JLi4/k;Lk4/l;Lk2/w0;Lk2/r0;Li4/l;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/q0;->i:[Lk2/f1;

    iput-wide p2, p0, Lk2/q0;->o:J

    iput-object p4, p0, Lk2/q0;->j:Li4/k;

    iput-object p6, p0, Lk2/q0;->k:Lk2/w0;

    iget-object p2, p7, Lk2/r0;->a:Lo3/r$a;

    iget-object p3, p2, Lo3/q;->a:Ljava/lang/Object;

    iput-object p3, p0, Lk2/q0;->b:Ljava/lang/Object;

    iput-object p7, p0, Lk2/q0;->f:Lk2/r0;

    sget-object p3, Lo3/l0;->i:Lo3/l0;

    iput-object p3, p0, Lk2/q0;->m:Lo3/l0;

    iput-object p8, p0, Lk2/q0;->n:Li4/l;

    array-length p3, p1

    new-array p3, p3, [Lo3/f0;

    iput-object p3, p0, Lk2/q0;->c:[Lo3/f0;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lk2/q0;->h:[Z

    iget-wide v5, p7, Lk2/r0;->d:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lk2/a;->e:I

    iget-object p1, p2, Lo3/q;->a:Ljava/lang/Object;

    check-cast p1, Landroid/util/Pair;

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lo3/r$a;->b(Ljava/lang/Object;)Lo3/r$a;

    move-result-object p1

    iget-object p2, p6, Lk2/w0;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/w0$c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, Lk2/w0;->h:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, Lk2/w0;->g:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk2/w0$b;

    if-eqz p3, :cond_0

    iget-object p4, p3, Lk2/w0$b;->a:Lo3/r;

    iget-object p3, p3, Lk2/w0$b;->b:Lo3/r$b;

    invoke-interface {p4, p3}, Lo3/r;->p(Lo3/r$b;)V

    :cond_0
    iget-object p3, p2, Lk2/w0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p2, Lk2/w0$c;->a:Lo3/n;

    iget-wide p7, p7, Lk2/r0;->b:J

    invoke-virtual {p3, p1, p5, p7, p8}, Lo3/n;->A(Lo3/r$a;Lk4/l;J)Lo3/m;

    move-result-object v1

    iget-object p1, p6, Lk2/w0;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, v1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lk2/w0;->c()V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v5, p1

    if-eqz p3, :cond_1

    new-instance p1, Lo3/c;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lo3/c;-><init>(Lo3/p;ZJJ)V

    move-object v1, p1

    :cond_1
    iput-object v1, p0, Lk2/q0;->a:Lo3/p;

    return-void
.end method


# virtual methods
.method public final a(Li4/l;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Li4/l;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lk2/q0;->n:Li4/l;

    invoke-virtual {v1, v4, v3}, Li4/l;->a(Li4/l;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iget-object v4, v0, Lk2/q0;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget-object v4, v0, Lk2/q0;->i:[Lk2/f1;

    array-length v6, v4

    const/4 v7, 0x7

    iget-object v8, v0, Lk2/q0;->c:[Lo3/f0;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    check-cast v4, Lk2/f;

    iget v4, v4, Lk2/f;->f:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lk2/q0;->b()V

    iput-object v1, v0, Lk2/q0;->n:Li4/l;

    invoke-virtual/range {p0 .. p0}, Lk2/q0;->c()V

    iget-object v9, v0, Lk2/q0;->a:Lo3/p;

    iget-object v10, v1, Li4/l;->c:[Li4/d;

    iget-object v11, v0, Lk2/q0;->h:[Z

    iget-object v12, v0, Lk2/q0;->c:[Lo3/f0;

    move-object/from16 v13, p5

    move-wide/from16 v14, p2

    invoke-interface/range {v9 .. v15}, Lo3/p;->g([Li4/d;[Z[Lo3/f0;[ZJ)J

    move-result-wide v9

    const/4 v3, 0x0

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    check-cast v6, Lk2/f;

    iget v6, v6, Lk2/f;->f:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lk2/q0;->n:Li4/l;

    invoke-virtual {v6, v3}, Li4/l;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lo3/i;

    invoke-direct {v6}, Lo3/i;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lk2/q0;->e:Z

    const/4 v3, 0x0

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Li4/l;->b(I)Z

    move-result v6

    invoke-static {v6}, Ll4/a;->g(Z)V

    aget-object v6, v4, v3

    check-cast v6, Lk2/f;

    iget v6, v6, Lk2/f;->f:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lk2/q0;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Li4/l;->c:[Li4/d;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ll4/a;->g(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lk2/q0;->l:Lk2/q0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lk2/q0;->n:Li4/l;

    iget v2, v0, Li4/l;->a:I

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Li4/l;->b(I)Z

    move-result v0

    iget-object v2, p0, Lk2/q0;->n:Li4/l;

    iget-object v2, v2, Li4/l;->c:[Li4/d;

    aget-object v2, v2, v1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Li4/d;->g()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lk2/q0;->l:Lk2/q0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lk2/q0;->n:Li4/l;

    iget v2, v0, Li4/l;->a:I

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Li4/l;->b(I)Z

    move-result v0

    iget-object v2, p0, Lk2/q0;->n:Li4/l;

    iget-object v2, v2, Li4/l;->c:[Li4/d;

    aget-object v2, v2, v1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Li4/d;->j()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lk2/q0;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/q0;->f:Lk2/r0;

    iget-wide v0, v0, Lk2/r0;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lk2/q0;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk2/q0;->a:Lo3/p;

    invoke-interface {v0}, Lo3/g0;->o()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lk2/q0;->f:Lk2/r0;

    iget-wide v3, v0, Lk2/r0;->e:J

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lk2/q0;->f:Lk2/r0;

    iget-wide v0, v0, Lk2/r0;->b:J

    iget-wide v2, p0, Lk2/q0;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lk2/q0;->b()V

    iget-object v0, p0, Lk2/q0;->k:Lk2/w0;

    iget-object v1, p0, Lk2/q0;->a:Lo3/p;

    :try_start_0
    instance-of v2, v1, Lo3/c;

    if-eqz v2, :cond_0

    check-cast v1, Lo3/c;

    iget-object v1, v1, Lo3/c;->f:Lo3/p;

    :cond_0
    iget-object v2, v0, Lk2/w0;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/w0$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lk2/w0$c;->a:Lo3/n;

    invoke-virtual {v4, v1}, Lo3/n;->k(Lo3/p;)V

    iget-object v4, v3, Lk2/w0$c;->c:Ljava/util/ArrayList;

    check-cast v1, Lo3/m;

    iget-object v1, v1, Lo3/m;->f:Lo3/r$a;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lk2/w0;->c()V

    :cond_1
    invoke-virtual {v0, v3}, Lk2/w0;->d(Lk2/w0$c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g(FLk2/n1;)Li4/l;
    .locals 4

    iget-object v0, p0, Lk2/q0;->m:Lo3/l0;

    iget-object v1, p0, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v1, Lk2/r0;->a:Lo3/r$a;

    iget-object v2, p0, Lk2/q0;->j:Li4/k;

    iget-object v3, p0, Lk2/q0;->i:[Lk2/f1;

    invoke-virtual {v2, v3, v0, v1, p2}, Li4/k;->b([Lk2/f1;Lo3/l0;Lo3/r$a;Lk2/n1;)Li4/l;

    move-result-object p2

    iget-object v0, p2, Li4/l;->c:[Li4/d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Li4/d;->q(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lk2/q0;->a:Lo3/p;

    instance-of v1, v0, Lo3/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lk2/q0;->f:Lk2/r0;

    iget-wide v1, v1, Lk2/r0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lo3/c;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lo3/c;->j:J

    iput-wide v1, v0, Lo3/c;->k:J

    :cond_1
    return-void
.end method

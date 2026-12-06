.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/g0$a;
.implements Lo3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo3/p;",
        "Lo3/g0$a<",
        "Lq3/h<",
        "Lcom/google/android/exoplayer2/source/smoothstreaming/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final f:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

.field public final g:Lk4/b0;

.field public final h:Lk4/x;

.field public final i:Lp2/h;

.field public final j:Lp2/g$a;

.field public final k:Lk4/v;

.field public final l:Lo3/w$a;

.field public final m:Lk4/l;

.field public final n:Lo3/l0;

.field public final o:La5/b;

.field public p:Lo3/p$a;

.field public q:Lx3/a;

.field public r:[Lq3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lq3/h<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lo3/g;


# direct methods
.method public constructor <init>(Lx3/a;Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;Lk4/b0;La5/b;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;Lk4/x;Lk4/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Lx3/a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->f:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->g:Lk4/b0;

    iput-object p9, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->h:Lk4/x;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->i:Lp2/h;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->j:Lp2/g$a;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->k:Lk4/v;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->l:Lo3/w$a;

    iput-object p10, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->m:Lk4/l;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->o:La5/b;

    iget-object p2, p1, Lx3/a;->f:[Lx3/a$b;

    array-length p2, p2

    new-array p2, p2, [Lo3/k0;

    const/4 p3, 0x0

    const/4 p6, 0x0

    :goto_0
    iget-object p7, p1, Lx3/a;->f:[Lx3/a$b;

    array-length p8, p7

    if-ge p6, p8, :cond_1

    aget-object p7, p7, p6

    iget-object p7, p7, Lx3/a$b;->j:[Lk2/j0;

    array-length p8, p7

    new-array p8, p8, [Lk2/j0;

    const/4 p9, 0x0

    :goto_1
    array-length p10, p7

    if-ge p9, p10, :cond_0

    aget-object p10, p7, p9

    invoke-interface {p5, p10}, Lp2/h;->c(Lk2/j0;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p10, v0}, Lk2/j0;->j(Ljava/lang/Class;)Lk2/j0;

    move-result-object p10

    aput-object p10, p8, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_0
    new-instance p7, Lo3/k0;

    invoke-direct {p7, p8}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object p7, p2, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lo3/l0;

    invoke-direct {p1, p2}, Lo3/l0;-><init>([Lo3/k0;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->n:Lo3/l0;

    new-array p1, p3, [Lq3/h;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lo3/g;

    invoke-direct {p2, p1}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lo3/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->a()Z

    move-result v0

    return v0
.end method

.method public final c(Lo3/g0;)V
    .locals 0

    check-cast p1, Lq3/h;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lo3/p$a;

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lq3/h;->f:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v0, v3, Lq3/h;->j:Lq3/i;

    invoke-interface {v0, p1, p2, p3}, Lq3/i;->d(JLk2/i1;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 19

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_0
    array-length v0, v14

    if-ge v12, v0, :cond_4

    aget-object v0, p3, v12

    if-eqz v0, :cond_2

    check-cast v0, Lq3/h;

    aget-object v1, v14, v12

    if-eqz v1, :cond_1

    aget-boolean v2, p2, v12

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lq3/h;->j:Lq3/i;

    check-cast v2, Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/source/smoothstreaming/b;->c(Li4/d;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq3/h;->B(Lq3/h$b;)V

    aput-object v1, p3, v12

    :cond_2
    :goto_2
    aget-object v0, p3, v12

    if-nez v0, :cond_3

    aget-object v5, v14, v12

    if-eqz v5, :cond_3

    invoke-interface {v5}, Li4/g;->d()Lo3/k0;

    move-result-object v0

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->n:Lo3/l0;

    invoke-virtual {v1, v0}, Lo3/l0;->b(Lo3/k0;)I

    move-result v0

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->f:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->h:Lk4/x;

    iget-object v3, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Lx3/a;

    iget-object v6, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->g:Lk4/b0;

    move v4, v0

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;->a(Lk4/x;Lx3/a;ILi4/d;Lk4/b0;)Lcom/google/android/exoplayer2/source/smoothstreaming/a;

    move-result-object v4

    new-instance v11, Lq3/h;

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Lx3/a;

    iget-object v1, v1, Lx3/a;->f:[Lx3/a$b;

    aget-object v0, v1, v0

    iget v1, v0, Lx3/a$b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->m:Lk4/l;

    iget-object v9, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->i:Lp2/h;

    iget-object v10, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->j:Lp2/g$a;

    iget-object v7, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->k:Lk4/v;

    iget-object v8, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->l:Lo3/w$a;

    move-object v0, v11

    move-object/from16 v5, p0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v7, p5

    move-object/from16 v18, v11

    move-object/from16 v11, v16

    move/from16 v16, v12

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v12}, Lq3/h;-><init>(I[I[Lk2/j0;Lq3/i;Lo3/g0$a;Lk4/l;JLp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;)V

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, p3, v16

    const/4 v0, 0x1

    aput-boolean v0, p4, v16

    goto :goto_3

    :cond_3
    move/from16 v16, v12

    :goto_3
    add-int/lit8 v12, v16, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lq3/h;

    iput-object v0, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->o:La5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo3/g;

    invoke-direct {v1, v0}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lo3/g;

    return-wide p5
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final l(Lo3/p$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lo3/p$a;

    invoke-interface {p1, p0}, Lo3/p$a;->e(Lo3/p;)V

    return-void
.end method

.method public final m()Lo3/l0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->n:Lo3/l0;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->h:Lk4/x;

    invoke-interface {v0}, Lk4/x;->b()V

    return-void
.end method

.method public final r(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Lq3/h;->r(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lq3/h;->C(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final t(J)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->t(J)Z

    move-result p1

    return p1
.end method

.method public final u(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->u(J)V

    return-void
.end method

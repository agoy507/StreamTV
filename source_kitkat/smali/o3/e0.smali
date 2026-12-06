.class public Lo3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/e0$b;,
        Lo3/e0$a;,
        Lo3/e0$c;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lk2/j0;

.field public C:Lk2/j0;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:Z

.field public final a:Lo3/d0;

.field public final b:Lo3/e0$a;

.field public final c:Lo3/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo3/j0<",
            "Lo3/e0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp2/h;

.field public final e:Lp2/g$a;

.field public final f:Landroid/os/Looper;

.field public g:Lo3/e0$c;

.field public h:Lk2/j0;

.field public i:Lp2/e;

.field public j:I

.field public k:[I

.field public l:[J

.field public m:[I

.field public n:[I

.field public o:[J

.field public p:[Ls2/w$a;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo3/e0;->f:Landroid/os/Looper;

    iput-object p3, p0, Lo3/e0;->d:Lp2/h;

    iput-object p4, p0, Lo3/e0;->e:Lp2/g$a;

    new-instance p2, Lo3/d0;

    invoke-direct {p2, p1}, Lo3/d0;-><init>(Lk4/l;)V

    iput-object p2, p0, Lo3/e0;->a:Lo3/d0;

    new-instance p1, Lo3/e0$a;

    invoke-direct {p1}, Lo3/e0$a;-><init>()V

    iput-object p1, p0, Lo3/e0;->b:Lo3/e0$a;

    const/16 p1, 0x3e8

    iput p1, p0, Lo3/e0;->j:I

    new-array p2, p1, [I

    iput-object p2, p0, Lo3/e0;->k:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lo3/e0;->l:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lo3/e0;->o:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lo3/e0;->n:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lo3/e0;->m:[I

    new-array p1, p1, [Ls2/w$a;

    iput-object p1, p0, Lo3/e0;->p:[Ls2/w$a;

    new-instance p1, Lo3/j0;

    new-instance p2, Lk2/x;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Lk2/x;-><init>(I)V

    invoke-direct {p1, p2}, Lo3/j0;-><init>(Lk2/x;)V

    iput-object p1, p0, Lo3/e0;->c:Lo3/j0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lo3/e0;->u:J

    iput-wide p1, p0, Lo3/e0;->v:J

    iput-wide p1, p0, Lo3/e0;->w:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/e0;->z:Z

    iput-boolean p1, p0, Lo3/e0;->y:Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 5

    iget-object v0, p0, Lo3/e0;->a:Lo3/d0;

    iget-object v1, v0, Lo3/d0;->d:Lo3/d0$a;

    invoke-virtual {v0, v1}, Lo3/d0;->a(Lo3/d0$a;)V

    new-instance v1, Lo3/d0$a;

    iget v2, v0, Lo3/d0;->b:I

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Lo3/d0$a;-><init>(IJ)V

    iput-object v1, v0, Lo3/d0;->d:Lo3/d0$a;

    iput-object v1, v0, Lo3/d0;->e:Lo3/d0$a;

    iput-object v1, v0, Lo3/d0;->f:Lo3/d0$a;

    iput-wide v3, v0, Lo3/d0;->g:J

    iget-object v0, v0, Lo3/d0;->a:Lk4/l;

    invoke-virtual {v0}, Lk4/l;->c()V

    const/4 v0, 0x0

    iput v0, p0, Lo3/e0;->q:I

    iput v0, p0, Lo3/e0;->r:I

    iput v0, p0, Lo3/e0;->s:I

    iput v0, p0, Lo3/e0;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo3/e0;->y:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lo3/e0;->u:J

    iput-wide v2, p0, Lo3/e0;->v:J

    iput-wide v2, p0, Lo3/e0;->w:J

    iput-boolean v0, p0, Lo3/e0;->x:Z

    :goto_0
    iget-object v2, p0, Lo3/e0;->c:Lo3/j0;

    iget-object v3, v2, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lo3/j0;->c:Ll4/e;

    invoke-interface {v2, v3}, Ll4/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, v2, Lo3/j0;->a:I

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lo3/e0;->B:Lk2/j0;

    iput-object p1, p0, Lo3/e0;->C:Lk2/j0;

    iput-boolean v1, p0, Lo3/e0;->z:Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized B()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lo3/e0;->t:I

    iget-object v0, p0, Lo3/e0;->a:Lo3/d0;

    iget-object v1, v0, Lo3/d0;->d:Lo3/d0$a;

    iput-object v1, v0, Lo3/d0;->e:Lo3/d0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final C(Lk4/f;IZ)I
    .locals 8

    iget-object v0, p0, Lo3/e0;->a:Lo3/d0;

    invoke-virtual {v0, p2}, Lo3/d0;->c(I)I

    move-result p2

    iget-object v1, v0, Lo3/d0;->f:Lo3/d0$a;

    iget-object v2, v1, Lo3/d0$a;->d:Lk4/a;

    iget-object v3, v2, Lk4/a;->a:[B

    iget-wide v4, v0, Lo3/d0;->g:J

    iget-wide v6, v1, Lo3/d0$a;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lk4/a;->b:I

    add-int/2addr v1, v2

    invoke-interface {p1, v3, v1, p2}, Lk4/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget-wide p2, v0, Lo3/d0;->g:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, Lo3/d0;->g:J

    iget-object v1, v0, Lo3/d0;->f:Lo3/d0$a;

    iget-wide v2, v1, Lo3/d0$a;->b:J

    cmp-long v4, p2, v2

    if-nez v4, :cond_2

    iget-object p2, v1, Lo3/d0$a;->e:Lo3/d0$a;

    iput-object p2, v0, Lo3/d0;->f:Lo3/d0$a;

    :cond_2
    :goto_0
    return p1
.end method

.method public final declared-synchronized D(JZ)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lo3/e0;->B()V

    iget v0, p0, Lo3/e0;->t:I

    invoke-virtual {p0, v0}, Lo3/e0;->q(I)I

    move-result v2

    iget v0, p0, Lo3/e0;->t:I

    iget v1, p0, Lo3/e0;->q:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, p0, Lo3/e0;->o:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-ltz v3, :cond_3

    iget-wide v3, p0, Lo3/e0;->w:J

    cmp-long v5, p1, v3

    if-lez v5, :cond_1

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lo3/e0;->l(IIJZ)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_2

    monitor-exit p0

    return v8

    :cond_2
    :try_start_1
    iput-wide p1, p0, Lo3/e0;->u:J

    iget p1, p0, Lo3/e0;->t:I

    add-int/2addr p1, p3

    iput p1, p0, Lo3/e0;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v7

    :cond_3
    :goto_1
    monitor-exit p0

    return v8

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized E(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lo3/e0;->t:I

    add-int/2addr v0, p1

    iget v1, p0, Lo3/e0;->q:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->c(Z)V

    iget v0, p0, Lo3/e0;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lo3/e0;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final a(Lk4/f;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lo3/e0;->C(Lk4/f;IZ)I

    move-result p1

    return p1
.end method

.method public b(JIIILs2/w$a;)V
    .locals 9

    iget-boolean v0, p0, Lo3/e0;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/e0;->B:Lk2/j0;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lo3/e0;->c(Lk2/j0;)V

    :cond_0
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, p0, Lo3/e0;->y:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lo3/e0;->y:Z

    :cond_3
    iget-wide v4, p0, Lo3/e0;->G:J

    add-long/2addr p1, v4

    iget-boolean v4, p0, Lo3/e0;->E:Z

    if-eqz v4, :cond_6

    iget-wide v4, p0, Lo3/e0;->u:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_4

    return-void

    :cond_4
    if-nez v0, :cond_6

    iget-boolean v0, p0, Lo3/e0;->F:Z

    if-nez v0, :cond_5

    const-string v0, "SampleQueue"

    iget-object v4, p0, Lo3/e0;->C:Lk2/j0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x32

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lo3/e0;->F:Z

    :cond_5
    or-int/lit8 p3, p3, 0x1

    :cond_6
    iget-boolean v0, p0, Lo3/e0;->H:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {p0, p1, p2}, Lo3/e0;->f(J)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v1, p0, Lo3/e0;->H:Z

    goto :goto_2

    :cond_8
    :goto_1
    return-void

    :cond_9
    :goto_2
    iget-object v0, p0, Lo3/e0;->a:Lo3/d0;

    iget-wide v3, v0, Lo3/d0;->g:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_0
    iget p5, p0, Lo3/e0;->q:I

    if-lez p5, :cond_b

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, Lo3/e0;->q(I)I

    move-result p5

    iget-object v0, p0, Lo3/e0;->l:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lo3/e0;->m:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_a

    const/4 p5, 0x1

    goto :goto_3

    :cond_a
    const/4 p5, 0x0

    :goto_3
    invoke-static {p5}, Ll4/a;->c(Z)V

    :cond_b
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_c

    const/4 p5, 0x1

    goto :goto_4

    :cond_c
    const/4 p5, 0x0

    :goto_4
    iput-boolean p5, p0, Lo3/e0;->x:Z

    iget-wide v5, p0, Lo3/e0;->w:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lo3/e0;->w:J

    iget p5, p0, Lo3/e0;->q:I

    invoke-virtual {p0, p5}, Lo3/e0;->q(I)I

    move-result p5

    iget-object v0, p0, Lo3/e0;->o:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, Lo3/e0;->l:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, Lo3/e0;->m:[I

    aput p4, p1, p5

    iget-object p1, p0, Lo3/e0;->n:[I

    aput p3, p1, p5

    iget-object p1, p0, Lo3/e0;->p:[Ls2/w$a;

    aput-object p6, p1, p5

    iget-object p1, p0, Lo3/e0;->k:[I

    iget p2, p0, Lo3/e0;->D:I

    aput p2, p1, p5

    iget-object p1, p0, Lo3/e0;->c:Lo3/j0;

    iget-object p1, p1, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_d

    const/4 p1, 0x1

    goto :goto_5

    :cond_d
    const/4 p1, 0x0

    :goto_5
    const/4 p2, -0x1

    if-nez p1, :cond_e

    iget-object p1, p0, Lo3/e0;->c:Lo3/j0;

    iget-object p1, p1, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/e0$b;

    iget-object p1, p1, Lo3/e0$b;->a:Lk2/j0;

    iget-object p3, p0, Lo3/e0;->C:Lk2/j0;

    invoke-virtual {p1, p3}, Lk2/j0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    :cond_e
    iget-object p1, p0, Lo3/e0;->d:Lp2/h;

    if-eqz p1, :cond_f

    iget-object p3, p0, Lo3/e0;->f:Landroid/os/Looper;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lo3/e0;->e:Lp2/g$a;

    iget-object p5, p0, Lo3/e0;->C:Lk2/j0;

    invoke-interface {p1, p3, p4, p5}, Lp2/h;->b(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/h$b;

    move-result-object p1

    goto :goto_6

    :cond_f
    sget-object p1, Lp2/h$b;->c:La1/d;

    :goto_6
    iget-object p3, p0, Lo3/e0;->c:Lo3/j0;

    iget p4, p0, Lo3/e0;->r:I

    iget p5, p0, Lo3/e0;->q:I

    add-int/2addr p4, p5

    new-instance p5, Lo3/e0$b;

    iget-object p6, p0, Lo3/e0;->C:Lk2/j0;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p6, p1}, Lo3/e0$b;-><init>(Lk2/j0;Lp2/h$b;)V

    iget p1, p3, Lo3/j0;->a:I

    iget-object p6, p3, Lo3/j0;->b:Landroid/util/SparseArray;

    if-ne p1, p2, :cond_11

    invoke-virtual {p6}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_7

    :cond_10
    const/4 p1, 0x0

    :goto_7
    invoke-static {p1}, Ll4/a;->g(Z)V

    iput v1, p3, Lo3/j0;->a:I

    :cond_11
    invoke-virtual {p6}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_13

    invoke-virtual {p6}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p6, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    if-lt p4, p1, :cond_12

    const/4 p2, 0x1

    goto :goto_8

    :cond_12
    const/4 p2, 0x0

    :goto_8
    invoke-static {p2}, Ll4/a;->c(Z)V

    if-ne p1, p4, :cond_13

    invoke-virtual {p6}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p6, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p3, Lo3/j0;->c:Ll4/e;

    invoke-interface {p2, p1}, Ll4/e;->b(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p6, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_14
    iget p1, p0, Lo3/e0;->q:I

    add-int/2addr p1, v2

    iput p1, p0, Lo3/e0;->q:I

    iget p2, p0, Lo3/e0;->j:I

    if-ne p1, p2, :cond_15

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [I

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Ls2/w$a;

    iget v3, p0, Lo3/e0;->s:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lo3/e0;->l:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lo3/e0;->o:[J

    iget v4, p0, Lo3/e0;->s:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lo3/e0;->n:[I

    iget v4, p0, Lo3/e0;->s:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lo3/e0;->m:[I

    iget v4, p0, Lo3/e0;->s:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lo3/e0;->p:[Ls2/w$a;

    iget v4, p0, Lo3/e0;->s:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lo3/e0;->k:[I

    iget v4, p0, Lo3/e0;->s:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lo3/e0;->s:I

    iget-object v4, p0, Lo3/e0;->l:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lo3/e0;->o:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lo3/e0;->n:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lo3/e0;->m:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lo3/e0;->p:[Ls2/w$a;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lo3/e0;->k:[I

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lo3/e0;->l:[J

    iput-object p5, p0, Lo3/e0;->o:[J

    iput-object p6, p0, Lo3/e0;->n:[I

    iput-object v0, p0, Lo3/e0;->m:[I

    iput-object v2, p0, Lo3/e0;->p:[Ls2/w$a;

    iput-object p3, p0, Lo3/e0;->k:[I

    iput v1, p0, Lo3/e0;->s:I

    iput p1, p0, Lo3/e0;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Lk2/j0;)V
    .locals 4

    invoke-virtual {p0, p1}, Lo3/e0;->m(Lk2/j0;)Lk2/j0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo3/e0;->A:Z

    iput-object p1, p0, Lo3/e0;->B:Lk2/j0;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lo3/e0;->z:Z

    iget-object p1, p0, Lo3/e0;->C:Lk2/j0;

    invoke-static {v0, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lo3/e0;->c:Lo3/j0;

    iget-object p1, p1, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lo3/e0;->c:Lo3/j0;

    iget-object p1, p1, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/e0$b;

    iget-object p1, p1, Lo3/e0$b;->a:Lk2/j0;

    invoke-virtual {p1, v0}, Lk2/j0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo3/e0;->c:Lo3/j0;

    iget-object p1, p1, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/e0$b;

    iget-object v0, p1, Lo3/e0$b;->a:Lk2/j0;

    :cond_2
    iput-object v0, p0, Lo3/e0;->C:Lk2/j0;

    iget-object p1, v0, Lk2/j0;->q:Ljava/lang/String;

    iget-object v0, v0, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {p1, v0}, Ll4/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lo3/e0;->E:Z

    iput-boolean v1, p0, Lo3/e0;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    :goto_1
    iget-object p1, p0, Lo3/e0;->g:Lo3/e0$c;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lo3/e0$c;->q()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(ILl4/v;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lo3/e0;->e(Ll4/v;I)V

    return-void
.end method

.method public final e(Ll4/v;I)V
    .locals 9

    :cond_0
    :goto_0
    iget-object v0, p0, Lo3/e0;->a:Lo3/d0;

    if-lez p2, :cond_1

    invoke-virtual {v0, p2}, Lo3/d0;->c(I)I

    move-result v1

    iget-object v2, v0, Lo3/d0;->f:Lo3/d0$a;

    iget-object v3, v2, Lo3/d0$a;->d:Lk4/a;

    iget-object v4, v3, Lk4/a;->a:[B

    iget-wide v5, v0, Lo3/d0;->g:J

    iget-wide v7, v2, Lo3/d0$a;->a:J

    sub-long/2addr v5, v7

    long-to-int v2, v5

    iget v3, v3, Lk4/a;->b:I

    add-int/2addr v2, v3

    invoke-virtual {p1, v4, v2, v1}, Ll4/v;->b([BII)V

    sub-int/2addr p2, v1

    iget-wide v2, v0, Lo3/d0;->g:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lo3/d0;->g:J

    iget-object v1, v0, Lo3/d0;->f:Lo3/d0$a;

    iget-wide v4, v1, Lo3/d0$a;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v1, v1, Lo3/d0$a;->e:Lo3/d0$a;

    iput-object v1, v0, Lo3/d0;->f:Lo3/d0$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized f(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lo3/e0;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-wide v3, p0, Lo3/e0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lo3/e0;->o()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    :try_start_2
    iget v0, p0, Lo3/e0;->q:I

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Lo3/e0;->q(I)I

    move-result v2

    :cond_3
    :goto_1
    iget v3, p0, Lo3/e0;->t:I

    if-le v0, v3, :cond_4

    iget-object v3, p0, Lo3/e0;->o:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-ltz v3, :cond_4

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget v2, p0, Lo3/e0;->j:I

    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    iget p1, p0, Lo3/e0;->r:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lo3/e0;->j(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g(I)J
    .locals 6

    iget-wide v0, p0, Lo3/e0;->v:J

    invoke-virtual {p0, p1}, Lo3/e0;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lo3/e0;->v:J

    iget v0, p0, Lo3/e0;->q:I

    sub-int/2addr v0, p1

    iput v0, p0, Lo3/e0;->q:I

    iget v0, p0, Lo3/e0;->r:I

    add-int/2addr v0, p1

    iput v0, p0, Lo3/e0;->r:I

    iget v1, p0, Lo3/e0;->s:I

    add-int/2addr v1, p1

    iput v1, p0, Lo3/e0;->s:I

    iget v2, p0, Lo3/e0;->j:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lo3/e0;->s:I

    :cond_0
    iget v1, p0, Lo3/e0;->t:I

    sub-int/2addr v1, p1

    iput v1, p0, Lo3/e0;->t:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lo3/e0;->t:I

    :cond_1
    :goto_0
    iget-object v1, p0, Lo3/e0;->c:Lo3/j0;

    iget-object v2, v1, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_3

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lo3/j0;->c:Ll4/e;

    invoke-interface {v5, v4}, Ll4/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lo3/j0;->a:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lo3/j0;->a:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lo3/e0;->q:I

    if-nez p1, :cond_5

    iget p1, p0, Lo3/e0;->s:I

    if-nez p1, :cond_4

    iget p1, p0, Lo3/e0;->j:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lo3/e0;->l:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lo3/e0;->m:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_5
    iget-object p1, p0, Lo3/e0;->l:[J

    iget v0, p0, Lo3/e0;->s:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final h(JZZ)V
    .locals 9

    iget-object v0, p0, Lo3/e0;->a:Lo3/d0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lo3/e0;->q:I

    if-eqz v1, :cond_3

    iget-object v2, p0, Lo3/e0;->o:[J

    iget v4, p0, Lo3/e0;->s:I

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget p4, p0, Lo3/e0;->t:I

    if-eq p4, v1, :cond_1

    add-int/lit8 v1, p4, 0x1

    :cond_1
    move v5, v1

    move-object v3, p0

    move-wide v6, p1

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lo3/e0;->l(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lo3/e0;->g(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    const-wide/16 p1, -0x1

    :goto_1
    monitor-exit p0

    invoke-virtual {v0, p1, p2}, Lo3/d0;->b(J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lo3/e0;->a:Lo3/d0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lo3/e0;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lo3/e0;->g(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lo3/d0;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(I)J
    .locals 8

    iget v0, p0, Lo3/e0;->r:I

    iget v1, p0, Lo3/e0;->q:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, Lo3/e0;->t:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->c(Z)V

    iget v1, p0, Lo3/e0;->q:I

    sub-int/2addr v1, v0

    iput v1, p0, Lo3/e0;->q:I

    iget-wide v4, p0, Lo3/e0;->v:J

    invoke-virtual {p0, v1}, Lo3/e0;->p(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lo3/e0;->w:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo3/e0;->x:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lo3/e0;->x:Z

    iget-object v0, p0, Lo3/e0;->c:Lo3/j0;

    iget-object v1, v0, Lo3/j0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v4, -0x1

    add-int/2addr v2, v4

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-ge p1, v5, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, Lo3/j0;->c:Ll4/e;

    invoke-interface {v6, v5}, Ll4/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, Lo3/j0;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_3
    iput v4, v0, Lo3/j0;->a:I

    iget p1, p0, Lo3/e0;->q:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lo3/e0;->q(I)I

    move-result p1

    iget-object v0, p0, Lo3/e0;->l:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lo3/e0;->m:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(I)V
    .locals 8

    invoke-virtual {p0, p1}, Lo3/e0;->j(I)J

    move-result-wide v0

    iget-object p1, p0, Lo3/e0;->a:Lo3/d0;

    iput-wide v0, p1, Lo3/d0;->g:J

    const-wide/16 v2, 0x0

    iget v4, p1, Lo3/d0;->b:I

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3

    iget-object v2, p1, Lo3/d0;->d:Lo3/d0$a;

    iget-wide v5, v2, Lo3/d0$a;->a:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p1, Lo3/d0;->g:J

    iget-wide v5, v2, Lo3/d0$a;->b:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_1

    iget-object v2, v2, Lo3/d0$a;->e:Lo3/d0$a;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lo3/d0$a;->e:Lo3/d0$a;

    invoke-virtual {p1, v0}, Lo3/d0;->a(Lo3/d0$a;)V

    new-instance v1, Lo3/d0$a;

    iget-wide v5, v2, Lo3/d0$a;->b:J

    invoke-direct {v1, v4, v5, v6}, Lo3/d0$a;-><init>(IJ)V

    iput-object v1, v2, Lo3/d0$a;->e:Lo3/d0$a;

    iget-wide v3, p1, Lo3/d0;->g:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, p1, Lo3/d0;->f:Lo3/d0$a;

    iget-object v2, p1, Lo3/d0;->e:Lo3/d0$a;

    if-ne v2, v0, :cond_4

    iput-object v1, p1, Lo3/d0;->e:Lo3/d0$a;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p1, Lo3/d0;->d:Lo3/d0$a;

    invoke-virtual {p1, v0}, Lo3/d0;->a(Lo3/d0$a;)V

    new-instance v0, Lo3/d0$a;

    iget-wide v1, p1, Lo3/d0;->g:J

    invoke-direct {v0, v4, v1, v2}, Lo3/d0$a;-><init>(IJ)V

    iput-object v0, p1, Lo3/d0;->d:Lo3/d0$a;

    iput-object v0, p1, Lo3/d0;->e:Lo3/d0$a;

    iput-object v0, p1, Lo3/d0;->f:Lo3/d0$a;

    :cond_4
    :goto_2
    return-void
.end method

.method public final l(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Lo3/e0;->o:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, Lo3/e0;->n:[I

    aget v3, v3, p1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :cond_0
    cmp-long v0, v4, p3

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lo3/e0;->j:I

    if-ne p1, v3, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method public m(Lk2/j0;)Lk2/j0;
    .locals 5

    iget-wide v0, p0, Lo3/e0;->G:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p1, Lk2/j0;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lk2/j0;->b()Lk2/j0$b;

    move-result-object v0

    iget-wide v1, p1, Lk2/j0;->u:J

    iget-wide v3, p0, Lo3/e0;->G:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lk2/j0$b;->o:J

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized n()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lo3/e0;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lo3/e0;->v:J

    iget v2, p0, Lo3/e0;->t:I

    invoke-virtual {p0, v2}, Lo3/e0;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lo3/e0;->q(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lo3/e0;->o:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lo3/e0;->n:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lo3/e0;->j:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final q(I)I
    .locals 1

    iget v0, p0, Lo3/e0;->s:I

    add-int/2addr v0, p1

    iget p1, p0, Lo3/e0;->j:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public final declared-synchronized r(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lo3/e0;->t:I

    invoke-virtual {p0, v0}, Lo3/e0;->q(I)I

    move-result v2

    iget v0, p0, Lo3/e0;->t:I

    iget v1, p0, Lo3/e0;->q:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object v3, p0, Lo3/e0;->o:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, p0, Lo3/e0;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v5, p1, v3

    if-lez v5, :cond_2

    if-eqz p3, :cond_2

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_2
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lo3/e0;->l(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    return v7

    :cond_3
    return p1

    :cond_4
    :goto_1
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized s()Lk2/j0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo3/e0;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo3/e0;->C:Lk2/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized t(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lo3/e0;->t:I

    iget v1, p0, Lo3/e0;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lo3/e0;->x:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lo3/e0;->C:Lk2/j0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lo3/e0;->h:Lk2/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lo3/e0;->c:Lo3/j0;

    iget v1, p0, Lo3/e0;->r:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lo3/j0;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/e0$b;

    iget-object p1, p1, Lo3/e0$b;->a:Lk2/j0;

    iget-object v0, p0, Lo3/e0;->h:Lk2/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    :try_start_2
    iget p1, p0, Lo3/e0;->t:I

    invoke-virtual {p0, p1}, Lo3/e0;->q(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lo3/e0;->u(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u(I)Z
    .locals 2

    iget-object v0, p0, Lo3/e0;->i:Lp2/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp2/e;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lo3/e0;->n:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lo3/e0;->i:Lp2/e;

    invoke-interface {p1}, Lp2/e;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lo3/e0;->i:Lp2/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp2/e;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo3/e0;->i:Lp2/e;

    invoke-interface {v0}, Lp2/e;->f()Lp2/e$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lk2/j0;Landroidx/appcompat/widget/a0;)V
    .locals 5

    iget-object v0, p0, Lo3/e0;->h:Lk2/j0;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lk2/j0;->t:Lp2/d;

    :goto_1
    iput-object p1, p0, Lo3/e0;->h:Lk2/j0;

    iget-object v2, p1, Lk2/j0;->t:Lp2/d;

    iget-object v3, p0, Lo3/e0;->d:Lp2/h;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lp2/h;->c(Lk2/j0;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Lk2/j0;->j(Ljava/lang/Class;)Lk2/j0;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    iget-object v4, p0, Lo3/e0;->i:Lp2/e;

    iput-object v4, p2, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lo3/e0;->i:Lp2/e;

    iget-object v1, p0, Lo3/e0;->f:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lo3/e0;->e:Lp2/g$a;

    invoke-interface {v3, v1, v2, p1}, Lp2/h;->e(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/e;

    move-result-object p1

    iput-object p1, p0, Lo3/e0;->i:Lp2/e;

    iput-object p1, p2, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lp2/e;->a(Lp2/g$a;)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized x()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lo3/e0;->t:I

    invoke-virtual {p0, v0}, Lo3/e0;->q(I)I

    move-result v0

    iget v1, p0, Lo3/e0;->t:I

    iget v2, p0, Lo3/e0;->q:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lo3/e0;->k:[I

    aget v0, v1, v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lo3/e0;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final y(Landroidx/appcompat/widget/a0;Ln2/e;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lo3/e0;->b:Lo3/e0$a;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Ln2/e;->i:Z

    iget v4, p0, Lo3/e0;->t:I

    iget v5, p0, Lo3/e0;->q:I

    if-eq v4, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x4

    const/4 v7, -0x4

    if-nez v5, :cond_4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Lo3/e0;->x:Z

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p4, p0, Lo3/e0;->C:Lk2/j0;

    if-eqz p4, :cond_6

    if-nez v0, :cond_9

    iget-object v0, p0, Lo3/e0;->h:Lk2/j0;

    if-eq p4, v0, :cond_6

    goto :goto_4

    :cond_3
    :goto_2
    iput v6, p2, Ln2/a;->f:I

    goto :goto_3

    :cond_4
    iget-object p4, p0, Lo3/e0;->c:Lo3/j0;

    iget v5, p0, Lo3/e0;->r:I

    add-int/2addr v5, v4

    invoke-virtual {p4, v5}, Lo3/j0;->a(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo3/e0$b;

    iget-object p4, p4, Lo3/e0$b;->a:Lk2/j0;

    if-nez v0, :cond_9

    iget-object v0, p0, Lo3/e0;->h:Lk2/j0;

    if-eq p4, v0, :cond_5

    goto :goto_4

    :cond_5
    iget p1, p0, Lo3/e0;->t:I

    invoke-virtual {p0, p1}, Lo3/e0;->q(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lo3/e0;->u(I)Z

    move-result p4

    if-nez p4, :cond_7

    iput-boolean v2, p2, Ln2/e;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    const/4 p1, -0x3

    goto :goto_5

    :cond_7
    :try_start_1
    iget-object p4, p0, Lo3/e0;->n:[I

    aget p4, p4, p1

    iput p4, p2, Ln2/a;->f:I

    iget-object p4, p0, Lo3/e0;->o:[J

    aget-wide v4, p4, p1

    iput-wide v4, p2, Ln2/e;->j:J

    iget-wide v8, p0, Lo3/e0;->u:J

    cmp-long p4, v4, v8

    if-gez p4, :cond_8

    const/high16 p4, -0x80000000

    invoke-virtual {p2, p4}, Ln2/a;->e(I)V

    :cond_8
    iget-object p4, p0, Lo3/e0;->m:[I

    aget p4, p4, p1

    iput p4, v3, Lo3/e0$a;->a:I

    iget-object p4, p0, Lo3/e0;->l:[J

    aget-wide v4, p4, p1

    iput-wide v4, v3, Lo3/e0$a;->b:J

    iget-object p4, p0, Lo3/e0;->p:[Ls2/w$a;

    aget-object p1, p4, p1

    iput-object p1, v3, Lo3/e0$a;->c:Ls2/w$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    const/4 p1, -0x4

    goto :goto_5

    :cond_9
    :goto_4
    :try_start_2
    invoke-virtual {p0, p4, p1}, Lo3/e0;->w(Lk2/j0;Landroidx/appcompat/widget/a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p1, -0x5

    :goto_5
    if-ne p1, v7, :cond_d

    invoke-virtual {p2, v6}, Ln2/a;->f(I)Z

    move-result p4

    if-nez p4, :cond_d

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/2addr p3, v6

    if-nez p3, :cond_c

    iget-object p3, p0, Lo3/e0;->a:Lo3/d0;

    iget-object p4, p0, Lo3/e0;->b:Lo3/e0$a;

    if-eqz v1, :cond_b

    iget-object v0, p3, Lo3/d0;->e:Lo3/d0$a;

    iget-object p3, p3, Lo3/d0;->c:Ll4/v;

    invoke-static {v0, p2, p4, p3}, Lo3/d0;->f(Lo3/d0$a;Ln2/e;Lo3/e0$a;Ll4/v;)Lo3/d0$a;

    goto :goto_6

    :cond_b
    iget-object v0, p3, Lo3/d0;->e:Lo3/d0$a;

    iget-object v3, p3, Lo3/d0;->c:Ll4/v;

    invoke-static {v0, p2, p4, v3}, Lo3/d0;->f(Lo3/d0$a;Ln2/e;Lo3/e0$a;Ll4/v;)Lo3/d0$a;

    move-result-object p2

    iput-object p2, p3, Lo3/d0;->e:Lo3/d0$a;

    :cond_c
    :goto_6
    if-nez v1, :cond_d

    iget p2, p0, Lo3/e0;->t:I

    add-int/2addr p2, v2

    iput p2, p0, Lo3/e0;->t:I

    :cond_d
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo3/e0;->A(Z)V

    iget-object v0, p0, Lo3/e0;->i:Lp2/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo3/e0;->e:Lp2/g$a;

    invoke-interface {v0, v1}, Lp2/e;->a(Lp2/g$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo3/e0;->i:Lp2/e;

    iput-object v0, p0, Lo3/e0;->h:Lk2/j0;

    :cond_0
    return-void
.end method

.class public final Lq8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/e$c;,
        Lq8/e$a;,
        Lq8/e$b;
    }
.end annotation


# static fields
.field public static final A:Lk8/e;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;


# instance fields
.field public final f:J

.field public final g:Ljava/io/File;

.field public final h:Ljava/io/File;

.field public final i:Ljava/io/File;

.field public j:J

.field public k:Lb9/g;

.field public final l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lq8/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J

.field public final u:Lr8/c;

.field public final v:Lq8/g;

.field public final w:Lw8/b;

.field public final x:Ljava/io/File;

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk8/e;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lk8/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq8/e;->A:Lk8/e;

    const-string v0, "CLEAN"

    sput-object v0, Lq8/e;->B:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lq8/e;->C:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lq8/e;->D:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lq8/e;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lr8/d;)V
    .locals 4

    sget-object v0, Lw8/b;->a:Lw8/a;

    const-string v1, "taskRunner"

    invoke-static {p2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq8/e;->w:Lw8/b;

    iput-object p1, p0, Lq8/e;->x:Ljava/io/File;

    const v0, 0x31191

    iput v0, p0, Lq8/e;->y:I

    const/4 v0, 0x2

    iput v0, p0, Lq8/e;->z:I

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lq8/e;->f:J

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lr8/d;->f()Lr8/c;

    move-result-object p2

    iput-object p2, p0, Lq8/e;->u:Lr8/c;

    new-instance p2, Lq8/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lp8/c;->g:Ljava/lang/String;

    const-string v2, " Cache"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lq8/g;-><init>(Lq8/e;Ljava/lang/String;)V

    iput-object p2, p0, Lq8/e;->v:Lq8/g;

    new-instance p2, Ljava/io/File;

    const-string v0, "journal"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lq8/e;->g:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string v0, "journal.tmp"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lq8/e;->h:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string v0, "journal.bkp"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lq8/e;->i:Ljava/io/File;

    return-void
.end method

.method public static E(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lq8/e;->A:Lk8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    invoke-static {p0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lk8/e;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq8/e;->k:Lb9/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb9/x;->close()V

    :cond_0
    iget-object v0, p0, Lq8/e;->w:Lw8/b;

    iget-object v1, p0, Lq8/e;->h:Ljava/io/File;

    invoke-interface {v0, v1}, Lw8/b;->c(Ljava/io/File;)Lb9/r;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v1}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lb9/s;->r(I)Lb9/g;

    const-string v2, "1"

    invoke-virtual {v0, v2}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {v0, v1}, Lb9/s;->r(I)Lb9/g;

    iget v2, p0, Lq8/e;->y:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lb9/s;->K(J)Lb9/g;

    invoke-virtual {v0, v1}, Lb9/s;->r(I)Lb9/g;

    iget v2, p0, Lq8/e;->z:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lb9/s;->K(J)Lb9/g;

    invoke-virtual {v0, v1}, Lb9/s;->r(I)Lb9/g;

    invoke-virtual {v0, v1}, Lb9/s;->r(I)Lb9/g;

    iget-object v2, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq8/e$b;

    iget-object v5, v3, Lq8/e$b;->f:Lq8/e$a;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    sget-object v4, Lq8/e;->C:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {v0, v6}, Lb9/s;->r(I)Lb9/g;

    iget-object v3, v3, Lq8/e$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    goto :goto_2

    :cond_1
    sget-object v5, Lq8/e;->B:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {v0, v6}, Lb9/s;->r(I)Lb9/g;

    iget-object v5, v3, Lq8/e$b;->i:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    iget-object v3, v3, Lq8/e$b;->a:[J

    array-length v5, v3

    :goto_1
    if-ge v4, v5, :cond_2

    aget-wide v7, v3, v4

    invoke-virtual {v0, v6}, Lb9/s;->r(I)Lb9/g;

    invoke-virtual {v0, v7, v8}, Lb9/s;->K(J)Lb9/g;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v0, v1}, Lb9/s;->r(I)Lb9/g;

    goto :goto_0

    :cond_3
    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0, v1}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq8/e;->w:Lw8/b;

    iget-object v1, p0, Lq8/e;->g:Ljava/io/File;

    invoke-interface {v0, v1}, Lw8/b;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lq8/e;->w:Lw8/b;

    iget-object v1, p0, Lq8/e;->g:Ljava/io/File;

    iget-object v2, p0, Lq8/e;->i:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lw8/b;->g(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    iget-object v0, p0, Lq8/e;->w:Lw8/b;

    iget-object v1, p0, Lq8/e;->h:Ljava/io/File;

    iget-object v2, p0, Lq8/e;->g:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lw8/b;->g(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, Lq8/e;->w:Lw8/b;

    iget-object v1, p0, Lq8/e;->i:Ljava/io/File;

    invoke-interface {v0, v1}, Lw8/b;->a(Ljava/io/File;)V

    iget-object v0, p0, Lq8/e;->g:Ljava/io/File;

    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v1, v0}, Lw8/b;->e(Ljava/io/File;)Lb9/r;

    move-result-object v0

    new-instance v1, Lq8/i;

    new-instance v2, Lq8/h;

    invoke-direct {v2, p0}, Lq8/h;-><init>(Lq8/e;)V

    invoke-direct {v1, v0, v2}, Lq8/i;-><init>(Lb9/x;Lc8/l;)V

    invoke-static {v1}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object v0

    iput-object v0, p0, Lq8/e;->k:Lb9/g;

    iput-boolean v4, p0, Lq8/e;->n:Z

    iput-boolean v4, p0, Lq8/e;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final C(Lq8/e$b;)V
    .locals 10

    const-string v0, "entry"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lq8/e;->o:Z

    const/16 v1, 0xa

    const/16 v2, 0x20

    const/4 v3, 0x1

    iget-object v4, p1, Lq8/e$b;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v0, p1, Lq8/e$b;->g:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lq8/e;->k:Lb9/g;

    if-eqz v0, :cond_0

    sget-object v5, Lq8/e;->C:Ljava/lang/String;

    invoke-interface {v0, v5}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    invoke-interface {v0, v2}, Lb9/g;->r(I)Lb9/g;

    invoke-interface {v0, v4}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    invoke-interface {v0, v1}, Lb9/g;->r(I)Lb9/g;

    invoke-interface {v0}, Lb9/g;->flush()V

    :cond_0
    iget v0, p1, Lq8/e$b;->g:I

    if-gtz v0, :cond_1

    iget-object v0, p1, Lq8/e$b;->f:Lq8/e$a;

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v3, p1, Lq8/e$b;->e:Z

    return-void

    :cond_2
    iget-object v0, p1, Lq8/e$b;->f:Lq8/e$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lq8/e$a;->c()V

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget v5, p0, Lq8/e;->z:I

    if-ge v0, v5, :cond_4

    iget-object v5, p1, Lq8/e$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-object v6, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v6, v5}, Lw8/b;->a(Ljava/io/File;)V

    iget-wide v5, p0, Lq8/e;->j:J

    iget-object v7, p1, Lq8/e$b;->a:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lq8/e;->j:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget p1, p0, Lq8/e;->m:I

    add-int/2addr p1, v3

    iput p1, p0, Lq8/e;->m:I

    iget-object p1, p0, Lq8/e;->k:Lb9/g;

    if-eqz p1, :cond_5

    sget-object v0, Lq8/e;->D:Ljava/lang/String;

    invoke-interface {p1, v0}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    invoke-interface {p1, v2}, Lb9/g;->r(I)Lb9/g;

    invoke-interface {p1, v4}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    invoke-interface {p1, v1}, Lb9/g;->r(I)Lb9/g;

    :cond_5
    iget-object p1, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lq8/e;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lq8/e;->u:Lr8/c;

    iget-object v0, p0, Lq8/e;->v:Lq8/g;

    invoke-static {p1, v0}, Lr8/c;->d(Lr8/c;Lr8/a;)V

    :cond_6
    return-void
.end method

.method public final D()V
    .locals 6

    :cond_0
    iget-wide v0, p0, Lq8/e;->j:J

    iget-wide v2, p0, Lq8/e;->f:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_3

    iget-object v0, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8/e$b;

    iget-boolean v2, v1, Lq8/e$b;->e:Z

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lq8/e;->C(Lq8/e$b;)V

    const/4 v4, 0x1

    :cond_2
    if-nez v4, :cond_0

    return-void

    :cond_3
    iput-boolean v4, p0, Lq8/e;->r:Z

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lq8/e;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lq8/e;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lq8/e;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "lruEntries.values"

    invoke-static {v0, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Lq8/e$b;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, [Lq8/e$b;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lq8/e$b;->f:Lq8/e$a;

    if-eqz v4, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lq8/e$a;->c()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lq8/e;->D()V

    iget-object v0, p0, Lq8/e;->k:Lb9/g;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lb9/x;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq8/e;->k:Lb9/g;

    iput-boolean v1, p0, Lq8/e;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iput-boolean v1, p0, Lq8/e;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lq8/e$a;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "editor"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lq8/e$a;->c:Lq8/e$b;

    iget-object v1, v0, Lq8/e$b;->f:Lq8/e$a;

    invoke-static {v1, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v2, v0, Lq8/e$b;->d:Z

    if-nez v2, :cond_2

    iget v2, p0, Lq8/e;->z:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p1, Lq8/e$a;->a:[Z

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    iget-object v4, p0, Lq8/e;->w:Lw8/b;

    iget-object v5, v0, Lq8/e$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v4, v5}, Lw8/b;->f(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lq8/e$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lq8/e$a;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, p0, Lq8/e;->z:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_5

    iget-object v3, v0, Lq8/e$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz p2, :cond_3

    iget-boolean v4, v0, Lq8/e$b;->e:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v4, v3}, Lw8/b;->f(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lq8/e$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v5, v3, v4}, Lw8/b;->g(Ljava/io/File;Ljava/io/File;)V

    iget-object v3, v0, Lq8/e$b;->a:[J

    aget-wide v5, v3, v2

    iget-object v3, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v3, v4}, Lw8/b;->h(Ljava/io/File;)J

    move-result-wide v3

    iget-object v7, v0, Lq8/e$b;->a:[J

    aput-wide v3, v7, v2

    iget-wide v7, p0, Lq8/e;->j:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lq8/e;->j:J

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v4, v3}, Lw8/b;->a(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v0, Lq8/e$b;->f:Lq8/e$a;

    iget-boolean p1, v0, Lq8/e$b;->e:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lq8/e;->C(Lq8/e$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget p1, p0, Lq8/e;->m:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lq8/e;->m:I

    iget-object p1, p0, Lq8/e;->k:Lb9/g;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lq8/e$b;->d:Z

    const/16 v4, 0x20

    const/16 v5, 0xa

    if-nez v3, :cond_8

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lq8/e$b;->i:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lq8/e;->D:Ljava/lang/String;

    invoke-interface {p1, p2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object p2

    invoke-interface {p2, v4}, Lb9/g;->r(I)Lb9/g;

    iget-object p2, v0, Lq8/e$b;->i:Ljava/lang/String;

    invoke-interface {p1, p2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    invoke-interface {p1, v5}, Lb9/g;->r(I)Lb9/g;

    goto :goto_5

    :cond_8
    :goto_3
    iput-boolean v2, v0, Lq8/e$b;->d:Z

    sget-object v2, Lq8/e;->B:Ljava/lang/String;

    invoke-interface {p1, v2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v2

    invoke-interface {v2, v4}, Lb9/g;->r(I)Lb9/g;

    iget-object v2, v0, Lq8/e$b;->i:Ljava/lang/String;

    invoke-interface {p1, v2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    iget-object v2, v0, Lq8/e$b;->a:[J

    array-length v3, v2

    :goto_4
    if-ge v1, v3, :cond_9

    aget-wide v6, v2, v1

    invoke-interface {p1, v4}, Lb9/g;->r(I)Lb9/g;

    move-result-object v8

    invoke-interface {v8, v6, v7}, Lb9/g;->K(J)Lb9/g;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {p1, v5}, Lb9/g;->r(I)Lb9/g;

    if-eqz p2, :cond_a

    iget-wide v1, p0, Lq8/e;->t:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lq8/e;->t:J

    iput-wide v1, v0, Lq8/e$b;->h:J

    :cond_a
    :goto_5
    invoke-interface {p1}, Lb9/g;->flush()V

    iget-wide p1, p0, Lq8/e;->j:J

    iget-wide v0, p0, Lq8/e;->f:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_b

    invoke-virtual {p0}, Lq8/e;->v()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    iget-object p1, p0, Lq8/e;->u:Lr8/c;

    iget-object p2, p0, Lq8/e;->v:Lq8/g;

    invoke-static {p1, p2}, Lr8/c;->d(Lr8/c;Lr8/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :cond_d
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;J)Lq8/e$a;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq8/e;->t()V

    invoke-virtual {p0}, Lq8/e;->b()V

    invoke-static {p1}, Lq8/e;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8/e$b;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lq8/e$b;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v1, p2

    if-eqz v4, :cond_1

    :cond_0
    monitor-exit p0

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p2, v0, Lq8/e$b;->f:Lq8/e$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_3

    monitor-exit p0

    return-object v3

    :cond_3
    if-eqz v0, :cond_4

    :try_start_2
    iget p2, v0, Lq8/e$b;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    monitor-exit p0

    return-object v3

    :cond_4
    :try_start_3
    iget-boolean p2, p0, Lq8/e;->r:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lq8/e;->s:Z

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lq8/e;->k:Lb9/g;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    sget-object p3, Lq8/e;->C:Ljava/lang/String;

    invoke-interface {p2, p3}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object p3

    const/16 v1, 0x20

    invoke-interface {p3, v1}, Lb9/g;->r(I)Lb9/g;

    move-result-object p3

    invoke-interface {p3, p1}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object p3

    const/16 v1, 0xa

    invoke-interface {p3, v1}, Lb9/g;->r(I)Lb9/g;

    invoke-interface {p2}, Lb9/g;->flush()V

    iget-boolean p2, p0, Lq8/e;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_6

    monitor-exit p0

    return-object v3

    :cond_6
    if-nez v0, :cond_7

    :try_start_4
    new-instance v0, Lq8/e$b;

    invoke-direct {v0, p0, p1}, Lq8/e$b;-><init>(Lq8/e;Ljava/lang/String;)V

    iget-object p2, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p1, Lq8/e$a;

    invoke-direct {p1, p0, v0}, Lq8/e$a;-><init>(Lq8/e;Lq8/e$b;)V

    iput-object p1, v0, Lq8/e$b;->f:Lq8/e$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :goto_1
    :try_start_5
    iget-object p1, p0, Lq8/e;->u:Lr8/c;

    iget-object p2, p0, Lq8/e;->v:Lq8/g;

    invoke-static {p1, p2}, Lr8/c;->d(Lr8/c;Lr8/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lq8/e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lq8/e;->b()V

    invoke-virtual {p0}, Lq8/e;->D()V

    iget-object v0, p0, Lq8/e;->k:Lb9/g;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lb9/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n(Ljava/lang/String;)Lq8/e$c;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq8/e;->t()V

    invoke-virtual {p0}, Lq8/e;->b()V

    invoke-static {p1}, Lq8/e;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8/e$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq8/e$b;->a()Lq8/e$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lq8/e;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq8/e;->m:I

    iget-object v1, p0, Lq8/e;->k:Lb9/g;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    sget-object v2, Lq8/e;->E:Ljava/lang/String;

    invoke-interface {v1, v2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v1

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lb9/g;->r(I)Lb9/g;

    move-result-object v1

    invoke-interface {v1, p1}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lb9/g;->r(I)Lb9/g;

    invoke-virtual {p0}, Lq8/e;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq8/e;->u:Lr8/c;

    iget-object v1, p0, Lq8/e;->v:Lq8/g;

    invoke-static {p1, v1}, Lr8/c;->d(Lr8/c;Lr8/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized t()V
    .locals 8

    const-string v0, "DiskLruCache "

    monitor-enter p0

    :try_start_0
    sget-object v1, Lp8/c;->a:[B

    iget-boolean v1, p0, Lq8/e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    iget-object v2, p0, Lq8/e;->i:Ljava/io/File;

    invoke-interface {v1, v2}, Lw8/b;->f(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    iget-object v2, p0, Lq8/e;->g:Ljava/io/File;

    invoke-interface {v1, v2}, Lw8/b;->f(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    iget-object v2, p0, Lq8/e;->i:Ljava/io/File;

    invoke-interface {v1, v2}, Lw8/b;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    iget-object v2, p0, Lq8/e;->i:Ljava/io/File;

    iget-object v3, p0, Lq8/e;->g:Ljava/io/File;

    invoke-interface {v1, v2, v3}, Lw8/b;->g(Ljava/io/File;Ljava/io/File;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    iget-object v2, p0, Lq8/e;->i:Ljava/io/File;

    const-string v3, "$this$isCivilized"

    invoke-static {v1, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "file"

    invoke-static {v2, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lw8/b;->c(Ljava/io/File;)Lb9/r;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_2
    invoke-interface {v1, v2}, Lw8/b;->a(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v6}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    :try_start_4
    sget-object v7, Ls7/g;->a:Ls7/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3, v6}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lw8/b;->a(Ljava/io/File;)V

    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lq8/e;->o:Z

    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    iget-object v2, p0, Lq8/e;->g:Ljava/io/File;

    invoke-interface {v1, v2}, Lw8/b;->f(Ljava/io/File;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_3

    :try_start_6
    invoke-virtual {p0}, Lq8/e;->x()V

    invoke-virtual {p0}, Lq8/e;->w()V

    iput-boolean v4, p0, Lq8/e;->p:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v2, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx8/h;->a:Lx8/h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lq8/e;->x:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2, v0, v1}, Lx8/h;->i(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p0}, Lq8/e;->close()V

    iget-object v0, p0, Lq8/e;->w:Lw8/b;

    iget-object v1, p0, Lq8/e;->x:Ljava/io/File;

    invoke-interface {v0, v1}, Lw8/b;->d(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-boolean v5, p0, Lq8/e;->q:Z

    goto :goto_2

    :catchall_1
    move-exception v0

    iput-boolean v5, p0, Lq8/e;->q:Z

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lq8/e;->A()V

    iput-boolean v4, p0, Lq8/e;->p:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit p0

    return-void

    :goto_3
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {v3, v0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v()Z
    .locals 2

    iget v0, p0, Lq8/e;->m:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()V
    .locals 10

    iget-object v0, p0, Lq8/e;->h:Ljava/io/File;

    iget-object v1, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v1, v0}, Lw8/b;->a(Ljava/io/File;)V

    iget-object v0, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "i.next()"

    invoke-static {v2, v3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lq8/e$b;

    iget-object v3, v2, Lq8/e$b;->f:Lq8/e$a;

    iget v4, p0, Lq8/e;->z:I

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :goto_1
    if-ge v5, v4, :cond_0

    iget-wide v6, p0, Lq8/e;->j:J

    iget-object v3, v2, Lq8/e$b;->a:[J

    aget-wide v8, v3, v5

    add-long/2addr v6, v8

    iput-wide v6, p0, Lq8/e;->j:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, Lq8/e$b;->f:Lq8/e$a;

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v3, v2, Lq8/e$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v1, v3}, Lw8/b;->a(Ljava/io/File;)V

    iget-object v3, v2, Lq8/e$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v1, v3}, Lw8/b;->a(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final x()V
    .locals 12

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lq8/e;->g:Ljava/io/File;

    iget-object v3, p0, Lq8/e;->w:Lw8/b;

    invoke-interface {v3, v2}, Lw8/b;->b(Ljava/io/File;)Lb9/o;

    move-result-object v4

    invoke-static {v4}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-static {v10, v5}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-nez v10, :cond_2

    const-string v10, "1"

    invoke-static {v10, v6}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v11

    if-nez v10, :cond_2

    iget v10, p0, Lq8/e;->y:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v11

    if-nez v7, :cond_2

    iget v7, p0, Lq8/e;->z:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v11

    if-nez v7, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-nez v11, :cond_2

    :goto_1
    :try_start_1
    invoke-virtual {v4}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq8/e;->z(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :catch_0
    :try_start_2
    iget-object v0, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v10, v0

    iput v10, p0, Lq8/e;->m:I

    invoke-virtual {v4}, Lb9/t;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq8/e;->A()V

    goto :goto_2

    :cond_1
    invoke-interface {v3, v2}, Lw8/b;->e(Ljava/io/File;)Lb9/r;

    move-result-object v0

    new-instance v1, Lq8/i;

    new-instance v2, Lq8/h;

    invoke-direct {v2, p0}, Lq8/h;-><init>(Lq8/e;)V

    invoke-direct {v1, v0, v2}, Lq8/i;-><init>(Lb9/x;Lc8/l;)V

    invoke-static {v1}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object v0

    iput-object v0, p0, Lq8/e;->k:Lb9/g;

    :goto_2
    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final z(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x6

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    const-string v3, "unexpected journal line: "

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    add-int/lit8 v5, v0, 0x1

    const/4 v6, 0x4

    invoke-static {p1, v1, v5, v2, v6}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    iget-object v7, p0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    const-string v8, "(this as java.lang.String).substring(startIndex)"

    if-ne v6, v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lq8/e;->D:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v0, v10, :cond_1

    invoke-static {p1, v9, v2}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v9, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v9}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq8/e$b;

    if-nez v9, :cond_2

    new-instance v9, Lq8/e$b;

    invoke-direct {v9, p0, v5}, Lq8/e$b;-><init>(Lq8/e;Ljava/lang/String;)V

    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v6, v4, :cond_4

    sget-object v5, Lq8/e;->B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v0, v7, :cond_4

    invoke-static {p1, v5, v2}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v0, [C

    aput-char v1, v4, v2

    invoke-static {p1, v4}, Lk8/n;->V0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean v0, v9, Lq8/e$b;->d:Z

    const/4 v0, 0x0

    iput-object v0, v9, Lq8/e$b;->f:Lq8/e$a;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v9, Lq8/e$b;->j:Lq8/e;

    iget v1, v1, Lq8/e;->z:I

    if-ne v0, v1, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_6

    iget-object v1, v9, Lq8/e$b;->a:[J

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-ne v6, v4, :cond_5

    sget-object v1, Lq8/e;->C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v0, v5, :cond_5

    invoke-static {p1, v1, v2}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p1, Lq8/e$a;

    invoke-direct {p1, p0, v9}, Lq8/e$a;-><init>(Lq8/e;Lq8/e$b;)V

    iput-object p1, v9, Lq8/e$b;->f:Lq8/e$a;

    goto :goto_1

    :cond_5
    if-ne v6, v4, :cond_7

    sget-object v1, Lq8/e;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v0, v4, :cond_7

    invoke-static {p1, v1, v2}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

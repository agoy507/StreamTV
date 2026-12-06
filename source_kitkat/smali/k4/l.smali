.class public final Lk4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:[Lk4/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:[Lk4/a;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ll4/a;->c(Z)V

    iput-boolean v0, p0, Lk4/l;->a:Z

    iput p1, p0, Lk4/l;->b:I

    iput v1, p0, Lk4/l;->f:I

    const/16 p1, 0x64

    new-array p1, p1, [Lk4/a;

    iput-object p1, p0, Lk4/l;->g:[Lk4/a;

    new-array p1, v0, [Lk4/a;

    iput-object p1, p0, Lk4/l;->c:[Lk4/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a([Lk4/a;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk4/l;->f:I

    array-length v1, p1

    add-int/2addr v1, v0

    iget-object v2, p0, Lk4/l;->g:[Lk4/a;

    array-length v3, v2

    if-lt v1, v3, :cond_0

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    array-length v3, p1

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk4/a;

    iput-object v0, p0, Lk4/l;->g:[Lk4/a;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Lk4/l;->g:[Lk4/a;

    iget v4, p0, Lk4/l;->f:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lk4/l;->f:I

    aput-object v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lk4/l;->e:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lk4/l;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk4/l;->d:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lk4/l;->d:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk4/l;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk4/l;->d:I

    iget v1, p0, Lk4/l;->b:I

    sget v2, Ll4/f0;->a:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    iget v1, p0, Lk4/l;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lk4/l;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lk4/l;->g:[Lk4/a;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lk4/l;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

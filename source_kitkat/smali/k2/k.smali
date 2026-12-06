.class public final Lk2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/m0;


# instance fields
.field public final a:Lk4/l;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lk4/l;IIIIIZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lk2/k;->a:Lk4/l;

    int-to-long p1, p2

    invoke-static {p1, p2}, Lk2/g;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lk2/k;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lk2/g;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lk2/k;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Lk2/g;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lk2/k;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Lk2/g;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lk2/k;->e:J

    iput p6, p0, Lk2/k;->f:I

    const/4 p1, -0x1

    if-eq p6, p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p6, 0xc80000

    :goto_0
    iput p6, p0, Lk2/k;->j:I

    iput-boolean p7, p0, Lk2/k;->g:Z

    int-to-long p1, v0

    invoke-static {p1, p2}, Lk2/g;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lk2/k;->h:J

    iput-boolean v0, p0, Lk2/k;->i:Z

    return-void
.end method

.method public static j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x15

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ll4/a;->b(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lk2/k;->i:Z

    return v0
.end method

.method public final b(JF)Z
    .locals 10

    iget-object v0, p0, Lk2/k;->a:Lk4/l;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lk4/l;->e:I

    iget v2, v0, Lk4/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int v1, v1, v2

    monitor-exit v0

    iget v0, p0, Lk2/k;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v4, p0, Lk2/k;->c:J

    iget-wide v6, p0, Lk2/k;->b:J

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    invoke-static {v6, v7, p3}, Ll4/f0;->t(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1
    const-wide/32 v8, 0x7a120

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long p3, p1, v6

    if-gez p3, :cond_4

    iget-boolean p3, p0, Lk2/k;->g:Z

    if-nez p3, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lk2/k;->k:Z

    if-nez v2, :cond_6

    cmp-long p3, p1, v8

    if-gez p3, :cond_6

    const-string p1, "DefaultLoadControl"

    const-string p2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    cmp-long p3, p1, v4

    if-gez p3, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    iput-boolean v3, p0, Lk2/k;->k:Z

    :cond_6
    :goto_2
    iget-boolean p1, p0, Lk2/k;->k:Z

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk2/k;->k(Z)V

    return-void
.end method

.method public final d(JFZJ)Z
    .locals 3

    invoke-static {p1, p2, p3}, Ll4/f0;->x(JF)J

    move-result-wide p1

    if-eqz p4, :cond_0

    iget-wide p3, p0, Lk2/k;->e:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Lk2/k;->d:J

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x2

    div-long/2addr p5, v0

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :cond_1
    const-wide/16 p5, 0x0

    cmp-long v0, p3, p5

    if-lez v0, :cond_3

    cmp-long p5, p1, p3

    if-gez p5, :cond_3

    iget-boolean p1, p0, Lk2/k;->g:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lk2/k;->a:Lk4/l;

    monitor-enter p1

    :try_start_0
    iget p2, p1, Lk4/l;->e:I

    iget p3, p1, Lk4/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int p2, p2, p3

    monitor-exit p1

    iget p1, p0, Lk2/k;->j:I

    if-lt p2, p1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public final e([Lk2/e1;[Li4/d;)V
    .locals 6

    const/4 v0, -0x1

    iget v1, p0, Lk2/k;->f:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    const/high16 v4, 0xc80000

    if-ge v1, v3, :cond_6

    aget-object v3, p2, v1

    if-eqz v3, :cond_5

    aget-object v3, p1, v1

    invoke-interface {v3}, Lk2/e1;->w()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    const/high16 v4, 0x20000

    goto :goto_1

    :cond_2
    const/high16 v4, 0x7d00000

    goto :goto_1

    :cond_3
    const/high16 v4, 0x89a0000

    :cond_4
    :goto_1
    add-int/2addr v2, v4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_7
    iput v1, p0, Lk2/k;->j:I

    iget-object p1, p0, Lk2/k;->a:Lk4/l;

    invoke-virtual {p1, v1}, Lk4/l;->b(I)V

    return-void
.end method

.method public final f()Lk4/l;
    .locals 1

    iget-object v0, p0, Lk2/k;->a:Lk4/l;

    return-object v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk2/k;->k(Z)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lk2/k;->h:J

    return-wide v0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk2/k;->k(Z)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget v0, p0, Lk2/k;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0xc80000

    :cond_0
    iput v0, p0, Lk2/k;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/k;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk2/k;->a:Lk4/l;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, p1, Lk4/l;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lk4/l;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

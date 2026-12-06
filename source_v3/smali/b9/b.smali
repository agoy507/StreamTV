.class public Lb9/b;
.super Lb9/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9/b$b;,
        Lb9/b$a;
    }
.end annotation


# static fields
.field public static final h:J

.field public static final i:J

.field public static j:Lb9/b;


# instance fields
.field public e:Z

.field public f:Lb9/b;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lb9/b;->h:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lb9/b;->i:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb9/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 10

    iget-boolean v0, p0, Lb9/b;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-wide v2, p0, Lb9/a0;->c:J

    iget-boolean v0, p0, Lb9/a0;->a:Z

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lb9/b;->e:Z

    const-class v1, Lb9/b;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lb9/b;->j:Lb9/b;

    if-nez v4, :cond_1

    new-instance v4, Lb9/b;

    invoke-direct {v4}, Lb9/b;-><init>()V

    sput-object v4, Lb9/b;->j:Lb9/b;

    new-instance v4, Lb9/b$b;

    invoke-direct {v4}, Lb9/b$b;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb9/a0;->c()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    :goto_0
    add-long/2addr v2, v4

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lb9/a0;->c()J

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, Lb9/b;->g:J

    sub-long/2addr v2, v4

    sget-object v0, Lb9/b;->j:Lb9/b;

    :goto_2
    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v6, v0, Lb9/b;->f:Lb9/b;

    if-eqz v6, :cond_5

    iget-wide v7, v6, Lb9/b;->g:J

    sub-long/2addr v7, v4

    cmp-long v9, v2, v7

    if-gez v9, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    :goto_3
    iput-object v6, p0, Lb9/b;->f:Lb9/b;

    iput-object p0, v0, Lb9/b;->f:Lb9/b;

    sget-object v2, Lb9/b;->j:Lb9/b;

    if-ne v0, v2, :cond_6

    const-class v0, Lb9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_6
    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    const-string v0, "Unbalanced enter/exit"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()Z
    .locals 4

    iget-boolean v0, p0, Lb9/b;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lb9/b;->e:Z

    const-class v0, Lb9/b;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lb9/b;->j:Lb9/b;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, v2, Lb9/b;->f:Lb9/b;

    if-ne v3, p0, :cond_1

    iget-object v3, p0, Lb9/b;->f:Lb9/b;

    iput-object v3, v2, Lb9/b;->f:Lb9/b;

    const/4 v2, 0x0

    iput-object v2, p0, Lb9/b;->f:Lb9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    monitor-exit v0

    const/4 v1, 0x1

    :goto_1
    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

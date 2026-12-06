.class public final Lv8/r$c;
.super Lb9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic k:Lv8/r;


# direct methods
.method public constructor <init>(Lv8/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lv8/r$c;->k:Lv8/r;

    invoke-direct {p0}, Lb9/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lv8/r$c;->k:Lv8/r;

    sget-object v1, Lv8/b;->l:Lv8/b;

    invoke-virtual {v0, v1}, Lv8/r;->e(Lv8/b;)V

    iget-object v0, p0, Lv8/r$c;->k:Lv8/r;

    iget-object v0, v0, Lv8/r;->n:Lv8/f;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lv8/f;->u:J

    iget-wide v3, v0, Lv8/f;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    :try_start_1
    iput-wide v3, v0, Lv8/f;->t:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0x3b9aca00

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lv8/f;->v:J

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v1, v0, Lv8/f;->n:Lr8/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lv8/f;->i:Ljava/lang/String;

    const-string v4, " ping"

    invoke-static {v2, v3, v4}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lv8/o;

    invoke-direct {v3, v2, v0}, Lv8/o;-><init>(Ljava/lang/String;Lv8/f;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lr8/c;->c(Lr8/a;J)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Lb9/b;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv8/r$c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.class public final Lv8/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final f:Lb9/f;

.field public final g:Lb9/f;

.field public h:Z

.field public final i:J

.field public j:Z

.field public final synthetic k:Lv8/r;


# direct methods
.method public constructor <init>(Lv8/r;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    iput-object p1, p0, Lv8/r$b;->k:Lv8/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lv8/r$b;->i:J

    iput-boolean p4, p0, Lv8/r$b;->j:Z

    new-instance p1, Lb9/f;

    invoke-direct {p1}, Lb9/f;-><init>()V

    iput-object p1, p0, Lv8/r$b;->f:Lb9/f;

    new-instance p1, Lb9/f;

    invoke-direct {p1}, Lb9/f;-><init>()V

    iput-object p1, p0, Lv8/r$b;->g:Lb9/f;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 1

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Lv8/r$b;->k:Lv8/r;

    iget-object v0, v0, Lv8/r;->n:Lv8/f;

    invoke-virtual {v0, p1, p2}, Lv8/f;->w(J)V

    return-void
.end method

.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lv8/r$b;->k:Lv8/r;

    iget-object v0, v0, Lv8/r;->i:Lv8/r$c;

    return-object v0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lv8/r$b;->k:Lv8/r;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lv8/r$b;->h:Z

    iget-object v1, p0, Lv8/r$b;->g:Lb9/f;

    iget-wide v2, v1, Lb9/f;->g:J

    invoke-virtual {v1}, Lb9/f;->v()V

    iget-object v1, p0, Lv8/r$b;->k:Lv8/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    invoke-virtual {p0, v2, v3}, Lv8/r$b;->b(J)V

    :cond_0
    iget-object v0, p0, Lv8/r$b;->k:Lv8/r;

    invoke-virtual {v0}, Lv8/r;->a()V

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final s(Lb9/f;J)J
    .locals 11

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_a

    :goto_1
    iget-object v2, p0, Lv8/r$b;->k:Lv8/r;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lv8/r$b;->k:Lv8/r;

    iget-object v3, v3, Lv8/r;->i:Lv8/r$c;

    invoke-virtual {v3}, Lb9/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lv8/r$b;->k:Lv8/r;

    invoke-virtual {v3}, Lv8/r;->f()Lv8/b;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lv8/r$b;->k:Lv8/r;

    iget-object v3, v3, Lv8/r;->l:Ljava/io/IOException;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Lv8/w;

    iget-object v4, p0, Lv8/r$b;->k:Lv8/r;

    invoke-virtual {v4}, Lv8/r;->f()Lv8/b;

    move-result-object v4

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lv8/w;-><init>(Lv8/b;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iget-boolean v4, p0, Lv8/r$b;->h:Z

    if-nez v4, :cond_9

    iget-object v4, p0, Lv8/r$b;->g:Lb9/f;

    iget-wide v5, v4, Lb9/f;->g:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v0

    if-lez v9, :cond_3

    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, p1, v0, v1}, Lb9/f;->s(Lb9/f;J)J

    move-result-wide v0

    iget-object v4, p0, Lv8/r$b;->k:Lv8/r;

    iget-wide v5, v4, Lv8/r;->a:J

    add-long/2addr v5, v0

    iput-wide v5, v4, Lv8/r;->a:J

    iget-wide v9, v4, Lv8/r;->b:J

    sub-long/2addr v5, v9

    if-nez v3, :cond_5

    iget-object v4, v4, Lv8/r;->n:Lv8/f;

    iget-object v4, v4, Lv8/f;->w:Lv8/v;

    invoke-virtual {v4}, Lv8/v;->a()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-long v9, v4

    cmp-long v4, v5, v9

    if-ltz v4, :cond_5

    iget-object v4, p0, Lv8/r$b;->k:Lv8/r;

    iget-object v9, v4, Lv8/r;->n:Lv8/f;

    iget v4, v4, Lv8/r;->m:I

    invoke-virtual {v9, v4, v5, v6}, Lv8/f;->A(IJ)V

    iget-object v4, p0, Lv8/r$b;->k:Lv8/r;

    iget-wide v5, v4, Lv8/r;->a:J

    iput-wide v5, v4, Lv8/r;->b:J

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lv8/r$b;->j:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    iget-object v0, p0, Lv8/r$b;->k:Lv8/r;

    invoke-virtual {v0}, Lv8/r;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    move-wide v4, v7

    goto :goto_4

    :cond_4
    move-wide v0, v7

    :cond_5
    :goto_3
    const/4 v4, 0x0

    move-wide v4, v0

    const/4 v0, 0x0

    :goto_4
    :try_start_2
    iget-object v1, p0, Lv8/r$b;->k:Lv8/r;

    iget-object v1, v1, Lv8/r;->i:Lv8/r$c;

    invoke-virtual {v1}, Lv8/r$c;->l()V

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    cmp-long p1, v4, v7

    if-eqz p1, :cond_7

    invoke-virtual {p0, v4, v5}, Lv8/r$b;->b(J)V

    return-wide v4

    :cond_7
    if-nez v3, :cond_8

    return-wide v7

    :cond_8
    throw v3

    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_4
    iget-object p2, p0, Lv8/r$b;->k:Lv8/r;

    iget-object p2, p2, Lv8/r;->i:Lv8/r$c;

    invoke-virtual {p2}, Lv8/r$c;->l()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_a
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Landroidx/activity/b;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

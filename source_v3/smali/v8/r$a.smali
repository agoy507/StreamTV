.class public final Lv8/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lb9/f;

.field public g:Z

.field public final h:Z

.field public final synthetic i:Lv8/r;


# direct methods
.method public constructor <init>(Lv8/r;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lv8/r$a;->i:Lv8/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lv8/r$a;->h:Z

    new-instance p1, Lb9/f;

    invoke-direct {p1}, Lb9/f;-><init>()V

    iput-object p1, p0, Lv8/r$a;->f:Lb9/f;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 12

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v1, v1, Lv8/r;->j:Lv8/r$c;

    invoke-virtual {v1}, Lb9/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    iget-wide v2, v1, Lv8/r;->c:J

    iget-wide v4, v1, Lv8/r;->d:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    iget-boolean v2, p0, Lv8/r$a;->h:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lv8/r$a;->g:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lv8/r;->f()Lv8/b;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    invoke-virtual {v1}, Lv8/r;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v1, v1, Lv8/r;->j:Lv8/r$c;

    invoke-virtual {v1}, Lv8/r$c;->l()V

    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    invoke-virtual {v1}, Lv8/r;->b()V

    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    iget-wide v2, v1, Lv8/r;->d:J

    iget-wide v4, v1, Lv8/r;->c:J

    sub-long/2addr v2, v4

    iget-object v1, p0, Lv8/r$a;->f:Lb9/f;

    iget-wide v4, v1, Lb9/f;->g:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    iget-wide v2, v1, Lv8/r;->c:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lv8/r;->c:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv8/r$a;->f:Lb9/f;

    iget-wide v2, p1, Lb9/f;->g:J

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lv8/r;->f()Lv8/b;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    const/4 v8, 0x0

    :goto_1
    sget-object p1, Ls7/g;->a:Ls7/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    iget-object p1, p0, Lv8/r$a;->i:Lv8/r;

    iget-object p1, p1, Lv8/r;->j:Lv8/r$c;

    invoke-virtual {p1}, Lb9/b;->h()V

    :try_start_3
    iget-object p1, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v6, p1, Lv8/r;->n:Lv8/f;

    iget v7, p1, Lv8/r;->m:I

    iget-object v9, p0, Lv8/r$a;->f:Lb9/f;

    invoke-virtual/range {v6 .. v11}, Lv8/f;->x(IZLb9/f;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, Lv8/r$a;->i:Lv8/r;

    iget-object p1, p1, Lv8/r;->j:Lv8/r$c;

    invoke-virtual {p1}, Lv8/r$c;->l()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v0, v0, Lv8/r;->j:Lv8/r$c;

    invoke-virtual {v0}, Lv8/r$c;->l()V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v1, v1, Lv8/r;->j:Lv8/r$c;

    invoke-virtual {v1}, Lv8/r$c;->l()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v0, v0, Lv8/r;->j:Lv8/r$c;

    return-object v0
.end method

.method public final close()V
    .locals 14

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    sget-object v1, Lp8/c;->a:[B

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lv8/r$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    invoke-virtual {v1}, Lv8/r;->f()Lv8/b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v4, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v4, v0, Lv8/r;->h:Lv8/r$a;

    iget-boolean v4, v4, Lv8/r$a;->h:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lv8/r$a;->f:Lb9/f;

    iget-wide v4, v4, Lb9/f;->g:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    iget-object v0, p0, Lv8/r$a;->f:Lb9/f;

    iget-wide v0, v0, Lb9/f;->g:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    invoke-virtual {p0, v3}, Lv8/r$a;->b(Z)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    iget-object v8, v0, Lv8/r;->n:Lv8/f;

    iget v9, v0, Lv8/r;->m:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lv8/f;->x(IZLb9/f;J)V

    :cond_4
    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    monitor-enter v0

    :try_start_2
    iput-boolean v3, p0, Lv8/r$a;->g:Z

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v0, v0, Lv8/r;->n:Lv8/f;

    invoke-virtual {v0}, Lv8/f;->flush()V

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    invoke-virtual {v0}, Lv8/r;->a()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    sget-object v1, Lp8/c;->a:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv8/r$a;->i:Lv8/r;

    invoke-virtual {v1}, Lv8/r;->b()V

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lv8/r$a;->f:Lb9/f;

    iget-wide v0, v0, Lb9/f;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv8/r$a;->b(Z)V

    iget-object v0, p0, Lv8/r$a;->i:Lv8/r;

    iget-object v0, v0, Lv8/r;->n:Lv8/f;

    invoke-virtual {v0}, Lv8/f;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final p(Lb9/f;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Lv8/r$a;->f:Lb9/f;

    invoke-virtual {v0, p1, p2, p3}, Lb9/f;->p(Lb9/f;J)V

    :goto_0
    iget-wide p1, v0, Lb9/f;->g:J

    const-wide/16 v1, 0x4000

    cmp-long p3, p1, v1

    if-ltz p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv8/r$a;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

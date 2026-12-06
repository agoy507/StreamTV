.class public final Lu8/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final f:Lb9/l;

.field public g:Z

.field public final synthetic h:Lu8/b;


# direct methods
.method public constructor <init>(Lu8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lu8/b$b;->h:Lu8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb9/l;

    iget-object p1, p1, Lu8/b;->g:Lb9/g;

    invoke-interface {p1}, Lb9/x;->c()Lb9/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lb9/l;-><init>(Lb9/a0;)V

    iput-object v0, p0, Lu8/b$b;->f:Lb9/l;

    return-void
.end method


# virtual methods
.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lu8/b$b;->f:Lb9/l;

    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lu8/b$b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lu8/b$b;->g:Z

    iget-object v0, p0, Lu8/b$b;->h:Lu8/b;

    iget-object v0, v0, Lu8/b;->g:Lb9/g;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    iget-object v0, p0, Lu8/b$b;->h:Lu8/b;

    iget-object v1, p0, Lu8/b$b;->f:Lb9/l;

    invoke-static {v0, v1}, Lu8/b;->i(Lu8/b;Lb9/l;)V

    iget-object v0, p0, Lu8/b$b;->h:Lu8/b;

    const/4 v1, 0x3

    iput v1, v0, Lu8/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lu8/b$b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lu8/b$b;->h:Lu8/b;

    iget-object v0, v0, Lu8/b;->g:Lb9/g;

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

.method public final p(Lb9/f;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lu8/b$b;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu8/b$b;->h:Lu8/b;

    iget-object v1, v0, Lu8/b;->g:Lb9/g;

    invoke-interface {v1, p2, p3}, Lb9/g;->g(J)Lb9/g;

    iget-object v1, v0, Lu8/b;->g:Lb9/g;

    const-string v2, "\r\n"

    invoke-interface {v1, v2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    iget-object v1, v0, Lu8/b;->g:Lb9/g;

    invoke-interface {v1, p1, p2, p3}, Lb9/x;->p(Lb9/f;J)V

    iget-object p1, v0, Lu8/b;->g:Lb9/g;

    invoke-interface {p1, v2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

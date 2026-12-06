.class public final Lq8/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:[Z

.field public b:Z

.field public final c:Lq8/e$b;

.field public final synthetic d:Lq8/e;


# direct methods
.method public constructor <init>(Lq8/e;Lq8/e$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/e$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lq8/e$a;->d:Lq8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq8/e$a;->c:Lq8/e$b;

    iget-boolean p2, p2, Lq8/e$b;->d:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lq8/e;->z:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lq8/e$a;->a:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lq8/e$a;->d:Lq8/e;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq8/e$a;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq8/e$a;->c:Lq8/e$b;

    iget-object v1, v1, Lq8/e$b;->f:Lq8/e$a;

    invoke-static {v1, p0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq8/e$a;->d:Lq8/e;

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3}, Lq8/e;->d(Lq8/e$a;Z)V

    :cond_0
    iput-boolean v2, p0, Lq8/e$a;->b:Z

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lq8/e$a;->d:Lq8/e;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq8/e$a;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq8/e$a;->c:Lq8/e$b;

    iget-object v1, v1, Lq8/e$b;->f:Lq8/e$a;

    invoke-static {v1, p0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq8/e$a;->d:Lq8/e;

    invoke-virtual {v1, p0, v2}, Lq8/e;->d(Lq8/e$a;Z)V

    :cond_0
    iput-boolean v2, p0, Lq8/e$a;->b:Z

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lq8/e$a;->c:Lq8/e$b;

    iget-object v1, v0, Lq8/e$b;->f:Lq8/e$a;

    invoke-static {v1, p0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq8/e$a;->d:Lq8/e;

    iget-boolean v2, v1, Lq8/e;->o:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lq8/e;->d(Lq8/e$a;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lq8/e$b;->e:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(I)Lb9/x;
    .locals 3

    iget-object v0, p0, Lq8/e$a;->d:Lq8/e;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq8/e$a;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq8/e$a;->c:Lq8/e$b;

    iget-object v1, v1, Lq8/e$b;->f:Lq8/e$a;

    invoke-static {v1, p0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    new-instance p1, Lb9/e;

    invoke-direct {p1}, Lb9/e;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lq8/e$a;->c:Lq8/e$b;

    iget-boolean v1, v1, Lq8/e$b;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lq8/e$a;->a:[Z

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    aput-boolean v2, v1, p1

    :cond_1
    iget-object v1, p0, Lq8/e$a;->c:Lq8/e$b;

    iget-object v1, v1, Lq8/e$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lq8/e$a;->d:Lq8/e;

    iget-object v1, v1, Lq8/e;->w:Lw8/b;

    invoke-interface {v1, p1}, Lw8/b;->c(Ljava/io/File;)Lb9/r;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lq8/i;

    new-instance v2, Lq8/e$a$a;

    invoke-direct {v2, p0}, Lq8/e$a$a;-><init>(Lq8/e$a;)V

    invoke-direct {v1, p1, v2}, Lq8/i;-><init>(Lb9/x;Lc8/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_0
    :try_start_4
    new-instance p1, Lb9/e;

    invoke-direct {p1}, Lb9/e;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_2
    :try_start_5
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

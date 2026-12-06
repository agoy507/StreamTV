.class public final Ls8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/t;


# static fields
.field public static final a:Ls8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls8/a;

    invoke-direct {v0}, Ls8/a;-><init>()V

    sput-object v0, Ls8/a;->a:Ls8/a;

    return-void
.end method


# virtual methods
.method public final a(Lt8/f;)Lo8/b0;
    .locals 10

    iget-object v0, p1, Lt8/f;->b:Ls8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Ls8/e;->q:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Ls8/e;->p:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ls8/e;->o:Z

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v1, v0, Ls8/e;->k:Ls8/d;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v9, v0, Ls8/e;->u:Lo8/w;

    const-string v3, "client"

    invoke-static {v9, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v4, p1, Lt8/f;->g:I

    iget v5, p1, Lt8/f;->h:I

    iget v6, p1, Lt8/f;->i:I

    iget-boolean v7, v9, Lo8/w;->k:Z

    iget-object v3, p1, Lt8/f;->f:Lo8/y;

    iget-object v3, v3, Lo8/y;->c:Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v3, v8}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Ls8/d;->a(IIIZZ)Ls8/i;

    move-result-object v3

    invoke-virtual {v3, v9, p1}, Ls8/i;->k(Lo8/w;Lt8/f;)Lt8/d;

    move-result-object v3
    :try_end_1
    .catch Ls8/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v4, Ls8/c;

    iget-object v5, v0, Ls8/e;->g:Lo8/o;

    invoke-direct {v4, v0, v5, v1, v3}, Ls8/c;-><init>(Ls8/e;Lo8/o;Ls8/d;Lt8/d;)V

    iput-object v4, v0, Ls8/e;->n:Ls8/c;

    iput-object v4, v0, Ls8/e;->s:Ls8/c;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Ls8/e;->o:Z

    iput-boolean v2, v0, Ls8/e;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-boolean v0, v0, Ls8/e;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x3d

    const/4 v2, 0x0

    invoke-static {p1, v2, v4, v0, v1}, Lt8/f;->a(Lt8/f;ILs8/c;Lo8/y;I)Lt8/f;

    move-result-object v0

    iget-object p1, p1, Lt8/f;->f:Lo8/y;

    invoke-virtual {v0, p1}, Lt8/f;->b(Lo8/y;)Lo8/b0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {v1, p1}, Ls8/d;->c(Ljava/io/IOException;)V

    new-instance v0, Ls8/m;

    invoke-direct {v0, p1}, Ls8/m;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_1
    move-exception p1

    iget-object v0, p1, Ls8/m;->f:Ljava/io/IOException;

    invoke-virtual {v1, v0}, Ls8/d;->c(Ljava/io/IOException;)V

    throw p1

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

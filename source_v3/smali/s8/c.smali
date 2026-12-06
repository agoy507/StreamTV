.class public final Ls8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls8/c$a;,
        Ls8/c$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ls8/i;

.field public final c:Ls8/e;

.field public final d:Lo8/o;

.field public final e:Ls8/d;

.field public final f:Lt8/d;


# direct methods
.method public constructor <init>(Ls8/e;Lo8/o;Ls8/d;Lt8/d;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/c;->c:Ls8/e;

    iput-object p2, p0, Ls8/c;->d:Lo8/o;

    iput-object p3, p0, Ls8/c;->e:Ls8/d;

    iput-object p4, p0, Ls8/c;->f:Lt8/d;

    invoke-interface {p4}, Lt8/d;->h()Ls8/i;

    move-result-object p1

    iput-object p1, p0, Ls8/c;->b:Ls8/i;

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Ls8/c;->c(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "call"

    iget-object v1, p0, Ls8/c;->d:Lo8/o;

    iget-object v2, p0, Ls8/c;->c:Ls8/e;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, Ls8/e;->j(Ls8/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)Lo8/b0$a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls8/c;->f:Lt8/d;

    invoke-interface {v0, p1}, Lt8/d;->f(Z)Lo8/b0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lo8/b0$a;->m:Ls8/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Ls8/c;->d:Lo8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, Ls8/c;->c:Ls8/e;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ls8/c;->c(Ljava/io/IOException;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 5

    iget-object v0, p0, Ls8/c;->e:Ls8/d;

    invoke-virtual {v0, p1}, Ls8/d;->c(Ljava/io/IOException;)V

    iget-object v0, p0, Ls8/c;->f:Lt8/d;

    invoke-interface {v0}, Lt8/d;->h()Ls8/i;

    move-result-object v0

    iget-object v1, p0, Ls8/c;->c:Ls8/e;

    monitor-enter v0

    :try_start_0
    const-string v2, "call"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lv8/w;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lv8/w;

    iget-object v2, v2, Lv8/w;->f:Lv8/b;

    sget-object v4, Lv8/b;->k:Lv8/b;

    if-ne v2, v4, :cond_1

    iget p1, v0, Ls8/i;->m:I

    add-int/2addr p1, v3

    iput p1, v0, Ls8/i;->m:I

    if-le p1, v3, :cond_5

    :cond_0
    iput-boolean v3, v0, Ls8/i;->i:Z

    goto :goto_1

    :cond_1
    check-cast p1, Lv8/w;

    iget-object p1, p1, Lv8/w;->f:Lv8/b;

    sget-object v2, Lv8/b;->l:Lv8/b;

    if-ne p1, v2, :cond_0

    iget-boolean p1, v1, Ls8/e;->r:Z

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_2
    iget-object v2, v0, Ls8/i;->f:Lv8/f;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lv8/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v3, v0, Ls8/i;->i:Z

    iget v2, v0, Ls8/i;->l:I

    if-nez v2, :cond_5

    iget-object v1, v1, Ls8/e;->u:Lo8/w;

    iget-object v2, v0, Ls8/i;->q:Lo8/e0;

    invoke-static {v1, v2, p1}, Ls8/i;->d(Lo8/w;Lo8/e0;Ljava/io/IOException;)V

    :goto_1
    iget p1, v0, Ls8/i;->k:I

    add-int/2addr p1, v3

    iput p1, v0, Ls8/i;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

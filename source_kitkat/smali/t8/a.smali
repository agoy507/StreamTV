.class public final Lt8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/t;


# instance fields
.field public final a:Lo8/l;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/l;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/a;->a:Lo8/l;

    return-void
.end method


# virtual methods
.method public final a(Lt8/f;)Lo8/b0;
    .locals 12

    iget-object v0, p1, Lt8/f;->f:Lo8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo8/y$a;

    invoke-direct {v1, v0}, Lo8/y$a;-><init>(Lo8/y;)V

    const-wide/16 v2, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v6, v0, Lo8/y;->e:Lo8/a0;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lo8/a0;->b()Lo8/u;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, Lo8/u;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lo8/a0;->a()J

    move-result-wide v6

    const-string v8, "Transfer-Encoding"

    cmp-long v9, v6, v2

    if-eqz v9, :cond_1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v6, v8}, Lo8/r$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v6, "chunked"

    invoke-virtual {v1, v8, v6}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v6, v5}, Lo8/r$a;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v6, v0, Lo8/y;->d:Lo8/r;

    const-string v7, "Host"

    invoke-virtual {v6, v7}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v0, Lo8/y;->b:Lo8/s;

    if-nez v8, :cond_3

    invoke-static {v10, v9}, Lp8/c;->u(Lo8/s;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v7, "Connection"

    invoke-virtual {v6, v7}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, "Keep-Alive"

    invoke-virtual {v1, v7, v8}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "Accept-Encoding"

    invoke-virtual {v6, v7}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "gzip"

    if-nez v8, :cond_5

    const-string v8, "Range"

    invoke-virtual {v6, v8}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v7, v11}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_5
    iget-object v7, p0, Lt8/a;->a:Lo8/l;

    invoke-interface {v7, v10}, Lo8/l;->e(Lo8/s;)V

    const-string v8, "User-Agent"

    invoke-virtual {v6, v8}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "okhttp/4.9.1"

    invoke-virtual {v1, v8, v6}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v6, "X-DTV-Key"

    const-string v8, "21X83_SECURE_PLAY"

    invoke-virtual {v1, v6, v8}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "X-Core"

    const-string v8, "shield_hls"

    invoke-virtual {v1, v6, v8}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lo8/y$a;->b()Lo8/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lt8/f;->b(Lo8/y;)Lo8/b0;

    move-result-object p1

    iget-object v1, p1, Lo8/b0;->l:Lo8/r;

    invoke-static {v7, v10, v1}, Lt8/e;->b(Lo8/l;Lo8/s;Lo8/r;)V

    new-instance v6, Lo8/b0$a;

    invoke-direct {v6, p1}, Lo8/b0$a;-><init>(Lo8/b0;)V

    iput-object v0, v6, Lo8/b0$a;->a:Lo8/y;

    if-eqz v9, :cond_7

    const-string v0, "Content-Encoding"

    invoke-static {p1, v0}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p1}, Lt8/e;->a(Lo8/b0;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p1, Lo8/b0;->m:Lo8/d0;

    if-eqz v7, :cond_7

    new-instance v8, Lb9/m;

    invoke-virtual {v7}, Lo8/d0;->n()Lb9/h;

    move-result-object v7

    invoke-direct {v8, v7}, Lb9/m;-><init>(Lb9/z;)V

    invoke-virtual {v1}, Lo8/r;->d()Lo8/r$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo8/r$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lo8/r$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lo8/r$a;->d()Lo8/r;

    move-result-object v0

    invoke-virtual {v6, v0}, Lo8/b0$a;->c(Lo8/r;)V

    invoke-static {p1, v4}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lt8/g;

    invoke-static {v8}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, Lt8/g;-><init>(Ljava/lang/String;JLb9/t;)V

    iput-object v0, v6, Lo8/b0$a;->g:Lo8/d0;

    :cond_7
    invoke-virtual {v6}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object p1

    return-object p1
.end method

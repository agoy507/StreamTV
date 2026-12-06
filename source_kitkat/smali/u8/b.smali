.class public final Lu8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/b$e;,
        Lu8/b$b;,
        Lu8/b$a;,
        Lu8/b$d;,
        Lu8/b$c;,
        Lu8/b$f;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lu8/a;

.field public c:Lo8/r;

.field public final d:Lo8/w;

.field public final e:Ls8/i;

.field public final f:Lb9/h;

.field public final g:Lb9/g;


# direct methods
.method public constructor <init>(Lo8/w;Ls8/i;Lb9/h;Lb9/g;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/b;->d:Lo8/w;

    iput-object p2, p0, Lu8/b;->e:Ls8/i;

    iput-object p3, p0, Lu8/b;->f:Lb9/h;

    iput-object p4, p0, Lu8/b;->g:Lb9/g;

    new-instance p1, Lu8/a;

    invoke-direct {p1, p3}, Lu8/a;-><init>(Lb9/h;)V

    iput-object p1, p0, Lu8/b;->b:Lu8/a;

    return-void
.end method

.method public static final i(Lu8/b;Lb9/l;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb9/l;->e:Lb9/a0;

    sget-object v0, Lb9/a0;->d:Lb9/a0$a;

    const-string v1, "delegate"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lb9/l;->e:Lb9/a0;

    invoke-virtual {p0}, Lb9/a0;->a()Lb9/a0;

    invoke-virtual {p0}, Lb9/a0;->b()Lb9/a0;

    return-void
.end method


# virtual methods
.method public final a(Lo8/y;)V
    .locals 4

    iget-object v0, p0, Lu8/b;->e:Ls8/i;

    iget-object v0, v0, Ls8/i;->q:Lo8/e0;

    iget-object v0, v0, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lo8/y;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lo8/y;->b:Lo8/s;

    iget-boolean v3, v2, Lo8/s;->a:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lo8/s;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lo8/s;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lo8/y;->d:Lo8/r;

    invoke-virtual {p0, p1, v0}, Lu8/b;->k(Lo8/r;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lu8/b;->g:Lb9/g;

    invoke-interface {v0}, Lb9/g;->flush()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lu8/b;->g:Lb9/g;

    invoke-interface {v0}, Lb9/g;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lu8/b;->e:Ls8/i;

    iget-object v0, v0, Ls8/i;->b:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lp8/c;->d(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Lo8/y;J)Lb9/x;
    .locals 6

    iget-object p1, p1, Lo8/y;->d:Lo8/r;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-static {v0, p1}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "state: "

    if-eqz p1, :cond_2

    iget p1, p0, Lu8/b;->a:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iput v2, p0, Lu8/b;->a:I

    new-instance p1, Lu8/b$b;

    invoke-direct {p1, p0}, Lu8/b$b;-><init>(Lu8/b;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lu8/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_5

    iget p1, p0, Lu8/b;->a:I

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    iput v2, p0, Lu8/b;->a:I

    new-instance p1, Lu8/b$e;

    invoke-direct {p1, p0}, Lu8/b$e;-><init>(Lu8/b;)V

    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lu8/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lo8/b0;)Lb9/z;
    .locals 10

    invoke-static {p1}, Lt8/e;->a(Lo8/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lu8/b;->j(J)Lu8/b$d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-static {v1, v0}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-string v3, "state: "

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    iget-object p1, p1, Lo8/b0;->g:Lo8/y;

    iget-object p1, p1, Lo8/y;->b:Lo8/s;

    iget v0, p0, Lu8/b;->a:I

    if-ne v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iput v2, p0, Lu8/b;->a:I

    new-instance v0, Lu8/b$c;

    invoke-direct {v0, p0, p1}, Lu8/b$c;-><init>(Lu8/b;Lo8/s;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lu8/b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, Lp8/c;->j(Lo8/b0;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p1, v6, v8

    if-eqz p1, :cond_4

    invoke-virtual {p0, v6, v7}, Lu8/b;->j(J)Lu8/b$d;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget p1, p0, Lu8/b;->a:I

    if-ne p1, v5, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    iput v2, p0, Lu8/b;->a:I

    iget-object p1, p0, Lu8/b;->e:Ls8/i;

    invoke-virtual {p1}, Ls8/i;->l()V

    new-instance p1, Lu8/b$f;

    invoke-direct {p1, p0}, Lu8/b$f;-><init>(Lu8/b;)V

    :goto_0
    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lu8/b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Z)Lo8/b0$a;
    .locals 7

    iget-object v0, p0, Lu8/b;->b:Lu8/a;

    iget v1, p0, Lu8/b;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-eqz v3, :cond_4

    :try_start_0
    iget-object v1, v0, Lu8/a;->b:Lb9/h;

    iget-wide v3, v0, Lu8/a;->a:J

    invoke-interface {v1, v3, v4}, Lb9/h;->B(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v0, Lu8/a;->a:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lu8/a;->a:J

    invoke-static {v1}, Lt8/i$a;->a(Ljava/lang/String;)Lt8/i;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, v1, Lt8/i;->b:I

    :try_start_1
    new-instance v4, Lo8/b0$a;

    invoke-direct {v4}, Lo8/b0$a;-><init>()V

    iget-object v5, v1, Lt8/i;->a:Lo8/x;

    const-string v6, "protocol"

    invoke-static {v5, v6}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lo8/b0$a;->b:Lo8/x;

    iput v3, v4, Lo8/b0$a;->c:I

    iget-object v1, v1, Lt8/i;->c:Ljava/lang/String;

    const-string v5, "message"

    invoke-static {v1, v5}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lo8/b0$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lu8/a;->a()Lo8/r;

    move-result-object v0

    invoke-virtual {v4, v0}, Lo8/b0$a;->c(Lo8/r;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v3, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    if-ne v3, v0, :cond_3

    iput v2, p0, Lu8/b;->a:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lu8/b;->a:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    return-object v4

    :catch_0
    move-exception p1

    iget-object v0, p0, Lu8/b;->e:Ls8/i;

    iget-object v0, v0, Ls8/i;->q:Lo8/e0;

    iget-object v0, v0, Lo8/e0;->a:Lo8/a;

    iget-object v0, v0, Lo8/a;->a:Lo8/s;

    invoke-virtual {v0}, Lo8/s;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-static {v2, v0}, Landroidx/activity/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lu8/b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lo8/b0;)J
    .locals 2

    invoke-static {p1}, Lt8/e;->a(Lo8/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-static {v1, v0}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp8/c;->j(Lo8/b0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h()Ls8/i;
    .locals 1

    iget-object v0, p0, Lu8/b;->e:Ls8/i;

    return-object v0
.end method

.method public final j(J)Lu8/b$d;
    .locals 2

    iget v0, p0, Lu8/b;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lu8/b;->a:I

    new-instance v0, Lu8/b$d;

    invoke-direct {v0, p0, p1, p2}, Lu8/b$d;-><init>(Lu8/b;J)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lu8/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final k(Lo8/r;Ljava/lang/String;)V
    .locals 6

    const-string v0, "headers"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lu8/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lu8/b;->g:Lb9/g;

    invoke-interface {v0, p2}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object p2

    const-string v3, "\r\n"

    invoke-interface {p2, v3}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    iget-object p2, p1, Lo8/r;->f:[Ljava/lang/String;

    array-length p2, p2

    div-int/lit8 p2, p2, 0x2

    :goto_1
    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v1}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v4

    const-string v5, ": "

    invoke-interface {v4, v5}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v4

    invoke-virtual {p1, v1}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v4

    invoke-interface {v4, v3}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    iput v2, p0, Lu8/b;->a:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lu8/b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.class public final Lv8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/d;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lv8/r;

.field public final b:Lo8/x;

.field public volatile c:Z

.field public final d:Ls8/i;

.field public final e:Lt8/f;

.field public final f:Lv8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp8/c;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv8/p;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp8/c;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv8/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lo8/w;Ls8/i;Lt8/f;Lv8/f;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv8/p;->d:Ls8/i;

    iput-object p3, p0, Lv8/p;->e:Lt8/f;

    iput-object p4, p0, Lv8/p;->f:Lv8/f;

    sget-object p2, Lo8/x;->k:Lo8/x;

    iget-object p1, p1, Lo8/w;->x:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lo8/x;->j:Lo8/x;

    :goto_0
    iput-object p2, p0, Lv8/p;->b:Lo8/x;

    return-void
.end method


# virtual methods
.method public final a(Lo8/y;)V
    .locals 14

    iget-object v0, p0, Lv8/p;->a:Lv8/r;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lo8/y;->e:Lo8/a0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lo8/y;->d:Lo8/r;

    iget-object v5, v4, Lo8/r;->f:[Ljava/lang/String;

    array-length v5, v5

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lv8/c;

    sget-object v6, Lv8/c;->f:Lb9/i;

    iget-object v7, p1, Lo8/y;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lv8/c;-><init>(Lb9/i;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv8/c;

    sget-object v6, Lv8/c;->g:Lb9/i;

    const-string v7, "url"

    iget-object v8, p1, Lo8/y;->b:Lo8/s;

    invoke-static {v8, v7}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lo8/s;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lo8/s;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3f

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-direct {v5, v6, v7}, Lv8/c;-><init>(Lb9/i;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    iget-object p1, p1, Lo8/y;->d:Lo8/r;

    invoke-virtual {p1, v5}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, Lv8/c;

    sget-object v6, Lv8/c;->i:Lb9/i;

    invoke-direct {v5, v6, p1}, Lv8/c;-><init>(Lb9/i;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lv8/c;

    sget-object v5, Lv8/c;->h:Lb9/i;

    iget-object v6, v8, Lo8/s;->b:Ljava/lang/String;

    invoke-direct {p1, v5, v6}, Lv8/c;-><init>(Lb9/i;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v4, Lo8/r;->f:[Ljava/lang/String;

    array-length p1, p1

    div-int/lit8 p1, p1, 0x2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p1, :cond_7

    invoke-virtual {v4, v5}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "Locale.US"

    invoke-static {v7, v8}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v6, v7}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lv8/p;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-static {v6, v7}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v5}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, Lv8/c;

    invoke-virtual {v4, v5}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lv8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p1, p0, Lv8/p;->f:Lv8/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v10, v0, 0x1

    const/4 v8, 0x0

    iget-object v11, p1, Lv8/f;->D:Lv8/s;

    monitor-enter v11

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, p1, Lv8/f;->k:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v4, v5, :cond_8

    sget-object v4, Lv8/b;->k:Lv8/b;

    invoke-virtual {p1, v4}, Lv8/f;->v(Lv8/b;)V

    :cond_8
    iget-boolean v4, p1, Lv8/f;->l:Z

    if-nez v4, :cond_e

    iget v12, p1, Lv8/f;->k:I

    add-int/lit8 v4, v12, 0x2

    iput v4, p1, Lv8/f;->k:I

    new-instance v13, Lv8/r;

    const/4 v9, 0x0

    move-object v4, v13

    move v5, v12

    move-object v6, p1

    move v7, v10

    invoke-direct/range {v4 .. v9}, Lv8/r;-><init>(ILv8/f;ZZLo8/r;)V

    if-eqz v0, :cond_9

    iget-wide v4, p1, Lv8/f;->A:J

    iget-wide v6, p1, Lv8/f;->B:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_9

    iget-wide v4, v13, Lv8/r;->c:J

    iget-wide v6, v13, Lv8/r;->d:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-virtual {v13}, Lv8/r;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    iget-object v0, p1, Lv8/f;->D:Lv8/s;

    invoke-virtual {v0, v12, v3, v10}, Lv8/s;->t(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    if-eqz v1, :cond_c

    iget-object p1, p1, Lv8/f;->D:Lv8/s;

    invoke-virtual {p1}, Lv8/s;->flush()V

    :cond_c
    iput-object v13, p0, Lv8/p;->a:Lv8/r;

    iget-boolean p1, p0, Lv8/p;->c:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lv8/p;->a:Lv8/r;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lv8/r;->i:Lv8/r$c;

    iget-object v0, p0, Lv8/p;->e:Lt8/f;

    iget v0, v0, Lt8/f;->h:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    iget-object p1, p0, Lv8/p;->a:Lv8/r;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lv8/r;->j:Lv8/r$c;

    iget-object v0, p0, Lv8/p;->e:Lt8/f;

    iget v0, v0, Lt8/f;->i:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    return-void

    :cond_d
    iget-object p1, p0, Lv8/p;->a:Lv8/r;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    sget-object v0, Lv8/b;->l:Lv8/b;

    invoke-virtual {p1, v0}, Lv8/r;->e(Lv8/b;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :try_start_3
    new-instance v0, Lv8/a;

    invoke-direct {v0}, Lv8/a;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v11

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lv8/p;->a:Lv8/r;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv8/r;->g()Lv8/r$a;

    move-result-object v0

    invoke-virtual {v0}, Lv8/r$a;->close()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lv8/p;->f:Lv8/f;

    invoke-virtual {v0}, Lv8/f;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv8/p;->c:Z

    iget-object v0, p0, Lv8/p;->a:Lv8/r;

    if-eqz v0, :cond_0

    sget-object v1, Lv8/b;->l:Lv8/b;

    invoke-virtual {v0, v1}, Lv8/r;->e(Lv8/b;)V

    :cond_0
    return-void
.end method

.method public final d(Lo8/y;J)Lb9/x;
    .locals 0

    iget-object p1, p0, Lv8/p;->a:Lv8/r;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lv8/r;->g()Lv8/r$a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lo8/b0;)Lb9/z;
    .locals 0

    iget-object p1, p0, Lv8/p;->a:Lv8/r;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lv8/r;->g:Lv8/r$b;

    return-object p1
.end method

.method public final f(Z)Lo8/b0$a;
    .locals 10

    iget-object v0, p0, Lv8/p;->a:Lv8/r;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lv8/r;->i:Lv8/r$c;

    invoke-virtual {v1}, Lb9/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lv8/r;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lv8/r;->k:Lv8/b;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lv8/r;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, v0, Lv8/r;->i:Lv8/r$c;

    invoke-virtual {v1}, Lv8/r$c;->l()V

    iget-object v1, v0, Lv8/r;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lv8/r;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo8/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lv8/p;->b:Lo8/x;

    const-string v2, "protocol"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lo8/r$a;

    invoke-direct {v2}, Lo8/r$a;-><init>()V

    iget-object v3, v1, Lo8/r;->f:[Ljava/lang/String;

    array-length v3, v3

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt8/i$a;->a(Ljava/lang/String;)Lt8/i;

    move-result-object v6

    goto :goto_2

    :cond_1
    sget-object v9, Lv8/p;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v2, v7, v8}, Lo8/r$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    new-instance v1, Lo8/b0$a;

    invoke-direct {v1}, Lo8/b0$a;-><init>()V

    iput-object v0, v1, Lo8/b0$a;->b:Lo8/x;

    iget v0, v6, Lt8/i;->b:I

    iput v0, v1, Lo8/b0$a;->c:I

    iget-object v0, v6, Lt8/i;->c:Ljava/lang/String;

    const-string v3, "message"

    invoke-static {v0, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lo8/b0$a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lo8/r$a;->d()Lo8/r;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo8/b0$a;->c(Lo8/r;)V

    if-eqz p1, :cond_4

    iget p1, v1, Lo8/b0$a;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    return-object v4

    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :try_start_3
    iget-object p1, v0, Lv8/r;->l:Ljava/io/IOException;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lv8/w;

    iget-object v1, v0, Lv8/r;->k:Lv8/b;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lv8/w;-><init>(Lv8/b;)V

    :goto_4
    throw p1

    :catchall_0
    move-exception p1

    iget-object v1, v0, Lv8/r;->i:Lv8/r$c;

    invoke-virtual {v1}, Lv8/r$c;->l()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g(Lo8/b0;)J
    .locals 2

    invoke-static {p1}, Lt8/e;->a(Lo8/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lp8/c;->j(Lo8/b0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h()Ls8/i;
    .locals 1

    iget-object v0, p0, Lv8/p;->d:Ls8/i;

    return-object v0
.end method

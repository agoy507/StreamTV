.class public final Ls8/i;
.super Lv8/f$c;
.source "SourceFile"


# instance fields
.field public b:Ljava/net/Socket;

.field public c:Ljava/net/Socket;

.field public d:Lo8/q;

.field public e:Lo8/x;

.field public f:Lv8/f;

.field public g:Lb9/t;

.field public h:Lb9/s;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Ljava/util/ArrayList;

.field public p:J

.field public final q:Lo8/e0;


# direct methods
.method public constructor <init>(Ls8/k;Lo8/e0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lv8/f$c;-><init>()V

    iput-object p2, p0, Ls8/i;->q:Lo8/e0;

    const/4 p1, 0x1

    iput p1, p0, Ls8/i;->n:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ls8/i;->o:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Ls8/i;->p:J

    return-void
.end method

.method public static d(Lo8/w;Lo8/e0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lo8/e0;->a:Lo8/a;

    iget-object v1, v0, Lo8/a;->k:Ljava/net/ProxySelector;

    iget-object v0, v0, Lo8/a;->a:Lo8/s;

    invoke-virtual {v0}, Lo8/s;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lo8/w;->F:Ls8/l;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Ls8/l;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lv8/f;Lv8/v;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lv8/v;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lv8/v;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Ls8/i;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lv8/r;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv8/b;->k:Lv8/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lv8/r;->c(Lv8/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLs8/e;Lo8/o;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const-string v10, "proxy"

    const-string v11, "inetSocketAddress"

    const-string v0, "call"

    invoke-static {v8, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Ls8/i;->e:Lo8/x;

    const/4 v12, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_15

    iget-object v0, v7, Ls8/i;->q:Lo8/e0;

    iget-object v0, v0, Lo8/e0;->a:Lo8/a;

    iget-object v0, v0, Lo8/a;->c:Ljava/util/List;

    new-instance v13, Ls8/b;

    invoke-direct {v13, v0}, Ls8/b;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Ls8/i;->q:Lo8/e0;

    iget-object v1, v1, Lo8/e0;->a:Lo8/a;

    iget-object v2, v1, Lo8/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_3

    sget-object v1, Lo8/j;->f:Lo8/j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Ls8/i;->q:Lo8/e0;

    iget-object v0, v0, Lo8/e0;->a:Lo8/a;

    iget-object v0, v0, Lo8/a;->a:Lo8/s;

    iget-object v0, v0, Lo8/s;->e:Ljava/lang/String;

    sget-object v1, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx8/h;->a:Lx8/h;

    invoke-virtual {v1, v0}, Lx8/h;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ls8/m;

    new-instance v2, Ljava/net/UnknownServiceException;

    const-string v3, "CLEARTEXT communication to "

    const-string v4, " not permitted by network security policy"

    invoke-static {v3, v0, v4}, La1/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ls8/m;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_2
    new-instance v0, Ls8/m;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ls8/m;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_3
    iget-object v0, v1, Lo8/a;->b:Ljava/util/List;

    sget-object v1, Lo8/x;->k:Lo8/x;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_1
    const/4 v14, 0x0

    move-object v15, v14

    :goto_2
    :try_start_0
    iget-object v0, v7, Ls8/i;->q:Lo8/e0;

    iget-object v1, v0, Lo8/e0;->a:Lo8/a;

    iget-object v1, v1, Lo8/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Ls8/i;->f(IIILs8/e;Lo8/o;)V

    iget-object v0, v7, Ls8/i;->b:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_5

    :goto_4
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_9

    :cond_6
    move/from16 v1, p1

    move/from16 v2, p2

    :try_start_1
    invoke-virtual {v7, v1, v2, v8, v9}, Ls8/i;->e(IILs8/e;Lo8/o;)V

    :goto_5
    invoke-virtual {v7, v13, v8, v9}, Ls8/i;->g(Ls8/b;Ls8/e;Lo8/o;)V

    iget-object v0, v7, Ls8/i;->q:Lo8/e0;

    iget-object v3, v0, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lo8/e0;->b:Ljava/net/Proxy;

    sget-object v4, Lo8/o;->a:Lo8/o$a;

    invoke-static {v3, v11}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    iget-object v0, v7, Ls8/i;->q:Lo8/e0;

    iget-object v1, v0, Lo8/e0;->a:Lo8/a;

    iget-object v1, v1, Lo8/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    iget-object v0, v7, Ls8/i;->b:Ljava/net/Socket;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    new-instance v0, Ls8/m;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ls8/m;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_9
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Ls8/i;->p:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_9
    iget-object v3, v7, Ls8/i;->c:Ljava/net/Socket;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lp8/c;->d(Ljava/net/Socket;)V

    :cond_a
    iget-object v3, v7, Ls8/i;->b:Ljava/net/Socket;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lp8/c;->d(Ljava/net/Socket;)V

    :cond_b
    iput-object v14, v7, Ls8/i;->c:Ljava/net/Socket;

    iput-object v14, v7, Ls8/i;->b:Ljava/net/Socket;

    iput-object v14, v7, Ls8/i;->g:Lb9/t;

    iput-object v14, v7, Ls8/i;->h:Lb9/s;

    iput-object v14, v7, Ls8/i;->d:Lo8/q;

    iput-object v14, v7, Ls8/i;->e:Lo8/x;

    iput-object v14, v7, Ls8/i;->f:Lv8/f;

    iput v12, v7, Ls8/i;->n:I

    iget-object v3, v7, Ls8/i;->q:Lo8/e0;

    iget-object v4, v3, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-static {v4, v11}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_c

    new-instance v15, Ls8/m;

    invoke-direct {v15, v0}, Ls8/m;-><init>(Ljava/io/IOException;)V

    goto :goto_a

    :cond_c
    iget-object v3, v15, Ls8/m;->g:Ljava/io/IOException;

    invoke-static {v3, v0}, La5/b;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v15, Ls8/m;->f:Ljava/io/IOException;

    :goto_a
    if-eqz p4, :cond_13

    iput-boolean v12, v13, Ls8/b;->c:Z

    iget-boolean v3, v13, Ls8/b;->b:Z

    if-nez v3, :cond_d

    goto :goto_b

    :cond_d
    instance-of v3, v0, Ljava/net/ProtocolException;

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    instance-of v3, v0, Ljava/io/InterruptedIOException;

    if-eqz v3, :cond_f

    goto :goto_b

    :cond_f
    instance-of v3, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    instance-of v3, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_13
    throw v15

    :cond_14
    new-instance v0, Ls8/m;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ls8/m;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(IILs8/e;Lo8/o;)V
    .locals 4

    iget-object v0, p0, Ls8/i;->q:Lo8/e0;

    iget-object v1, v0, Lo8/e0;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lo8/e0;->a:Lo8/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Ls8/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lo8/a;->e:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Ls8/i;->b:Ljava/net/Socket;

    iget-object v1, p0, Ls8/i;->q:Lo8/e0;

    iget-object v1, v1, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "call"

    invoke-static {p3, p4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lx8/h;->a:Lx8/h;

    iget-object p3, p0, Ls8/i;->q:Lo8/e0;

    iget-object p3, p3, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lx8/h;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Landroidx/appcompat/widget/l;->m0(Ljava/net/Socket;)Lb9/d;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object p1

    iput-object p1, p0, Ls8/i;->g:Lb9/t;

    invoke-static {v0}, Landroidx/appcompat/widget/l;->k0(Ljava/net/Socket;)Lb9/c;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object p1

    iput-object p1, p0, Ls8/i;->h:Lb9/s;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Ls8/i;->q:Lo8/e0;

    iget-object p4, p4, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILs8/e;Lo8/o;)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p2

    new-instance v2, Lo8/y$a;

    invoke-direct {v2}, Lo8/y$a;-><init>()V

    iget-object v3, v0, Ls8/i;->q:Lo8/e0;

    iget-object v4, v3, Lo8/e0;->a:Lo8/a;

    iget-object v4, v4, Lo8/a;->a:Lo8/s;

    const-string v5, "url"

    invoke-static {v4, v5}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lo8/y$a;->a:Lo8/s;

    const-string v4, "CONNECT"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lo8/y$a;->d(Ljava/lang/String;Lo8/a0;)V

    iget-object v4, v3, Lo8/e0;->a:Lo8/a;

    iget-object v6, v4, Lo8/a;->a:Lo8/s;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lp8/c;->u(Lo8/s;Z)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Host"

    invoke-virtual {v2, v8, v6}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Proxy-Connection"

    const-string v8, "Keep-Alive"

    invoke-virtual {v2, v6, v8}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "User-Agent"

    const-string v8, "okhttp/4.9.1"

    invoke-virtual {v2, v6, v8}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lo8/y$a;->b()Lo8/y;

    move-result-object v2

    new-instance v6, Lo8/b0$a;

    invoke-direct {v6}, Lo8/b0$a;-><init>()V

    iput-object v2, v6, Lo8/b0$a;->a:Lo8/y;

    sget-object v8, Lo8/x;->h:Lo8/x;

    iput-object v8, v6, Lo8/b0$a;->b:Lo8/x;

    const/16 v8, 0x197

    iput v8, v6, Lo8/b0$a;->c:I

    const-string v9, "Preemptive Authenticate"

    iput-object v9, v6, Lo8/b0$a;->d:Ljava/lang/String;

    sget-object v9, Lp8/c;->c:Lo8/c0;

    iput-object v9, v6, Lo8/b0$a;->g:Lo8/d0;

    const-wide/16 v9, -0x1

    iput-wide v9, v6, Lo8/b0$a;->k:J

    iput-wide v9, v6, Lo8/b0$a;->l:J

    iget-object v11, v6, Lo8/b0$a;->f:Lo8/r$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lo8/r;->g:Lo8/r$b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "Proxy-Authenticate"

    invoke-static {v12}, Lo8/r$b;->a(Ljava/lang/String;)V

    const-string v13, "OkHttp-Preemptive"

    invoke-static {v13, v12}, Lo8/r$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lo8/r$a;->f(Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lo8/r$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v6

    iget-object v11, v4, Lo8/a;->i:Lo8/b;

    invoke-interface {v11, v3, v6}, Lo8/b;->d(Lo8/e0;Lo8/b0;)V

    move/from16 v6, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual {p0, v6, v1, v11, v12}, Ls8/i;->e(IILs8/e;Lo8/o;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "CONNECT "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, Lo8/y;->b:Lo8/s;

    invoke-static {v11, v7}, Lp8/c;->u(Lo8/s;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " HTTP/1.1"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ls8/i;->g:Lb9/t;

    invoke-static {v7}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v11, v0, Ls8/i;->h:Lb9/s;

    invoke-static {v11}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance v12, Lu8/b;

    invoke-direct {v12, v5, p0, v7, v11}, Lu8/b;-><init>(Lo8/w;Ls8/i;Lb9/h;Lb9/g;)V

    invoke-virtual {v7}, Lb9/t;->c()Lb9/a0;

    move-result-object v5

    int-to-long v13, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v13, v14, v1}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    invoke-virtual {v11}, Lb9/s;->c()Lb9/a0;

    move-result-object v5

    move/from16 v13, p3

    int-to-long v13, v13

    invoke-virtual {v5, v13, v14, v1}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    iget-object v5, v2, Lo8/y;->d:Lo8/r;

    invoke-virtual {v12, v5, v6}, Lu8/b;->k(Lo8/r;Ljava/lang/String;)V

    invoke-virtual {v12}, Lu8/b;->b()V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lu8/b;->f(Z)Lo8/b0$a;

    move-result-object v5

    invoke-static {v5}, Ld8/h;->c(Ljava/lang/Object;)V

    iput-object v2, v5, Lo8/b0$a;->a:Lo8/y;

    invoke-virtual {v5}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v2

    invoke-static {v2}, Lp8/c;->j(Lo8/b0;)J

    move-result-wide v5

    cmp-long v13, v5, v9

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v5, v6}, Lu8/b;->j(J)Lu8/b$d;

    move-result-object v5

    const v6, 0x7fffffff

    invoke-static {v5, v6, v1}, Lp8/c;->s(Lb9/z;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v5}, Lu8/b$d;->close()V

    :goto_0
    const/16 v1, 0xc8

    iget v5, v2, Lo8/b0;->j:I

    if-eq v5, v1, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v4, Lo8/a;->i:Lo8/b;

    invoke-interface {v1, v3, v2}, Lo8/b;->d(Lo8/e0;Lo8/b0;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unexpected response code for CONNECT: "

    invoke-static {v2, v5}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, Lb9/t;->f:Lb9/f;

    invoke-virtual {v1}, Lb9/f;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v11, Lb9/s;->f:Lb9/f;

    invoke-virtual {v1}, Lb9/f;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ls8/b;Ls8/e;Lo8/o;)V
    .locals 9

    iget-object v0, p0, Ls8/i;->q:Lo8/e0;

    iget-object v0, v0, Lo8/e0;->a:Lo8/a;

    iget-object v1, v0, Lo8/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lo8/x;->h:Lo8/x;

    if-nez v1, :cond_1

    iget-object p1, v0, Lo8/a;->b:Ljava/util/List;

    sget-object p2, Lo8/x;->k:Lo8/x;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls8/i;->b:Ljava/net/Socket;

    iput-object p1, p0, Ls8/i;->c:Ljava/net/Socket;

    iput-object p2, p0, Ls8/i;->e:Lo8/x;

    invoke-virtual {p0}, Ls8/i;->m()V

    return-void

    :cond_0
    iget-object p1, p0, Ls8/i;->b:Ljava/net/Socket;

    iput-object p1, p0, Ls8/i;->c:Ljava/net/Socket;

    iput-object v2, p0, Ls8/i;->e:Lo8/x;

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "call"

    invoke-static {p2, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "\n              |Hostname "

    const-string p3, "Hostname "

    iget-object v0, p0, Ls8/i;->q:Lo8/e0;

    iget-object v0, v0, Lo8/e0;->a:Lo8/a;

    iget-object v1, v0, Lo8/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Ls8/i;->b:Ljava/net/Socket;

    iget-object v5, v0, Lo8/a;->a:Lo8/s;

    iget-object v6, v5, Lo8/s;->e:Ljava/lang/String;

    iget v5, v5, Lo8/s;->f:I

    const/4 v7, 0x1

    invoke-virtual {v1, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Ls8/b;->a(Ljavax/net/ssl/SSLSocket;)Lo8/j;

    move-result-object p1

    iget-boolean v4, p1, Lo8/j;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx8/h;->a:Lx8/h;

    iget-object v5, v0, Lo8/a;->a:Lo8/s;

    iget-object v5, v5, Lo8/s;->e:Ljava/lang/String;

    iget-object v6, v0, Lo8/a;->b:Ljava/util/List;

    invoke-virtual {v4, v1, v5, v6}, Lx8/h;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    sget-object v5, Lo8/q;->e:Lo8/q$a;

    const-string v6, "sslSocketSession"

    invoke-static {v4, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lo8/q$a;->a(Ljavax/net/ssl/SSLSession;)Lo8/q;

    move-result-object v5

    iget-object v6, v0, Lo8/a;->g:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v6}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lo8/a;->a:Lo8/s;

    iget-object v8, v8, Lo8/s;->e:Ljava/lang/String;

    invoke-interface {v6, v8, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lo8/q;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_4

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lo8/a;->a:Lo8/s;

    iget-object p2, p2, Lo8/s;->e:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified:\n              |    certificate: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lo8/g;->d:Lo8/g$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo8/g$b;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n              |    DN: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p2

    const-string v0, "cert.subjectDN"

    invoke-static {p2, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n              |    subjectAltNames: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x7

    invoke-static {p1, p2}, La9/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p1, v0}, La9/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk8/f;->z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_4
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v0, Lo8/a;->a:Lo8/s;

    iget-object p3, p3, Lo8/s;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified (no certificates)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, v0, Lo8/a;->h:Lo8/g;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance p3, Lo8/q;

    iget-object v4, v5, Lo8/q;->b:Lo8/f0;

    iget-object v6, v5, Lo8/q;->c:Lo8/i;

    iget-object v7, v5, Lo8/q;->d:Ljava/util/List;

    new-instance v8, Ls8/g;

    invoke-direct {v8, p2, v5, v0}, Ls8/g;-><init>(Lo8/g;Lo8/q;Lo8/a;)V

    invoke-direct {p3, v4, v6, v7, v8}, Lo8/q;-><init>(Lo8/f0;Lo8/i;Ljava/util/List;Lc8/a;)V

    iput-object p3, p0, Ls8/i;->d:Lo8/q;

    iget-object p3, v0, Lo8/a;->a:Lo8/s;

    iget-object p3, p3, Lo8/s;->e:Ljava/lang/String;

    new-instance v0, Ls8/h;

    invoke-direct {v0, p0}, Ls8/h;-><init>(Ls8/i;)V

    invoke-virtual {p2, p3, v0}, Lo8/g;->a(Ljava/lang/String;Lc8/a;)V

    iget-boolean p1, p1, Lo8/j;->b:Z

    if-eqz p1, :cond_6

    sget-object p1, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lx8/h;->a:Lx8/h;

    invoke-virtual {p1, v1}, Lx8/h;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v1, p0, Ls8/i;->c:Ljava/net/Socket;

    invoke-static {v1}, Landroidx/appcompat/widget/l;->m0(Ljava/net/Socket;)Lb9/d;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object p1

    iput-object p1, p0, Ls8/i;->g:Lb9/t;

    invoke-static {v1}, Landroidx/appcompat/widget/l;->k0(Ljava/net/Socket;)Lb9/c;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object p1

    iput-object p1, p0, Ls8/i;->h:Lb9/s;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lo8/x$a;->a(Ljava/lang/String;)Lo8/x;

    move-result-object v2

    :cond_7
    iput-object v2, p0, Ls8/i;->e:Lo8/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lx8/h;->a:Lx8/h;

    invoke-virtual {p1, v1}, Lx8/h;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Ls8/i;->e:Lo8/x;

    sget-object p2, Lo8/x;->j:Lo8/x;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Ls8/i;->m()V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    move-object v3, v1

    goto :goto_0

    :cond_9
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v3, :cond_a

    sget-object p2, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lx8/h;->a:Lx8/h;

    invoke-virtual {p2, v3}, Lx8/h;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v3}, Lp8/c;->d(Ljava/net/Socket;)V

    :cond_b
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ls8/i;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls8/i;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Lo8/a;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/a;",
            "Ljava/util/List<",
            "Lo8/e0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Ls8/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ls8/i;->n:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_10

    iget-boolean v0, p0, Ls8/i;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Ls8/i;->q:Lo8/e0;

    iget-object v1, v0, Lo8/e0;->a:Lo8/a;

    invoke-virtual {v1, p1}, Lo8/a;->a(Lo8/a;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p1, Lo8/a;->a:Lo8/s;

    iget-object v3, v1, Lo8/s;->e:Ljava/lang/String;

    iget-object v4, v0, Lo8/e0;->a:Lo8/a;

    iget-object v5, v4, Lo8/a;->a:Lo8/s;

    iget-object v5, v5, Lo8/s;->e:Ljava/lang/String;

    invoke-static {v3, v5}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, Ls8/i;->f:Lv8/f;

    if-nez v3, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_10

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo8/e0;

    iget-object v6, v3, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_6

    iget-object v6, v0, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_6

    iget-object v6, v0, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_8

    goto/16 :goto_7

    :cond_8
    sget-object p2, La9/d;->a:La9/d;

    iget-object v0, p1, Lo8/a;->g:Ljavax/net/ssl/HostnameVerifier;

    if-eq v0, p2, :cond_9

    return v2

    :cond_9
    sget-object p2, Lp8/c;->a:[B

    iget-object p2, v4, Lo8/a;->a:Lo8/s;

    iget v0, p2, Lo8/s;->f:I

    iget-object v3, v1, Lo8/s;->e:Ljava/lang/String;

    iget v1, v1, Lo8/s;->f:I

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object p2, p2, Lo8/s;->e:Ljava/lang/String;

    invoke-static {v3, p2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean p2, p0, Ls8/i;->j:Z

    if-nez p2, :cond_e

    iget-object p2, p0, Ls8/i;->d:Lo8/q;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lo8/q;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_d

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_c

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v3, p2}, La9/d;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_d

    const/4 p2, 0x1

    goto :goto_3

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_e

    :goto_4
    const/4 p2, 0x1

    goto :goto_6

    :cond_e
    :goto_5
    const/4 p2, 0x0

    :goto_6
    if-nez p2, :cond_f

    return v2

    :cond_f
    :try_start_0
    iget-object p1, p1, Lo8/a;->h:Lo8/g;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Ls8/i;->d:Lo8/q;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lo8/q;->a()Ljava/util/List;

    move-result-object p2

    const-string v0, "hostname"

    invoke-static {v3, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo8/h;

    invoke-direct {v0, p1, p2, v3}, Lo8/h;-><init>(Lo8/g;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Lo8/g;->a(Ljava/lang/String;Lc8/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    :cond_10
    :goto_7
    return v2
.end method

.method public final j(Z)Z
    .locals 9

    sget-object v0, Lp8/c;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Ls8/i;->b:Ljava/net/Socket;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Ls8/i;->c:Ljava/net/Socket;

    invoke-static {v3}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Ls8/i;->g:Lb9/t;

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ls8/i;->f:Lv8/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lv8/f;->n(J)Z

    move-result p1

    return p1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-wide v6, p0, Ls8/i;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v0, v6

    monitor-exit p0

    const-wide v6, 0x2540be400L

    const/4 v2, 0x1

    cmp-long v8, v0, v6

    if-ltz v8, :cond_2

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lb9/t;->q()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v0, v2

    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    move v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const/4 v5, 0x1

    :catch_1
    :goto_0
    return v5

    :cond_2
    return v2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    :goto_1
    return v5
.end method

.method public final k(Lo8/w;Lt8/f;)Lt8/d;
    .locals 6

    iget-object v0, p0, Ls8/i;->c:Ljava/net/Socket;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Ls8/i;->g:Lb9/t;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ls8/i;->h:Lb9/s;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Ls8/i;->f:Lv8/f;

    if-eqz v3, :cond_0

    new-instance v0, Lv8/p;

    invoke-direct {v0, p1, p0, p2, v3}, Lv8/p;-><init>(Lo8/w;Ls8/i;Lt8/f;Lv8/f;)V

    goto :goto_0

    :cond_0
    iget v3, p2, Lt8/f;->h:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v1}, Lb9/t;->c()Lb9/a0;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    invoke-virtual {v2}, Lb9/s;->c()Lb9/a0;

    move-result-object v0

    iget p2, p2, Lt8/f;->i:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    new-instance v0, Lu8/b;

    invoke-direct {v0, p1, p0, v1, v2}, Lu8/b;-><init>(Lo8/w;Ls8/i;Lb9/h;Lb9/g;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ls8/i;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Ls8/i;->c:Ljava/net/Socket;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Ls8/i;->g:Lb9/t;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ls8/i;->h:Lb9/s;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lv8/f$b;

    sget-object v5, Lr8/d;->h:Lr8/d;

    invoke-direct {v4, v5}, Lv8/f$b;-><init>(Lr8/d;)V

    iget-object v6, p0, Ls8/i;->q:Lo8/e0;

    iget-object v6, v6, Lo8/e0;->a:Lo8/a;

    iget-object v6, v6, Lo8/a;->a:Lo8/s;

    iget-object v6, v6, Lo8/s;->e:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lv8/f$b;->a:Ljava/net/Socket;

    iget-boolean v0, v4, Lv8/f$b;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lp8/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "MockWebServer "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lv8/f$b;->b:Ljava/lang/String;

    iput-object v1, v4, Lv8/f$b;->c:Lb9/h;

    iput-object v2, v4, Lv8/f$b;->d:Lb9/g;

    iput-object p0, v4, Lv8/f$b;->e:Lv8/f$c;

    iput v3, v4, Lv8/f$b;->g:I

    new-instance v0, Lv8/f;

    invoke-direct {v0, v4}, Lv8/f;-><init>(Lv8/f$b;)V

    iput-object v0, p0, Ls8/i;->f:Lv8/f;

    sget-object v1, Lv8/f;->G:Lv8/v;

    iget v2, v1, Lv8/v;->a:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_1

    iget-object v1, v1, Lv8/v;->b:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    goto :goto_1

    :cond_1
    const v1, 0x7fffffff

    :goto_1
    iput v1, p0, Ls8/i;->n:I

    iget-object v1, v0, Lv8/f;->D:Lv8/s;

    const-string v2, ">> CONNECTION "

    monitor-enter v1

    :try_start_0
    iget-boolean v4, v1, Lv8/s;->h:Z

    if-nez v4, :cond_5

    iget-boolean v4, v1, Lv8/s;->k:Z

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lv8/s;->l:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lv8/e;->a:Lb9/i;

    invoke-virtual {v2}, Lb9/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lp8/c;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v1, Lv8/s;->j:Lb9/g;

    sget-object v4, Lv8/e;->a:Lb9/i;

    invoke-interface {v2, v4}, Lb9/g;->h(Lb9/i;)Lb9/g;

    iget-object v2, v1, Lv8/s;->j:Lb9/g;

    invoke-interface {v2}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    iget-object v1, v0, Lv8/f;->D:Lv8/s;

    iget-object v2, v0, Lv8/f;->w:Lv8/v;

    invoke-virtual {v1, v2}, Lv8/s;->x(Lv8/v;)V

    iget-object v1, v0, Lv8/f;->w:Lv8/v;

    invoke-virtual {v1}, Lv8/v;->a()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_4

    iget-object v4, v0, Lv8/f;->D:Lv8/s;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v4, v3, v1, v2}, Lv8/s;->z(IJ)V

    :cond_4
    invoke-virtual {v5}, Lr8/d;->f()Lr8/c;

    move-result-object v1

    iget-object v2, v0, Lv8/f;->i:Ljava/lang/String;

    iget-object v0, v0, Lv8/f;->E:Lv8/f$d;

    new-instance v3, Lr8/b;

    invoke-direct {v3, v0, v2}, Lr8/b;-><init>(Lv8/f$d;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lr8/c;->c(Lr8/a;J)V

    return-void

    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls8/i;->q:Lo8/e0;

    iget-object v2, v1, Lo8/e0;->a:Lo8/a;

    iget-object v2, v2, Lo8/a;->a:Lo8/s;

    iget-object v2, v2, Lo8/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lo8/e0;->a:Lo8/a;

    iget-object v2, v2, Lo8/a;->a:Lo8/s;

    iget v2, v2, Lo8/s;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lo8/e0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls8/i;->d:Lo8/q;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lo8/q;->c:Lo8/i;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls8/i;->e:Lo8/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

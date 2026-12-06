.class public final Lk4/c0;
.super Lk4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/c0$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:[B

.field public final g:Ljava/net/DatagramPacket;

.field public h:Landroid/net/Uri;

.field public i:Ljava/net/DatagramSocket;

.field public j:Ljava/net/MulticastSocket;

.field public k:Ljava/net/InetAddress;

.field public l:Ljava/net/InetSocketAddress;

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk4/d;-><init>(Z)V

    iput p1, p0, Lk4/c0;->e:I

    const/16 p1, 0x7d0

    new-array v0, p1, [B

    iput-object v0, p0, Lk4/c0;->f:[B

    new-instance v1, Ljava/net/DatagramPacket;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v1, p0, Lk4/c0;->g:Ljava/net/DatagramPacket;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lk4/c0;->h:Landroid/net/Uri;

    iget-object v1, p0, Lk4/c0;->j:Ljava/net/MulticastSocket;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lk4/c0;->k:Ljava/net/InetAddress;

    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, p0, Lk4/c0;->j:Ljava/net/MulticastSocket;

    :cond_0
    iget-object v1, p0, Lk4/c0;->i:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    iput-object v0, p0, Lk4/c0;->i:Ljava/net/DatagramSocket;

    :cond_1
    iput-object v0, p0, Lk4/c0;->k:Ljava/net/InetAddress;

    iput-object v0, p0, Lk4/c0;->l:Ljava/net/InetSocketAddress;

    const/4 v0, 0x0

    iput v0, p0, Lk4/c0;->n:I

    iget-boolean v1, p0, Lk4/c0;->m:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lk4/c0;->m:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_2
    return-void
.end method

.method public final f(Lk4/k;)J
    .locals 3

    iget-object v0, p1, Lk4/k;->a:Landroid/net/Uri;

    iput-object v0, p0, Lk4/c0;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk4/c0;->h:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {p0, p1}, Lk4/d;->v(Lk4/k;)V

    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Lk4/c0;->k:Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lk4/c0;->k:Ljava/net/InetAddress;

    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lk4/c0;->l:Ljava/net/InetSocketAddress;

    iget-object v0, p0, Lk4/c0;->k:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/net/MulticastSocket;

    iget-object v1, p0, Lk4/c0;->l:Ljava/net/InetSocketAddress;

    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v0, p0, Lk4/c0;->j:Ljava/net/MulticastSocket;

    iget-object v1, p0, Lk4/c0;->k:Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iget-object v0, p0, Lk4/c0;->j:Ljava/net/MulticastSocket;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/DatagramSocket;

    iget-object v1, p0, Lk4/c0;->l:Ljava/net/InetSocketAddress;

    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    :goto_0
    iput-object v0, p0, Lk4/c0;->i:Ljava/net/DatagramSocket;

    iget v1, p0, Lk4/c0;->e:I

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk4/c0;->m:Z

    invoke-virtual {p0, p1}, Lk4/d;->w(Lk4/k;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_0
    move-exception p1

    new-instance v0, Lk4/c0$a;

    const/16 v1, 0x7d1

    invoke-direct {v0, p1, v1}, Lk4/c0$a;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lk4/c0$a;

    const/16 v1, 0x7d6

    invoke-direct {v0, p1, v1}, Lk4/c0$a;-><init>(Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk4/c0;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lk4/c0;->n:I

    iget-object v1, p0, Lk4/c0;->g:Ljava/net/DatagramPacket;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lk4/c0;->i:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iput v0, p0, Lk4/c0;->n:I

    invoke-virtual {p0, v0}, Lk4/d;->t(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lk4/c0$a;

    const/16 p3, 0x7d1

    invoke-direct {p2, p1, p3}, Lk4/c0$a;-><init>(Ljava/lang/Exception;I)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Lk4/c0$a;

    const/16 p3, 0x7d2

    invoke-direct {p2, p1, p3}, Lk4/c0$a;-><init>(Ljava/lang/Exception;I)V

    throw p2

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iget v1, p0, Lk4/c0;->n:I

    sub-int/2addr v0, v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Lk4/c0;->f:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lk4/c0;->n:I

    sub-int/2addr p1, p3

    iput p1, p0, Lk4/c0;->n:I

    return p3
.end method

.class public final Ld9/h2;
.super Ld9/a0;
.source "SourceFile"


# instance fields
.field public h:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ld9/a0;-><init>()V

    iput-object p1, p0, Ld9/h2;->h:[B

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->x()V

    invoke-super {p0}, Ld9/a0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Lf1/p;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld9/h2;->h:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    invoke-virtual {p1, v1, p2, v0}, Lf1/p;->k(IZ[B)V

    return-void

    :cond_0
    invoke-super {p0}, Ld9/a0;->o()Ld9/x;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld9/x;->i(Lf1/p;Z)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ld9/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ld9/h2;->x()V

    invoke-super {p0}, Ld9/a0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final k(Z)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld9/h2;->h:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-super {p0}, Ld9/a0;->o()Ld9/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld9/x;->k(Z)I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final n()Ld9/x;
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->x()V

    invoke-super {p0}, Ld9/a0;->n()Ld9/x;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ld9/x;
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->x()V

    invoke-super {p0}, Ld9/a0;->o()Ld9/x;

    move-result-object v0

    return-object v0
.end method

.method public final s(I)Ld9/e;
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->x()V

    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->x()V

    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    array-length v0, v0

    return v0
.end method

.method public final t()Ljava/util/Enumeration;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld9/h2;->h:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    new-instance v1, Ld9/g2;

    invoke-direct {v1, v0}, Ld9/g2;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v0, Ld9/a0$b;

    invoke-direct {v0, p0}, Ld9/a0$b;-><init>(Ld9/a0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u()Ld9/b;
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->o()Ld9/x;

    move-result-object v0

    check-cast v0, Ld9/a0;

    invoke-virtual {v0}, Ld9/a0;->u()Ld9/b;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ld9/u;
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->o()Ld9/x;

    move-result-object v0

    check-cast v0, Ld9/a0;

    invoke-virtual {v0}, Ld9/a0;->v()Ld9/u;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ld9/b0;
    .locals 1

    invoke-virtual {p0}, Ld9/h2;->o()Ld9/x;

    move-result-object v0

    check-cast v0, Ld9/a0;

    invoke-virtual {v0}, Ld9/a0;->w()Ld9/b0;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized x()V
    .locals 5

    const-string v0, "malformed ASN.1: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ld9/h2;->h:[B

    if-eqz v1, :cond_2

    new-instance v1, Ld9/n;

    iget-object v2, p0, Ld9/h2;->h:[B

    invoke-direct {v1, v2}, Ld9/n;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1}, Ld9/n;->v()Ld9/x;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ld9/f;

    invoke-direct {v3, v2}, Ld9/f;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v4, Ld9/f;

    invoke-direct {v4}, Ld9/f;-><init>()V

    :cond_1
    invoke-virtual {v4, v3}, Ld9/f;->a(Ld9/e;)V

    invoke-virtual {v1}, Ld9/n;->v()Ld9/x;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v4

    :goto_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ld9/f;->c()[Ld9/e;

    move-result-object v1

    iput-object v1, p0, Ld9/a0;->f:[Ld9/e;

    const/4 v1, 0x0

    iput-object v1, p0, Ld9/h2;->h:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v3, Ld9/w;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v1}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

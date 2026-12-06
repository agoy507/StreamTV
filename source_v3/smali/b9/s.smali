.class public final Lb9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/g;


# instance fields
.field public final f:Lb9/f;

.field public g:Z

.field public final h:Lb9/x;


# direct methods
.method public constructor <init>(Lb9/x;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/s;->h:Lb9/x;

    new-instance p1, Lb9/f;

    invoke-direct {p1}, Lb9/f;-><init>()V

    iput-object p1, p0, Lb9/s;->f:Lb9/f;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;)Lb9/g;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1}, Lb9/f;->W(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K(J)Lb9/g;
    .locals 1

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1, p2}, Lb9/f;->S(J)Lb9/f;

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lb9/f;
    .locals 1

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    return-object v0
.end method

.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lb9/s;->h:Lb9/x;

    invoke-interface {v0}, Lb9/x;->c()Lb9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lb9/s;->h:Lb9/x;

    iget-boolean v1, p0, Lb9/s;->g:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lb9/s;->f:Lb9/f;

    iget-wide v2, v1, Lb9/f;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-interface {v0, v1, v2, v3}, Lb9/x;->p(Lb9/f;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, Lb9/x;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb9/s;->g:Z

    if-nez v1, :cond_3

    :goto_2
    return-void

    :cond_3
    throw v1
.end method

.method public final e([BII)Lb9/g;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1, p2, p3}, Lb9/f;->P([BII)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 7

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    iget-wide v1, v0, Lb9/f;->g:J

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lb9/s;->h:Lb9/x;

    cmp-long v6, v1, v3

    if-lez v6, :cond_0

    invoke-interface {v5, v0, v1, v2}, Lb9/x;->p(Lb9/f;J)V

    :cond_0
    invoke-interface {v5}, Lb9/x;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(J)Lb9/g;
    .locals 1

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1, p2}, Lb9/f;->T(J)Lb9/f;

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lb9/i;)Lb9/g;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1}, Lb9/f;->L(Lb9/i;)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j(I)Lb9/g;
    .locals 1

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1}, Lb9/f;->V(I)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(I)Lb9/g;
    .locals 1

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1}, Lb9/f;->U(I)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Lb9/f;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1, p2, p3}, Lb9/f;->p(Lb9/f;J)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(I)Lb9/g;
    .locals 1

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1}, Lb9/f;->R(I)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb9/s;->h:Lb9/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u([B)Lb9/g;
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Lb9/f;->P([BII)V

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0, p1}, Lb9/f;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lb9/s;->y()Lb9/g;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y()Lb9/g;
    .locals 6

    iget-boolean v0, p0, Lb9/s;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb9/s;->f:Lb9/f;

    invoke-virtual {v0}, Lb9/f;->w()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v3, p0, Lb9/s;->h:Lb9/x;

    invoke-interface {v3, v0, v1, v2}, Lb9/x;->p(Lb9/f;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

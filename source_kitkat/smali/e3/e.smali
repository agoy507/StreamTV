.class public final Le3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Le3/h;

.field public final c:Le3/g;

.field public final d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/e;->a:Landroid/media/MediaCodec;

    new-instance v0, Le3/h;

    invoke-direct {v0, p2}, Le3/h;-><init>(Landroid/os/HandlerThread;)V

    iput-object v0, p0, Le3/e;->b:Le3/h;

    new-instance p2, Le3/g;

    invoke-direct {p2, p1, p3, p4}, Le3/g;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Z)V

    iput-object p2, p0, Le3/e;->c:Le3/g;

    iput-boolean p5, p0, Le3/e;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Le3/e;->f:I

    return-void
.end method

.method public static p(Le3/e;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 4

    iget-object v0, p0, Le3/e;->b:Le3/h;

    iget-object v1, v0, Le3/h;->c:Landroid/os/Handler;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->g(Z)V

    iget-object v1, v0, Le3/h;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-static {v1, v0, v3}, Landroid/support/v4/media/a;->s(Landroid/media/MediaCodec;Le3/h;Landroid/os/Handler;)V

    iput-object v3, v0, Le3/h;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroidx/appcompat/widget/l;->F()V

    iget-object p1, p0, Le3/e;->c:Le3/g;

    iget-boolean p2, p1, Le3/g;->g:Z

    if-nez p2, :cond_1

    iget-object p2, p1, Le3/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p3, Le3/f;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Le3/f;-><init>(Le3/g;Landroid/os/Looper;)V

    iput-object p3, p1, Le3/g;->c:Le3/f;

    iput-boolean v2, p1, Le3/g;->g:Z

    :cond_1
    const-string p1, "startCodec"

    invoke-static {p1}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroidx/appcompat/widget/l;->F()V

    iput v2, p0, Le3/e;->f:I

    return-void
.end method

.method public static q(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const-string p0, "Audio"

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    const-string p0, "Video"

    goto :goto_0

    :cond_1
    const-string p0, "Unknown("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Le3/e;->f:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Le3/e;->c:Le3/g;

    iget-boolean v2, v1, Le3/g;->g:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Le3/g;->a()V

    iget-object v2, v1, Le3/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Le3/g;->g:Z

    iget-object v1, p0, Le3/e;->b:Le3/h;

    iget-object v2, v1, Le3/h;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, Le3/h;->l:Z

    iget-object v3, v1, Le3/h;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v1}, Le3/h;->a()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Le3/e;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v1, p0, Le3/e;->e:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Le3/e;->e:Z

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    iget-boolean v2, p0, Le3/e;->e:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Le3/e;->e:Z

    :cond_3
    throw v1
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 12

    iget-object v0, p0, Le3/e;->b:Le3/h;

    iget-object v1, v0, Le3/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Le3/h;->k:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v8, v2, v4

    if-gtz v8, :cond_1

    iget-boolean v2, v0, Le3/h;->l:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, -0x1

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v0, Le3/h;->m:Ljava/lang/IllegalStateException;

    const/4 v4, 0x0

    if-nez v2, :cond_9

    iget-object v2, v0, Le3/h;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_8

    iget-object v2, v0, Le3/h;->e:Ll4/k;

    iget v4, v2, Ll4/k;->c:I

    if-nez v4, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_7

    iget-object v5, v2, Ll4/k;->d:[I

    iget v6, v2, Ll4/k;->a:I

    aget v5, v5, v6

    add-int/2addr v6, v7

    iget v7, v2, Ll4/k;->e:I

    and-int/2addr v6, v7

    iput v6, v2, Ll4/k;->a:I

    add-int/2addr v4, v3

    iput v4, v2, Ll4/k;->c:I

    if-ltz v5, :cond_5

    iget-object v2, v0, Le3/h;->h:Landroid/media/MediaFormat;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Le3/h;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_2

    :cond_5
    const/4 p1, -0x2

    if-ne v5, p1, :cond_6

    iget-object p1, v0, Le3/h;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, v0, Le3/h;->h:Landroid/media/MediaFormat;

    :cond_6
    :goto_2
    move v3, v5

    :goto_3
    monitor-exit v1

    return v3

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_8
    iput-object v4, v0, Le3/h;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_9
    iput-object v4, v0, Le3/h;->m:Ljava/lang/IllegalStateException;

    throw v2

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(IZ)V
    .locals 1

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    invoke-virtual {p0}, Le3/e;->r()V

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final f()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Le3/e;->b:Le3/h;

    iget-object v1, v0, Le3/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Le3/h;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final flush()V
    .locals 7

    iget-object v0, p0, Le3/e;->c:Le3/g;

    invoke-virtual {v0}, Le3/g;->a()V

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Le3/e;->b:Le3/h;

    iget-object v1, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Le3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Le3/b;-><init>(ILjava/lang/Object;)V

    iget-object v1, v0, Le3/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v3, v0, Le3/h;->k:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Le3/h;->k:J

    iget-object v3, v0, Le3/h;->c:Landroid/os/Handler;

    sget v4, Ll4/f0;->a:I

    new-instance v4, Lm2/j;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v2}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Le3/e;->r()V

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, La0/a;->n(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    return-void
.end method

.method public final i(Le3/k$c;Landroid/os/Handler;)V
    .locals 1

    invoke-virtual {p0}, Le3/e;->r()V

    new-instance v0, Le3/a;

    invoke-direct {v0, p0, p1}, Le3/a;-><init>(Le3/e;Le3/k$c;)V

    iget-object p1, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-static {p1, v0, p2}, Landroid/support/v4/media/a;->r(Landroid/media/MediaCodec;Le3/a;Landroid/os/Handler;)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Le3/e;->r()V

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final l(IJ)V
    .locals 1

    iget-object v0, p0, Le3/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final m(ILn2/b;J)V
    .locals 5

    iget-object v0, p0, Le3/e;->c:Le3/g;

    iget-object v1, v0, Le3/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/RuntimeException;

    if-nez v1, :cond_e

    sget-object v2, Le3/g;->h:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Le3/g$a;

    invoke-direct {v1}, Le3/g$a;-><init>()V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/g$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    iput p1, v1, Le3/g$a;->a:I

    const/4 p1, 0x0

    iput p1, v1, Le3/g$a;->b:I

    iput p1, v1, Le3/g$a;->c:I

    iput-wide p3, v1, Le3/g$a;->e:J

    iput p1, v1, Le3/g$a;->f:I

    iget p3, p2, Ln2/b;->f:I

    iget-object p4, v1, Le3/g$a;->d:Landroid/media/MediaCodec$CryptoInfo;

    iput p3, p4, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p3, p2, Ln2/b;->d:[I

    iget-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p3, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v2, :cond_3

    array-length v3, v2

    array-length v4, p3

    if-ge v3, v4, :cond_2

    goto :goto_2

    :cond_2
    array-length v3, p3

    invoke-static {p3, p1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_3
    :goto_2
    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :goto_3
    iput-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p3, p2, Ln2/b;->e:[I

    iget-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p3, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_6

    array-length v3, v2

    array-length v4, p3

    if-ge v3, v4, :cond_5

    goto :goto_4

    :cond_5
    array-length v3, p3

    invoke-static {p3, p1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_6
    :goto_4
    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :goto_5
    iput-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p3, p2, Ln2/b;->b:[B

    iget-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p3, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v2, :cond_9

    array-length v3, v2

    array-length v4, p3

    if-ge v3, v4, :cond_8

    goto :goto_6

    :cond_8
    array-length v3, p3

    invoke-static {p3, p1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_9
    :goto_6
    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p3, p2, Ln2/b;->a:[B

    iget-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p3, :cond_a

    goto :goto_9

    :cond_a
    if-eqz v2, :cond_c

    array-length v3, v2

    array-length v4, p3

    if-ge v3, v4, :cond_b

    goto :goto_8

    :cond_b
    array-length v3, p3

    invoke-static {p3, p1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_9

    :cond_c
    :goto_8
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Ln2/b;->c:I

    iput p1, p4, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget p1, Ll4/f0;->a:I

    const/16 p3, 0x18

    if-lt p1, p3, :cond_d

    invoke-static {}, La1/a;->l()V

    iget p1, p2, Ln2/b;->g:I

    iget p2, p2, Ln2/b;->h:I

    invoke-static {p1, p2}, Landroidx/appcompat/widget/b0;->b(II)Landroid/media/MediaCodec$CryptoInfo$Pattern;

    move-result-object p1

    invoke-static {p4, p1}, La1/a;->n(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_d
    iget-object p1, v0, Le3/g;->c:Le3/f;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_e
    throw v1
.end method

.method public final n()I
    .locals 9

    iget-object v0, p0, Le3/e;->b:Le3/h;

    iget-object v1, v0, Le3/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Le3/h;->k:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v8, v2, v4

    if-gtz v8, :cond_1

    iget-boolean v2, v0, Le3/h;->l:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, -0x1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Le3/h;->m:Ljava/lang/IllegalStateException;

    const/4 v4, 0x0

    if-nez v2, :cond_7

    iget-object v2, v0, Le3/h;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_6

    iget-object v0, v0, Le3/h;->d:Ll4/k;

    iget v2, v0, Ll4/k;->c:I

    if-nez v2, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v4, v0, Ll4/k;->d:[I

    iget v5, v0, Ll4/k;->a:I

    aget v4, v4, v5

    add-int/2addr v5, v7

    iget v6, v0, Ll4/k;->e:I

    and-int/2addr v5, v6

    iput v5, v0, Ll4/k;->a:I

    add-int/2addr v2, v3

    iput v2, v0, Ll4/k;->c:I

    move v3, v4

    :goto_2
    monitor-exit v1

    return v3

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    iput-object v4, v0, Le3/h;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_7
    iput-object v4, v0, Le3/h;->m:Ljava/lang/IllegalStateException;

    throw v2

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final o(IIJI)V
    .locals 3

    iget-object v0, p0, Le3/e;->c:Le3/g;

    iget-object v1, v0, Le3/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/RuntimeException;

    if-nez v1, :cond_1

    sget-object v2, Le3/g;->h:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Le3/g$a;

    invoke-direct {v1}, Le3/g$a;-><init>()V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/g$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    iput p1, v1, Le3/g$a;->a:I

    const/4 p1, 0x0

    iput p1, v1, Le3/g$a;->b:I

    iput p2, v1, Le3/g$a;->c:I

    iput-wide p3, v1, Le3/g$a;->e:J

    iput p5, v1, Le3/g$a;->f:I

    iget-object p2, v0, Le3/g;->c:Le3/f;

    sget p3, Ll4/f0;->a:I

    invoke-virtual {p2, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    throw v1
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Le3/e;->d:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Le3/e;->c:Le3/g;

    iget-object v1, v0, Le3/g;->e:Ll4/d;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, v1, Ll4/d;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v0, Le3/g;->c:Le3/f;

    sget v2, Ll4/f0;->a:I

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v1}, Ll4/d;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

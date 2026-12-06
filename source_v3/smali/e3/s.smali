.class public final Le3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/s$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public b:[Ljava/nio/ByteBuffer;

.field public c:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/s;->a:Landroid/media/MediaCodec;

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Le3/s;->b:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Le3/s;->c:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le3/s;->b:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Le3/s;->c:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    :cond_0
    const-wide/16 v0, 0x0

    iget-object v2, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    sget v3, Ll4/f0;->a:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Le3/s;->c:[Ljava/nio/ByteBuffer;

    :cond_1
    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(IZ)V
    .locals 1

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final f()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final g(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Le3/s;->b:[Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, La0/a;->n(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    return-void
.end method

.method public final i(Le3/k$c;Landroid/os/Handler;)V
    .locals 1

    new-instance v0, Le3/r;

    invoke-direct {v0, p0, p1}, Le3/r;-><init>(Le3/s;Le3/k$c;)V

    iget-object p1, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-static {p1, v0, p2}, Landroid/support/v4/media/a;->t(Landroid/media/MediaCodec;Le3/r;Landroid/os/Handler;)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Le3/s;->c:[Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final l(IJ)V
    .locals 1

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final m(ILn2/b;J)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    iget-object v3, p2, Ln2/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    move v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final n()I
    .locals 3

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public final o(IIJI)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, Le3/s;->a:Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

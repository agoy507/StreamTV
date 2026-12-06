.class public final Lo3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/d0$a;
    }
.end annotation


# instance fields
.field public final a:Lk4/l;

.field public final b:I

.field public final c:Ll4/v;

.field public d:Lo3/d0$a;

.field public e:Lo3/d0$a;

.field public f:Lo3/d0$a;

.field public g:J


# direct methods
.method public constructor <init>(Lk4/l;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/d0;->a:Lk4/l;

    iget p1, p1, Lk4/l;->b:I

    iput p1, p0, Lo3/d0;->b:I

    new-instance v0, Ll4/v;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lo3/d0;->c:Ll4/v;

    new-instance v0, Lo3/d0$a;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2}, Lo3/d0$a;-><init>(IJ)V

    iput-object v0, p0, Lo3/d0;->d:Lo3/d0$a;

    iput-object v0, p0, Lo3/d0;->e:Lo3/d0$a;

    iput-object v0, p0, Lo3/d0;->f:Lo3/d0$a;

    return-void
.end method

.method public static d(Lo3/d0$a;JLjava/nio/ByteBuffer;I)Lo3/d0$a;
    .locals 5

    :goto_0
    iget-wide v0, p0, Lo3/d0$a;->b:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p0, p0, Lo3/d0$a;->e:Lo3/d0$a;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, Lo3/d0$a;->b:J

    sub-long/2addr v0, p1

    long-to-int v1, v0

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lo3/d0$a;->d:Lk4/a;

    iget-object v2, v1, Lk4/a;->a:[B

    iget-wide v3, p0, Lo3/d0$a;->a:J

    sub-long v3, p1, v3

    long-to-int v4, v3

    iget v1, v1, Lk4/a;->b:I

    add-int/2addr v4, v1

    invoke-virtual {p3, v2, v4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lo3/d0$a;->b:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p0, p0, Lo3/d0$a;->e:Lo3/d0$a;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static e(Lo3/d0$a;J[BI)Lo3/d0$a;
    .locals 6

    :goto_0
    iget-wide v0, p0, Lo3/d0$a;->b:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p0, p0, Lo3/d0$a;->e:Lo3/d0$a;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, Lo3/d0$a;->b:J

    sub-long/2addr v1, p1

    long-to-int v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lo3/d0$a;->d:Lk4/a;

    iget-object v3, v2, Lk4/a;->a:[B

    iget-wide v4, p0, Lo3/d0$a;->a:J

    sub-long v4, p1, v4

    long-to-int v5, v4

    iget v2, v2, Lk4/a;->b:I

    add-int/2addr v5, v2

    sub-int v2, p4, v0

    invoke-static {v3, v5, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lo3/d0$a;->b:J

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    iget-object p0, p0, Lo3/d0$a;->e:Lo3/d0$a;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static f(Lo3/d0$a;Ln2/e;Lo3/e0$a;Ll4/v;)Lo3/d0$a;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Ln2/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p2, Lo3/e0$a;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Ll4/v;->w(I)V

    iget-object v3, p3, Ll4/v;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lo3/d0;->e(Lo3/d0$a;J[BI)Lo3/d0$a;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Ll4/v;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Ln2/e;->g:Ln2/b;

    iget-object v7, v6, Ln2/b;->a:[B

    if-nez v7, :cond_1

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Ln2/b;->a:[B

    goto :goto_1

    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v7, v6, Ln2/b;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Lo3/d0;->e(Lo3/d0$a;J[BI)Lo3/d0$a;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Ll4/v;->w(I)V

    iget-object v3, p3, Ll4/v;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lo3/d0;->e(Lo3/d0$a;J[BI)Lo3/d0$a;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Ll4/v;->u()I

    move-result v2

    :cond_2
    iget-object v3, v6, Ln2/b;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Ln2/b;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Ll4/v;->w(I)V

    iget-object v8, p3, Ll4/v;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Lo3/d0;->e(Lo3/d0$a;J[BI)Lo3/d0$a;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Ll4/v;->z(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Ll4/v;->u()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Ll4/v;->s()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, Lo3/e0$a;->a:I

    iget-wide v8, p2, Lo3/e0$a;->b:J

    sub-long v8, v0, v8

    long-to-int v9, v8

    sub-int/2addr v5, v9

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, Lo3/e0$a;->c:Ls2/w$a;

    sget v5, Ll4/f0;->a:I

    iget-object v5, v4, Ls2/w$a;->b:[B

    iget-object v8, v6, Ln2/b;->a:[B

    iput v2, v6, Ln2/b;->f:I

    iput-object v3, v6, Ln2/b;->d:[I

    iput-object v7, v6, Ln2/b;->e:[I

    iput-object v5, v6, Ln2/b;->b:[B

    iput-object v8, v6, Ln2/b;->a:[B

    iget v9, v4, Ls2/w$a;->a:I

    iput v9, v6, Ln2/b;->c:I

    iget v10, v4, Ls2/w$a;->c:I

    iput v10, v6, Ln2/b;->g:I

    iget v4, v4, Ls2/w$a;->d:I

    iput v4, v6, Ln2/b;->h:I

    iget-object v11, v6, Ln2/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v2, Ll4/f0;->a:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_9

    iget-object v2, v6, Ln2/b;->j:Ln2/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ln2/b$a;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-static {v3, v10, v4}, Landroidx/appcompat/widget/b0;->o(Landroid/media/MediaCodec$CryptoInfo$Pattern;II)V

    iget-object v2, v2, Ln2/b$a;->a:Landroid/media/MediaCodec$CryptoInfo;

    invoke-static {v2, v3}, La1/a;->n(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_9
    iget-wide v2, p2, Lo3/e0$a;->b:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p2, Lo3/e0$a;->b:J

    iget v0, p2, Lo3/e0$a;->a:I

    sub-int/2addr v0, v1

    iput v0, p2, Lo3/e0$a;->a:I

    :cond_a
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Ln2/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Ll4/v;->w(I)V

    iget-wide v1, p2, Lo3/e0$a;->b:J

    iget-object v3, p3, Ll4/v;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lo3/d0;->e(Lo3/d0$a;J[BI)Lo3/d0$a;

    move-result-object p0

    invoke-virtual {p3}, Ll4/v;->s()I

    move-result p3

    iget-wide v1, p2, Lo3/e0$a;->b:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, Lo3/e0$a;->b:J

    iget v1, p2, Lo3/e0$a;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lo3/e0$a;->a:I

    invoke-virtual {p1, p3}, Ln2/e;->j(I)V

    iget-wide v0, p2, Lo3/e0$a;->b:J

    iget-object v2, p1, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lo3/d0;->d(Lo3/d0$a;JLjava/nio/ByteBuffer;I)Lo3/d0$a;

    move-result-object p0

    iget-wide v0, p2, Lo3/e0$a;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lo3/e0$a;->b:J

    iget v0, p2, Lo3/e0$a;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, Lo3/e0$a;->a:I

    iget-object p3, p1, Ln2/e;->k:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object p3, p1, Ln2/e;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Ln2/e;->k:Ljava/nio/ByteBuffer;

    :goto_4
    iget-wide v0, p2, Lo3/e0$a;->b:J

    iget-object p1, p1, Ln2/e;->k:Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    iget p3, p2, Lo3/e0$a;->a:I

    invoke-virtual {p1, p3}, Ln2/e;->j(I)V

    iget-wide v0, p2, Lo3/e0$a;->b:J

    iget-object p1, p1, Ln2/e;->h:Ljava/nio/ByteBuffer;

    :goto_5
    iget p2, p2, Lo3/e0$a;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lo3/d0;->d(Lo3/d0$a;JLjava/nio/ByteBuffer;I)Lo3/d0$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lo3/d0$a;)V
    .locals 6

    iget-boolean v0, p1, Lo3/d0$a;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo3/d0;->f:Lo3/d0$a;

    iget-boolean v1, v0, Lo3/d0$a;->c:Z

    iget-wide v2, v0, Lo3/d0$a;->a:J

    iget-wide v4, p1, Lo3/d0$a;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iget v2, p0, Lo3/d0;->b:I

    div-int/2addr v0, v2

    add-int/2addr v0, v1

    new-array v1, v0, [Lk4/a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p1, Lo3/d0$a;->d:Lk4/a;

    aput-object v3, v1, v2

    const/4 v3, 0x0

    iput-object v3, p1, Lo3/d0$a;->d:Lk4/a;

    iget-object v4, p1, Lo3/d0$a;->e:Lo3/d0$a;

    iput-object v3, p1, Lo3/d0$a;->e:Lo3/d0$a;

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo3/d0;->a:Lk4/l;

    invoke-virtual {p1, v1}, Lk4/l;->a([Lk4/a;)V

    return-void
.end method

.method public final b(J)V
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lo3/d0;->d:Lo3/d0$a;

    iget-wide v1, v0, Lo3/d0$a;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    iget-object v1, p0, Lo3/d0;->a:Lk4/l;

    iget-object v0, v0, Lo3/d0$a;->d:Lk4/a;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lk4/l;->c:[Lk4/a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Lk4/l;->a([Lk4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lo3/d0;->d:Lo3/d0$a;

    const/4 v1, 0x0

    iput-object v1, v0, Lo3/d0$a;->d:Lk4/a;

    iget-object v2, v0, Lo3/d0$a;->e:Lo3/d0$a;

    iput-object v1, v0, Lo3/d0$a;->e:Lo3/d0$a;

    iput-object v2, p0, Lo3/d0;->d:Lo3/d0$a;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    iget-object p1, p0, Lo3/d0;->e:Lo3/d0$a;

    iget-wide p1, p1, Lo3/d0$a;->a:J

    iget-wide v1, v0, Lo3/d0$a;->a:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_2

    iput-object v0, p0, Lo3/d0;->e:Lo3/d0$a;

    :cond_2
    return-void
.end method

.method public final c(I)I
    .locals 7

    iget-object v0, p0, Lo3/d0;->f:Lo3/d0$a;

    iget-boolean v1, v0, Lo3/d0$a;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lo3/d0;->a:Lk4/l;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lk4/l;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lk4/l;->e:I

    iget v2, v1, Lk4/l;->f:I

    if-lez v2, :cond_0

    iget-object v4, v1, Lk4/l;->g:[Lk4/a;

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lk4/l;->f:I

    aget-object v2, v4, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lk4/l;->g:[Lk4/a;

    iget v5, v1, Lk4/l;->f:I

    const/4 v6, 0x0

    aput-object v6, v4, v5

    goto :goto_0

    :cond_0
    new-instance v2, Lk4/a;

    iget v4, v1, Lk4/l;->b:I

    new-array v4, v4, [B

    const/4 v5, 0x0

    invoke-direct {v2, v5, v4}, Lk4/a;-><init>(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    new-instance v1, Lo3/d0$a;

    iget-object v4, p0, Lo3/d0;->f:Lo3/d0$a;

    iget-wide v4, v4, Lo3/d0$a;->b:J

    iget v6, p0, Lo3/d0;->b:I

    invoke-direct {v1, v6, v4, v5}, Lo3/d0$a;-><init>(IJ)V

    iput-object v2, v0, Lo3/d0$a;->d:Lk4/a;

    iput-object v1, v0, Lo3/d0$a;->e:Lo3/d0$a;

    iput-boolean v3, v0, Lo3/d0$a;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lo3/d0;->f:Lo3/d0$a;

    iget-wide v0, v0, Lo3/d0$a;->b:J

    iget-wide v2, p0, Lo3/d0;->g:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

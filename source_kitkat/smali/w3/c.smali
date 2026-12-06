.class public final Lw3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/d;


# instance fields
.field public final a:Ll4/v;

.field public final b:Ll4/v;

.field public final c:Lv3/f;

.field public d:Ls2/w;

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:J


# direct methods
.method public constructor <init>(Lv3/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/v;

    sget-object v1, Ll4/s;->a:[B

    invoke-direct {v0, v1}, Ll4/v;-><init>([B)V

    iput-object v0, p0, Lw3/c;->b:Ll4/v;

    iput-object p1, p0, Lw3/c;->c:Lv3/f;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lw3/c;->a:Ll4/v;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw3/c;->f:J

    const/4 p1, -0x1

    iput p1, p0, Lw3/c;->g:I

    return-void
.end method


# virtual methods
.method public final a(IJLl4/v;Z)V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p4, Ll4/v;->a:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lw3/c;->d:Ls2/w;

    invoke-static {v3}, Ll4/a;->h(Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/16 v5, 0x18

    if-lez v1, :cond_1

    if-ge v1, v5, :cond_1

    iget v0, p4, Ll4/v;->c:I

    iget v1, p4, Ll4/v;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lw3/c;->h:I

    invoke-virtual {p0}, Lw3/c;->e()I

    move-result v5

    add-int/2addr v5, v1

    iput v5, p0, Lw3/c;->h:I

    iget-object v1, p0, Lw3/c;->d:Ls2/w;

    invoke-interface {v1, v0, p4}, Ls2/w;->d(ILl4/v;)V

    iget v1, p0, Lw3/c;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lw3/c;->h:I

    iget-object p4, p4, Ll4/v;->a:[B

    aget-byte p4, p4, v2

    and-int/lit8 p4, p4, 0x1f

    if-ne p4, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput v4, p0, Lw3/c;->e:I

    goto/16 :goto_6

    :cond_1
    if-ne v1, v5, :cond_3

    invoke-virtual {p4}, Ll4/v;->p()I

    :goto_1
    iget v0, p4, Ll4/v;->c:I

    iget v1, p4, Ll4/v;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-virtual {p4}, Ll4/v;->u()I

    move-result v0

    iget v1, p0, Lw3/c;->h:I

    invoke-virtual {p0}, Lw3/c;->e()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Lw3/c;->h:I

    iget-object v1, p0, Lw3/c;->d:Ls2/w;

    invoke-interface {v1, v0, p4}, Ls2/w;->d(ILl4/v;)V

    iget v1, p0, Lw3/c;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lw3/c;->h:I

    goto :goto_1

    :cond_2
    iput v2, p0, Lw3/c;->e:I

    goto/16 :goto_6

    :cond_3
    const/16 v5, 0x1c

    if-ne v1, v5, :cond_c

    iget-object v0, p4, Ll4/v;->a:[B

    aget-byte v1, v0, v2

    aget-byte v5, v0, v4

    and-int/lit16 v1, v1, 0xe0

    and-int/lit8 v6, v5, 0x1f

    or-int/2addr v1, v6

    and-int/lit16 v6, v5, 0x80

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v5, v5, 0x40

    if-lez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iget-object v7, p0, Lw3/c;->a:Ll4/v;

    if-eqz v6, :cond_6

    iget v0, p0, Lw3/c;->h:I

    invoke-virtual {p0}, Lw3/c;->e()I

    move-result v6

    add-int/2addr v6, v0

    iput v6, p0, Lw3/c;->h:I

    iget-object p4, p4, Ll4/v;->a:[B

    int-to-byte v0, v1

    aput-byte v0, p4, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p4

    invoke-virtual {v7, v0, p4}, Ll4/v;->x(I[B)V

    invoke-virtual {v7, v4}, Ll4/v;->z(I)V

    goto :goto_4

    :cond_6
    iget p4, p0, Lw3/c;->g:I

    add-int/2addr p4, v4

    const v6, 0xffff

    rem-int/2addr p4, v6

    const/4 v6, 0x2

    if-eq p1, p4, :cond_7

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v0, v4

    const-string p4, "Received RTP packet with unexpected sequence number. Expected: %d; received: %d. Dropping packet."

    invoke-static {p4, v0}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "RtpH264Reader"

    invoke-static {v0, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p4, v0

    invoke-virtual {v7, p4, v0}, Ll4/v;->x(I[B)V

    invoke-virtual {v7, v6}, Ll4/v;->z(I)V

    :goto_4
    iget p4, v7, Ll4/v;->c:I

    iget v0, v7, Ll4/v;->b:I

    sub-int/2addr p4, v0

    iget-object v0, p0, Lw3/c;->d:Ls2/w;

    invoke-interface {v0, p4, v7}, Ls2/w;->d(ILl4/v;)V

    iget v0, p0, Lw3/c;->h:I

    add-int/2addr v0, p4

    iput v0, p0, Lw3/c;->h:I

    if-eqz v5, :cond_9

    and-int/lit8 p4, v1, 0x1f

    if-ne p4, v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    iput v4, p0, Lw3/c;->e:I

    :cond_9
    :goto_6
    if-eqz p5, :cond_b

    iget-wide p4, p0, Lw3/c;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p4, v0

    if-nez v3, :cond_a

    iput-wide p2, p0, Lw3/c;->f:J

    :cond_a
    iget-wide p4, p0, Lw3/c;->i:J

    iget-wide v0, p0, Lw3/c;->f:J

    sub-long v3, p2, v0

    const-wide/32 v5, 0xf4240

    const-wide/32 v7, 0x15f90

    invoke-static/range {v3 .. v8}, Ll4/f0;->K(JJJ)J

    move-result-wide p2

    add-long v4, p2, p4

    iget-object v3, p0, Lw3/c;->d:Ls2/w;

    iget v6, p0, Lw3/c;->e:I

    iget v7, p0, Lw3/c;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Ls2/w;->b(JIIILs2/w$a;)V

    iput v2, p0, Lw3/c;->h:I

    :cond_b
    iput p1, p0, Lw3/c;->g:I

    return-void

    :cond_c
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "RTP H264 packetization mode [%d] not supported."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Lw3/c;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lw3/c;->h:I

    iput-wide p3, p0, Lw3/c;->i:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final d(Ls2/j;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lw3/c;->d:Ls2/w;

    sget p2, Ll4/f0;->a:I

    iget-object p2, p0, Lw3/c;->c:Lv3/f;

    iget-object p2, p2, Lv3/f;->c:Lk2/j0;

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method

.method public final e()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lw3/c;->b:Ll4/v;

    invoke-virtual {v1, v0}, Ll4/v;->z(I)V

    iget v0, v1, Ll4/v;->c:I

    iget v2, v1, Ll4/v;->b:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lw3/c;->d:Ls2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v1}, Ls2/w;->d(ILl4/v;)V

    return v0
.end method

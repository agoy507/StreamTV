.class public final Lv3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public final a:Lw3/d;

.field public final b:Ll4/v;

.field public final c:Ll4/v;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Lv3/e;

.field public g:Ls2/j;

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lv3/f;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lv3/b;->d:I

    iget-object p2, p1, Lv3/f;->c:Lk2/j0;

    iget-object p2, p2, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "video/avc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "audio/ac3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_1
    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_3

    :pswitch_0
    new-instance p2, Lw3/c;

    invoke-direct {p2, p1}, Lw3/c;-><init>(Lv3/f;)V

    goto :goto_2

    :pswitch_1
    new-instance p2, Lw3/b;

    invoke-direct {p2, p1}, Lw3/b;-><init>(Lv3/f;)V

    goto :goto_2

    :pswitch_2
    new-instance p2, Lw3/a;

    invoke-direct {p2, p1}, Lw3/a;-><init>(Lv3/f;)V

    :goto_2
    move-object p1, p2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv3/b;->a:Lw3/d;

    new-instance p1, Ll4/v;

    const p2, 0xffe3

    invoke-direct {p1, p2}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lv3/b;->b:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lv3/b;->c:Ll4/v;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/b;->e:Ljava/lang/Object;

    new-instance p1, Lv3/e;

    invoke-direct {p1}, Lv3/e;-><init>()V

    iput-object p1, p0, Lv3/b;->f:Lv3/e;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv3/b;->i:J

    iput v1, p0, Lv3/b;->j:I

    iput-wide p1, p0, Lv3/b;->l:J

    iput-wide p1, p0, Lv3/b;->m:J

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3313c2e -> :sswitch_2
        0xb269698 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 1

    iget-object v0, p0, Lv3/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-wide p1, p0, Lv3/b;->l:J

    iput-wide p3, p0, Lv3/b;->m:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Ls2/i;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "RTP packets are transmitted in a packet stream do not support sniffing."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ls2/j;)V
    .locals 3

    iget-object v0, p0, Lv3/b;->a:Lw3/d;

    iget v1, p0, Lv3/b;->d:I

    invoke-interface {v0, p1, v1}, Lw3/d;->d(Ls2/j;I)V

    invoke-interface {p1}, Ls2/j;->b()V

    new-instance v0, Ls2/u$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Ls2/u$b;-><init>(J)V

    invoke-interface {p1, v0}, Ls2/j;->f(Ls2/u;)V

    iput-object p1, p0, Lv3/b;->g:Ls2/j;

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 12

    iget-object p2, p0, Lv3/b;->g:Ls2/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lv3/b;->b:Ll4/v;

    iget-object p2, p2, Ll4/v;->a:[B

    const/4 v0, 0x0

    const v1, 0xffe3

    invoke-interface {p1, p2, v0, v1}, Lk4/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lv3/b;->b:Ll4/v;

    invoke-virtual {v1, v0}, Ll4/v;->z(I)V

    iget-object v1, p0, Lv3/b;->b:Ll4/v;

    invoke-virtual {v1, p1}, Ll4/v;->y(I)V

    iget-object p1, p0, Lv3/b;->b:Ll4/v;

    iget v1, p1, Ll4/v;->c:I

    iget v2, p1, Ll4/v;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    const/16 v3, 0xc

    if-ge v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v1

    shr-int/lit8 v3, v1, 0x6

    int-to-byte v3, v3

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    :goto_0
    const/4 p1, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v3

    shr-int/lit8 v4, v3, 0x7

    and-int/2addr v4, v2

    if-ne v4, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    invoke-virtual {p1}, Ll4/v;->u()I

    move-result v4

    invoke-virtual {p1}, Ll4/v;->q()J

    move-result-wide v5

    invoke-virtual {p1}, Ll4/v;->c()I

    move-result v7

    if-lez v1, :cond_5

    mul-int/lit8 v8, v1, 0x4

    new-array v8, v8, [B

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v1, :cond_6

    mul-int/lit8 v10, v9, 0x4

    const/4 v11, 0x4

    invoke-virtual {p1, v8, v10, v11}, Ll4/v;->b([BII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    sget-object v8, Lv3/c;->g:[B

    :cond_6
    iget v1, p1, Ll4/v;->c:I

    iget v9, p1, Ll4/v;->b:I

    sub-int/2addr v1, v9

    new-array v9, v1, [B

    invoke-virtual {p1, v9, v0, v1}, Ll4/v;->b([BII)V

    new-instance p1, Lv3/c$a;

    invoke-direct {p1}, Lv3/c$a;-><init>()V

    iput-boolean v2, p1, Lv3/c$a;->a:Z

    iput-byte v3, p1, Lv3/c$a;->b:B

    const v1, 0xffff

    if-ltz v4, :cond_7

    if-gt v4, v1, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ll4/a;->c(Z)V

    and-int/2addr v1, v4

    iput v1, p1, Lv3/c$a;->c:I

    iput-wide v5, p1, Lv3/c$a;->d:J

    iput v7, p1, Lv3/c$a;->e:I

    iput-object v8, p1, Lv3/c$a;->f:[B

    iput-object v9, p1, Lv3/c$a;->g:[B

    new-instance v1, Lv3/c;

    invoke-direct {v1, p1}, Lv3/c;-><init>(Lv3/c$a;)V

    move-object p1, v1

    :goto_4
    if-nez p1, :cond_8

    return v0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x1e

    sub-long v3, v1, v3

    iget-object v5, p0, Lv3/b;->f:Lv3/e;

    invoke-virtual {v5, p1, v1, v2}, Lv3/e;->c(Lv3/c;J)V

    iget-object p1, p0, Lv3/b;->f:Lv3/e;

    invoke-virtual {p1, v3, v4}, Lv3/e;->d(J)Lv3/c;

    move-result-object p1

    if-nez p1, :cond_9

    return v0

    :cond_9
    iget-boolean v1, p0, Lv3/b;->h:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_c

    iget-wide v1, p0, Lv3/b;->i:J

    cmp-long v7, v1, v5

    if-nez v7, :cond_a

    iget-wide v1, p1, Lv3/c;->d:J

    iput-wide v1, p0, Lv3/b;->i:J

    :cond_a
    iget v1, p0, Lv3/b;->j:I

    if-ne v1, p2, :cond_b

    iget p2, p1, Lv3/c;->c:I

    iput p2, p0, Lv3/b;->j:I

    :cond_b
    iget-object p2, p0, Lv3/b;->a:Lw3/d;

    iget-wide v1, p0, Lv3/b;->i:J

    invoke-interface {p2, v1, v2}, Lw3/d;->c(J)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lv3/b;->h:Z

    :cond_c
    iget-object p2, p0, Lv3/b;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean v1, p0, Lv3/b;->k:Z

    if-eqz v1, :cond_d

    iget-wide v1, p0, Lv3/b;->l:J

    cmp-long p1, v1, v5

    if-eqz p1, :cond_e

    iget-wide v1, p0, Lv3/b;->m:J

    cmp-long p1, v1, v5

    if-eqz p1, :cond_e

    iget-object p1, p0, Lv3/b;->f:Lv3/e;

    invoke-virtual {p1}, Lv3/e;->e()V

    iget-object p1, p0, Lv3/b;->a:Lw3/d;

    iget-wide v1, p0, Lv3/b;->l:J

    iget-wide v3, p0, Lv3/b;->m:J

    invoke-interface {p1, v1, v2, v3, v4}, Lw3/d;->b(JJ)V

    iput-boolean v0, p0, Lv3/b;->k:Z

    iput-wide v5, p0, Lv3/b;->l:J

    iput-wide v5, p0, Lv3/b;->m:J

    goto :goto_5

    :cond_d
    iget-object v1, p0, Lv3/b;->c:Ll4/v;

    iget-object v2, p1, Lv3/c;->f:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v2

    invoke-virtual {v1, v5, v2}, Ll4/v;->x(I[B)V

    iget-object v6, p0, Lv3/b;->a:Lw3/d;

    iget-object v10, p0, Lv3/b;->c:Ll4/v;

    iget-wide v8, p1, Lv3/c;->d:J

    iget v7, p1, Lv3/c;->c:I

    iget-boolean v11, p1, Lv3/c;->a:Z

    invoke-interface/range {v6 .. v11}, Lw3/d;->a(IJLl4/v;Z)V

    iget-object p1, p0, Lv3/b;->f:Lv3/e;

    invoke-virtual {p1, v3, v4}, Lv3/e;->d(J)Lv3/c;

    move-result-object p1

    if-nez p1, :cond_d

    :cond_e
    :goto_5
    monitor-exit p2

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

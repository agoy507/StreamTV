.class public final Lv8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final l:Ljava/util/logging/Logger;


# instance fields
.field public final f:Lb9/f;

.field public g:I

.field public h:Z

.field public final i:Lv8/d$b;

.field public final j:Lb9/g;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv8/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lv8/s;->l:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lb9/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/s;->j:Lb9/g;

    iput-boolean p2, p0, Lv8/s;->k:Z

    new-instance p1, Lb9/f;

    invoke-direct {p1}, Lb9/f;-><init>()V

    iput-object p1, p0, Lv8/s;->f:Lb9/f;

    const/16 p2, 0x4000

    iput p2, p0, Lv8/s;->g:I

    new-instance p2, Lv8/d$b;

    invoke-direct {p2, p1}, Lv8/d$b;-><init>(Lb9/f;)V

    iput-object p2, p0, Lv8/s;->i:Lv8/d$b;

    return-void
.end method


# virtual methods
.method public final A(IJ)V
    .locals 6

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    iget v2, p0, Lv8/s;->g:I

    int-to-long v2, v2

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long/2addr p2, v2

    long-to-int v4, v2

    cmp-long v5, p2, v0

    if-nez v5, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x9

    invoke-virtual {p0, p1, v4, v1, v0}, Lv8/s;->f(IIII)V

    iget-object v0, p0, Lv8/s;->j:Lb9/g;

    iget-object v1, p0, Lv8/s;->f:Lb9/f;

    invoke-interface {v0, v1, v2, v3}, Lb9/x;->p(Lb9/f;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized b(Lv8/v;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "peerSettings"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_7

    iget v0, p0, Lv8/s;->g:I

    iget v1, p1, Lv8/v;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    iget-object v0, p1, Lv8/v;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    :cond_0
    iput v0, p0, Lv8/s;->g:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lv8/v;->b:[I

    aget v0, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Lv8/s;->i:Lv8/d$b;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object p1, p1, Lv8/v;->b:[I

    aget p1, p1, v2

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, v0, Lv8/d$b;->c:I

    if-ne v1, p1, :cond_3

    goto :goto_2

    :cond_3
    if-ge p1, v1, :cond_4

    iget v1, v0, Lv8/d$b;->a:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lv8/d$b;->a:I

    :cond_4
    iput-boolean v2, v0, Lv8/d$b;->b:Z

    iput p1, v0, Lv8/d$b;->c:I

    iget v1, v0, Lv8/d$b;->g:I

    if-ge p1, v1, :cond_6

    if-nez p1, :cond_5

    iget-object p1, v0, Lv8/d$b;->d:[Lv8/c;

    array-length v1, p1

    const/4 v5, 0x0

    invoke-static {p1, v4, v1, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p1, v0, Lv8/d$b;->d:[Lv8/c;

    array-length p1, p1

    add-int/2addr p1, v3

    iput p1, v0, Lv8/d$b;->e:I

    iput v4, v0, Lv8/d$b;->f:I

    iput v4, v0, Lv8/d$b;->g:I

    goto :goto_2

    :cond_5
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lv8/d$b;->a(I)V

    :cond_6
    :goto_2
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v2}, Lv8/s;->f(IIII)V

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lv8/s;->h:Z

    iget-object v0, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {v0}, Lb9/x;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(ZILb9/f;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, Lv8/s;->f(IIII)V

    if-lez p4, :cond_0

    invoke-static {p3}, Ld8/h;->c(Ljava/lang/Object;)V

    int-to-long p1, p4

    iget-object p4, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p4, p3, p1, p2}, Lb9/x;->p(Lb9/f;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(IIII)V
    .locals 3

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lv8/s;->l:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lv8/e;->e:Lv8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p2, p3, p4}, Lv8/e;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lv8/s;->g:I

    if-gt p2, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-wide v0, 0x80000000L

    long-to-int v1, v0

    and-int v0, v1, p1

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Lp8/c;->a:[B

    iget-object v0, p0, Lv8/s;->j:Lb9/g;

    const-string v1, "$this$writeMedium"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    ushr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lb9/g;->r(I)Lb9/g;

    ushr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lb9/g;->r(I)Lb9/g;

    and-int/lit16 p2, p2, 0xff

    invoke-interface {v0, p2}, Lb9/g;->r(I)Lb9/g;

    and-int/lit16 p2, p3, 0xff

    invoke-interface {v0, p2}, Lb9/g;->r(I)Lb9/g;

    and-int/lit16 p2, p4, 0xff

    invoke-interface {v0, p2}, Lb9/g;->r(I)Lb9/g;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-interface {v0, p1}, Lb9/g;->m(I)Lb9/g;

    return-void

    :cond_3
    const-string p2, "reserved bit set: "

    invoke-static {p2, p1}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "FRAME_SIZE_ERROR length > "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lv8/s;->g:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {v0}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n(ILv8/b;[B)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_4

    iget v0, p2, Lv8/b;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    array-length v0, p3

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    invoke-virtual {p0, v2, v0, v1, v2}, Lv8/s;->f(IIII)V

    iget-object v0, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {v0, p1}, Lb9/g;->m(I)Lb9/g;

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    iget p2, p2, Lv8/b;->f:I

    invoke-interface {p1, p2}, Lb9/g;->m(I)Lb9/g;

    array-length p1, p3

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1, p3}, Lb9/g;->u([B)Lb9/g;

    :cond_2
    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    const-string p1, "errorCode.httpCode == -1"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized t(ILjava/util/ArrayList;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lv8/s;->i:Lv8/d$b;

    invoke-virtual {v0, p2}, Lv8/d$b;->d(Ljava/util/ArrayList;)V

    iget-object p2, p0, Lv8/s;->f:Lb9/f;

    iget-wide v0, p2, Lb9/f;->g:J

    iget p2, p0, Lv8/s;->g:I

    int-to-long v2, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz p3, :cond_1

    or-int/lit8 v4, v4, 0x1

    :cond_1
    long-to-int p3, v2

    const/4 v5, 0x1

    invoke-virtual {p0, p1, p3, v5, v4}, Lv8/s;->f(IIII)V

    iget-object p3, p0, Lv8/s;->j:Lb9/g;

    iget-object v4, p0, Lv8/s;->f:Lb9/f;

    invoke-interface {p3, v4, v2, v3}, Lb9/x;->p(Lb9/f;J)V

    if-lez p2, :cond_2

    sub-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lv8/s;->A(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized v(IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/16 v1, 0x8

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v1, v2, p3}, Lv8/s;->f(IIII)V

    iget-object p3, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p3, p1}, Lb9/g;->m(I)Lb9/g;

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1, p2}, Lb9/g;->m(I)Lb9/g;

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized w(ILv8/b;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "errorCode"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_2

    iget v0, p2, Lv8/b;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1, v2}, Lv8/s;->f(IIII)V

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    iget p2, p2, Lv8/b;->f:I

    invoke-interface {p1, p2}, Lb9/g;->m(I)Lb9/g;

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized x(Lv8/v;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "settings"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lv8/s;->h:Z

    if-nez v0, :cond_5

    iget v0, p1, Lv8/v;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2, v1}, Lv8/s;->f(IIII)V

    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v0, v3, :cond_4

    const/4 v3, 0x1

    shl-int v4, v3, v0

    iget v5, p1, Lv8/v;->a:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    if-eq v0, v2, :cond_3

    const/4 v3, 0x7

    if-eq v0, v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    const/4 v3, 0x4

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    :goto_2
    iget-object v4, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {v4, v3}, Lb9/g;->j(I)Lb9/g;

    iget-object v3, p0, Lv8/s;->j:Lb9/g;

    iget-object v4, p1, Lv8/v;->b:[I

    aget v4, v4, v0

    invoke-interface {v3, v4}, Lb9/g;->m(I)Lb9/g;

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized z(IJ)V
    .locals 5

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lv8/s;->h:Z

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v4, p2, v1

    if-gtz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x4

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v0, v1, v3}, Lv8/s;->f(IIII)V

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    long-to-int p3, p2

    invoke-interface {p1, p3}, Lb9/g;->m(I)Lb9/g;

    iget-object p1, p0, Lv8/s;->j:Lb9/g;

    invoke-interface {p1}, Lb9/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.class public final Lk4/s;
.super Lk4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/s$b;,
        Lk4/s$a;
    }
.end annotation


# instance fields
.field public e:Ljava/io/RandomAccessFile;

.field public f:Landroid/net/Uri;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk4/d;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lk4/s;->f:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lk4/s;->e:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v0, p0, Lk4/s;->e:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, Lk4/s;->h:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lk4/s;->h:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_1
    return-void

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v3, Lk4/s$a;

    const/16 v4, 0x7d0

    invoke-direct {v3, v2, v4}, Lk4/s$a;-><init>(Ljava/lang/Exception;I)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iput-object v0, p0, Lk4/s;->e:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, Lk4/s;->h:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lk4/s;->h:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_2
    throw v2
.end method

.method public final f(Lk4/k;)J
    .locals 9

    iget-object v0, p1, Lk4/k;->a:Landroid/net/Uri;

    iget-wide v1, p1, Lk4/k;->f:J

    iput-object v0, p0, Lk4/s;->f:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lk4/d;->v(Lk4/k;)V

    const/4 v3, 0x1

    const/16 v4, 0x7d0

    const/16 v5, 0x7d6

    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "r"

    invoke-direct {v6, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v6, p0, Lk4/s;->e:Ljava/io/RandomAccessFile;

    :try_start_1
    invoke-virtual {v6, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v5, p1, Lk4/k;->g:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    iget-object v0, p0, Lk4/s;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    sub-long/2addr v5, v1

    :cond_0
    iput-wide v5, p0, Lk4/s;->g:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-ltz v2, :cond_1

    iput-boolean v3, p0, Lk4/s;->h:Z

    invoke-virtual {p0, p1}, Lk4/d;->w(Lk4/k;)V

    iget-wide v0, p0, Lk4/s;->g:J

    return-wide v0

    :cond_1
    new-instance p1, Lk4/s$a;

    const/16 v0, 0x7d8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lk4/s$a;-><init>(ILjava/lang/String;Ljava/io/FileNotFoundException;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Lk4/s$a;

    invoke-direct {v0, p1, v4}, Lk4/s$a;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lk4/s$a;

    invoke-direct {v0, p1, v4}, Lk4/s$a;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lk4/s$a;

    invoke-direct {v0, p1, v5}, Lk4/s$a;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :catch_3
    move-exception p1

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lk4/s$a;

    sget v1, Ll4/f0;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lk4/s$b;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0x7d5

    :goto_0
    invoke-direct {v0, p1, v5}, Lk4/s$a;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_3
    new-instance v1, Lk4/s$a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing \'?\' or \'#\'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3ec

    invoke-direct {v1, v2, v0, p1}, Lk4/s$a;-><init>(ILjava/lang/String;Ljava/io/FileNotFoundException;)V

    throw v1
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk4/s;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 5

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Lk4/s;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    :try_start_0
    iget-object v2, p0, Lk4/s;->e:Ljava/io/RandomAccessFile;

    sget v3, Ll4/f0;->a:I

    int-to-long v3, p3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    iget-wide p2, p0, Lk4/s;->g:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lk4/s;->g:J

    invoke-virtual {p0, p1}, Lk4/d;->t(I)V

    :cond_2
    return p1

    :catch_0
    move-exception p1

    new-instance p2, Lk4/s$a;

    const/16 p3, 0x7d0

    invoke-direct {p2, p1, p3}, Lk4/s$a;-><init>(Ljava/lang/Exception;I)V

    throw p2
.end method

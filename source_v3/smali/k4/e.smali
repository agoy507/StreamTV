.class public final Lk4/e;
.super Lk4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/e$a;
    }
.end annotation


# instance fields
.field public final e:Landroid/content/ContentResolver;

.field public f:Landroid/net/Uri;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk4/d;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lk4/e;->e:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lk4/e;->f:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lk4/e;->h:Ljava/io/FileInputStream;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iput-object v0, p0, Lk4/e;->h:Ljava/io/FileInputStream;

    :try_start_1
    iget-object v3, p0, Lk4/e;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iput-object v0, p0, Lk4/e;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lk4/e;->j:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lk4/e;->j:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Lk4/e$a;

    invoke-direct {v4, v3, v1}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-object v0, p0, Lk4/e;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lk4/e;->j:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lk4/e;->j:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_3
    throw v1

    :catchall_1
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    :try_start_3
    new-instance v4, Lk4/e$a;

    invoke-direct {v4, v3, v1}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    iput-object v0, p0, Lk4/e;->h:Ljava/io/FileInputStream;

    :try_start_4
    iget-object v4, p0, Lk4/e;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    iput-object v0, p0, Lk4/e;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lk4/e;->j:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lk4/e;->j:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_5
    throw v3

    :catchall_2
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v3

    :try_start_5
    new-instance v4, Lk4/e$a;

    invoke-direct {v4, v3, v1}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    iput-object v0, p0, Lk4/e;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lk4/e;->j:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lk4/e;->j:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_6
    throw v1
.end method

.method public final f(Lk4/k;)J
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x7d0

    :try_start_0
    iget-object v3, v0, Lk4/k;->a:Landroid/net/Uri;

    iput-object v3, v1, Lk4/e;->f:Landroid/net/Uri;

    invoke-virtual/range {p0 .. p1}, Lk4/d;->v(Lk4/k;)V

    iget-object v4, v1, Lk4/e;->e:Landroid/content/ContentResolver;

    const-string v5, "r"

    invoke-virtual {v4, v3, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    iput-object v4, v1, Lk4/e;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v3, v1, Lk4/e;->h:Ljava/io/FileInputStream;
    :try_end_0
    .catch Lk4/e$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    const/16 v8, 0x7d8

    const-wide/16 v9, -0x1

    iget-wide v11, v0, Lk4/k;->f:J

    cmp-long v13, v5, v9

    if-eqz v13, :cond_1

    cmp-long v14, v11, v5

    if-gtz v14, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lk4/e$a;

    invoke-direct {v0, v7, v8}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v14

    add-long v7, v14, v11

    invoke-virtual {v3, v7, v8}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v7

    sub-long/2addr v7, v14

    cmp-long v14, v7, v11

    if-nez v14, :cond_9

    const-wide/16 v11, 0x0

    if-nez v13, :cond_4

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    cmp-long v7, v5, v11

    if-nez v7, :cond_2

    iput-wide v9, v1, Lk4/e;->i:J

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, v1, Lk4/e;->i:J

    cmp-long v3, v5, v11

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lk4/e$a;

    const/4 v3, 0x0

    const/16 v4, 0x7d8

    invoke-direct {v0, v3, v4}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_4
    sub-long/2addr v5, v7

    iput-wide v5, v1, Lk4/e;->i:J
    :try_end_1
    .catch Lk4/e$a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v3, v5, v11

    if-ltz v3, :cond_8

    :goto_1
    iget-wide v2, v0, Lk4/k;->g:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_6

    iget-wide v5, v1, Lk4/e;->i:J

    cmp-long v7, v5, v9

    if-nez v7, :cond_5

    move-wide v5, v2

    goto :goto_2

    :cond_5
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_2
    iput-wide v5, v1, Lk4/e;->i:J

    :cond_6
    const/4 v5, 0x1

    iput-boolean v5, v1, Lk4/e;->j:Z

    invoke-virtual/range {p0 .. p1}, Lk4/d;->w(Lk4/k;)V

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-wide v2, v1, Lk4/e;->i:J

    :goto_3
    return-wide v2

    :cond_8
    :try_start_2
    new-instance v0, Lk4/e$a;

    const/4 v3, 0x0

    const/16 v4, 0x7d8

    invoke-direct {v0, v3, v4}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_9
    new-instance v0, Lk4/e$a;

    const/4 v3, 0x0

    const/16 v4, 0x7d8

    invoke-direct {v0, v3, v4}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_a
    new-instance v0, Lk4/e$a;

    new-instance v4, Ljava/io/IOException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x24

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Could not open file descriptor for: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v2}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v0
    :try_end_2
    .catch Lk4/e$a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lk4/e$a;

    instance-of v4, v0, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_b

    const/16 v2, 0x7d5

    :cond_b
    invoke-direct {v3, v0, v2}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk4/e;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 7

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Lk4/e;->i:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    return v4

    :cond_1
    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v5, p3

    :try_start_0
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_0
    iget-object v0, p0, Lk4/e;->h:Ljava/io/FileInputStream;

    sget v1, Ll4/f0;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v4, :cond_3

    return v4

    :cond_3
    iget-wide p2, p0, Lk4/e;->i:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_4

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lk4/e;->i:J

    :cond_4
    invoke-virtual {p0, p1}, Lk4/d;->t(I)V

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Lk4/e$a;

    const/16 p3, 0x7d0

    invoke-direct {p2, p1, p3}, Lk4/e$a;-><init>(Ljava/io/IOException;I)V

    throw p2
.end method

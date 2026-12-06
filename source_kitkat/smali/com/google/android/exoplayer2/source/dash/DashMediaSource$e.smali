.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/w$a<",
        "Lk4/y<",
        "Ls3/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lk4/w$d;JJ)V
    .locals 17

    move-wide/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lk4/y;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lo3/l;

    iget-wide v6, v2, Lk4/y;->a:J

    iget-object v6, v2, Lk4/y;->d:Lk4/a0;

    iget-object v6, v6, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v5}, Lo3/l;-><init>()V

    iget-object v6, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    iget v7, v2, Lk4/y;->c:I

    invoke-virtual {v6, v5, v7}, Lo3/w$a;->g(Lo3/l;I)V

    iget-object v5, v2, Lk4/y;->f:Ljava/lang/Object;

    check-cast v5, Ls3/c;

    iget-object v6, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ls3/c;->c()I

    move-result v6

    :goto_0
    invoke-virtual {v5, v7}, Ls3/c;->b(I)Ls3/g;

    move-result-object v8

    iget-wide v8, v8, Ls3/g;->b:J

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_1

    iget-object v11, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    invoke-virtual {v11, v10}, Ls3/c;->b(I)Ls3/g;

    move-result-object v11

    iget-wide v11, v11, Ls3/g;->b:J

    cmp-long v13, v11, v8

    if-gez v13, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v8, v5, Ls3/c;->d:Z

    if-eqz v8, :cond_6

    sub-int v8, v6, v10

    invoke-virtual {v5}, Ls3/c;->c()I

    move-result v11

    if-le v8, v11, :cond_2

    const-string v8, "DashMediaSource"

    const-string v11, "Loaded out of sync manifest"

    goto :goto_2

    :cond_2
    iget-wide v11, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->R:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v11, v13

    if-eqz v8, :cond_3

    iget-wide v13, v5, Ls3/c;->h:J

    const-wide/16 v15, 0x3e8

    mul-long v15, v15, v13

    cmp-long v8, v15, v11

    if-gtz v8, :cond_3

    const-string v8, "DashMediaSource"

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v9, 0x49

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Loaded stale dynamic manifest: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v8, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_5

    iget v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Q:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Q:I

    iget-object v1, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    iget v2, v2, Lk4/y;->c:I

    check-cast v1, Lk4/r;

    invoke-virtual {v1, v2}, Lk4/r;->b(I)I

    move-result v1

    if-ge v0, v1, :cond_4

    iget v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Q:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/os/Handler;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:La1/h;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_b

    :cond_4
    new-instance v0, Ll1/e;

    invoke-direct {v0}, Ll1/e;-><init>()V

    iput-object v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:Ll1/e;

    goto/16 :goto_b

    :cond_5
    iput v7, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Q:I

    :cond_6
    iput-object v5, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-boolean v8, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:Z

    iget-boolean v5, v5, Ls3/c;->d:Z

    and-int/2addr v5, v8

    iput-boolean v5, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:Z

    sub-long v8, v0, p4

    iput-wide v8, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:J

    iput-wide v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    iget-object v1, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lk4/y;->b:Lk4/k;

    iget-object v0, v0, Lk4/k;->a:Landroid/net/Uri;

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Landroid/net/Uri;

    if-ne v0, v5, :cond_7

    const/4 v7, 0x1

    :cond_7
    if-eqz v7, :cond_9

    iget-object v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-object v0, v0, Ls3/c;->k:Landroid/net/Uri;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lk4/y;->d:Lk4/a0;

    iget-object v0, v0, Lk4/a0;->c:Landroid/net/Uri;

    :goto_4
    iput-object v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Landroid/net/Uri;

    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_14

    iget-object v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:Ls3/c;

    iget-boolean v1, v0, Ls3/c;->d:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, Ls3/c;->i:Ln1/t;

    if-eqz v0, :cond_12

    iget-object v1, v0, Ln1/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_9

    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v1, "DashMediaSource"

    const-string v2, "Failed to resolve time offset."

    invoke-static {v1, v2, v0}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V

    goto :goto_b

    :cond_e
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y()V

    goto :goto_b

    :cond_f
    :goto_6
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;-><init>()V

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;-><init>()V

    :goto_8
    new-instance v2, Lk4/y;

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Lk4/h;

    iget-object v0, v0, Ln1/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x5

    invoke-direct {v2, v5, v0, v6, v1}, Lk4/y;-><init>(Lk4/h;Landroid/net/Uri;ILk4/y$a;)V

    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;

    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iget-object v1, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Lk4/w;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v0, v5}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    new-instance v0, Lo3/l;

    iget-object v1, v2, Lk4/y;->b:Lk4/k;

    invoke-direct {v0, v1}, Lo3/l;-><init>(Lk4/k;)V

    iget v1, v2, Lk4/y;->c:I

    iget-object v2, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    invoke-virtual {v2, v0, v1}, Lo3/w$a;->m(Lo3/l;I)V

    goto :goto_b

    :cond_11
    :goto_9
    :try_start_1
    iget-object v0, v0, Ln1/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll4/f0;->H(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v5, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    sub-long/2addr v0, v5

    iput-wide v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V
    :try_end_1
    .catch Lk2/x0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    const-string v1, "DashMediaSource"

    const-string v2, "Failed to resolve time offset."

    invoke-static {v1, v2, v0}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y()V

    goto :goto_b

    :cond_13
    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x1

    iget v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    add-int/2addr v0, v10

    iput v0, v4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S:I

    :goto_a
    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V

    :goto_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 4

    check-cast p1, Lk4/y;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lo3/l;

    iget-wide p4, p1, Lk4/y;->a:J

    iget-object p4, p1, Lk4/y;->d:Lk4/a0;

    iget-object p4, p4, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p3}, Lo3/l;-><init>()V

    iget-object p4, p2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    move-object p5, p4

    check-cast p5, Lk4/r;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p5, p6, Lk2/x0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p5, :cond_1

    instance-of p5, p6, Ljava/io/FileNotFoundException;

    if-nez p5, :cond_1

    instance-of p5, p6, Lk4/t$a;

    if-nez p5, :cond_1

    instance-of p5, p6, Lk4/w$g;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p7, p7, -0x1

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p5, 0x1388

    invoke-static {p7, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    int-to-long v2, p5

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v2, v0

    :goto_1
    cmp-long p5, v2, v0

    if-nez p5, :cond_2

    sget-object p5, Lk4/w;->f:Lk4/w$b;

    goto :goto_2

    :cond_2
    new-instance p5, Lk4/w$b;

    const/4 p7, 0x0

    invoke-direct {p5, p7, v2, v3}, Lk4/w$b;-><init>(IJ)V

    :goto_2
    invoke-virtual {p5}, Lk4/w$b;->a()Z

    move-result p7

    xor-int/lit8 p7, p7, 0x1

    iget-object p2, p2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    iget p1, p1, Lk4/y;->c:I

    invoke-virtual {p2, p3, p1, p6, p7}, Lo3/w$a;->k(Lo3/l;ILjava/io/IOException;Z)V

    if-eqz p7, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p5
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lk4/y;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z(Lk4/y;JJ)V

    return-void
.end method

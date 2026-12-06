.class public abstract Lq3/k;
.super Lq3/e;
.source "SourceFile"


# instance fields
.field public j:[B

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;[B)V
    .locals 11

    const/4 v3, 0x3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lq3/e;-><init>(Lk4/h;Lk4/k;ILk2/j0;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_0

    sget-object v0, Ll4/f0;->f:[B

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object/from16 v0, p6

    :goto_0
    iput-object v0, v1, Lq3/k;->j:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lq3/e;->i:Lk4/a0;

    iget-object v1, p0, Lq3/e;->b:Lk4/k;

    invoke-virtual {v0, v1}, Lk4/a0;->f(Lk4/k;)J

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, Lq3/k;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lq3/k;->j:[B

    array-length v3, v0

    add-int/lit16 v4, v1, 0x4000

    const/16 v5, 0x4000

    if-ge v3, v4, :cond_1

    array-length v3, v0

    add-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lq3/k;->j:[B

    :cond_1
    iget-object v0, p0, Lq3/e;->i:Lk4/a0;

    iget-object v3, p0, Lq3/k;->j:[B

    invoke-virtual {v0, v3, v1, v5}, Lk4/a0;->read([BII)I

    move-result v0

    if-eq v0, v2, :cond_0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lq3/k;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lq3/k;->j:[B

    move-object v2, p0

    check-cast v2, Lt3/g$a;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v2, Lt3/g$a;->l:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lq3/e;->i:Lk4/a0;

    invoke-static {v0}, Ll4/f0;->h(Lk4/h;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lq3/e;->i:Lk4/a0;

    invoke-static {v1}, Ll4/f0;->h(Lk4/h;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq3/k;->k:Z

    return-void
.end method

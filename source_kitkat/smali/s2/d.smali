.class public Ls2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Ls2/d;->a:J

    iput-wide p5, p0, Ls2/d;->b:J

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Ls2/d;->c:I

    iput p1, p0, Ls2/d;->e:I

    const-wide/16 v0, -0x1

    cmp-long p2, p3, v0

    if-nez p2, :cond_1

    iput-wide v0, p0, Ls2/d;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_1
    sub-long/2addr p3, p5

    iput-wide p3, p0, Ls2/d;->d:J

    const-wide/16 p5, 0x0

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    const-wide/16 p4, 0x8

    mul-long p2, p2, p4

    const-wide/32 p4, 0xf4240

    mul-long p2, p2, p4

    int-to-long p4, p1

    div-long p1, p2, p4

    :goto_0
    iput-wide p1, p0, Ls2/d;->f:J

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 5

    iget-wide v0, p0, Ls2/d;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(J)Ls2/u$a;
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    iget-wide v5, v0, Ls2/d;->b:J

    iget-wide v7, v0, Ls2/d;->d:J

    cmp-long v9, v7, v3

    if-nez v9, :cond_0

    new-instance v3, Ls2/u$a;

    new-instance v4, Ls2/v;

    invoke-direct {v4, v1, v2, v5, v6}, Ls2/v;-><init>(JJ)V

    invoke-direct {v3, v4, v4}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object v3

    :cond_0
    iget v3, v0, Ls2/d;->e:I

    int-to-long v9, v3

    mul-long v9, v9, p1

    const-wide/32 v11, 0x7a1200

    div-long/2addr v9, v11

    iget v4, v0, Ls2/d;->c:I

    int-to-long v11, v4

    div-long/2addr v9, v11

    mul-long v13, v9, v11

    const-wide/16 v15, 0x0

    sub-long v17, v7, v11

    invoke-static/range {v13 .. v18}, Ll4/f0;->k(JJJ)J

    move-result-wide v7

    add-long/2addr v7, v5

    sub-long v9, v7, v5

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const-wide/16 v13, 0x8

    mul-long v9, v9, v13

    const-wide/32 v15, 0xf4240

    mul-long v9, v9, v15

    int-to-long v13, v3

    div-long/2addr v9, v13

    new-instance v4, Ls2/v;

    invoke-direct {v4, v9, v10, v7, v8}, Ls2/v;-><init>(JJ)V

    cmp-long v13, v9, p1

    if-gez v13, :cond_2

    add-long/2addr v11, v7

    iget-wide v7, v0, Ls2/d;->a:J

    cmp-long v9, v11, v7

    if-ltz v9, :cond_1

    goto :goto_0

    :cond_1
    sub-long v5, v11, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x8

    mul-long v1, v1, v5

    mul-long v1, v1, v15

    int-to-long v5, v3

    div-long/2addr v1, v5

    new-instance v3, Ls2/v;

    invoke-direct {v3, v1, v2, v11, v12}, Ls2/v;-><init>(JJ)V

    new-instance v1, Ls2/u$a;

    invoke-direct {v1, v4, v3}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object v1

    :cond_2
    :goto_0
    new-instance v1, Ls2/u$a;

    invoke-direct {v1, v4, v4}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object v1
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ls2/d;->f:J

    return-wide v0
.end method

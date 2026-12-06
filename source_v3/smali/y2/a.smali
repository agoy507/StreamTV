.class public final Ly2/a;
.super Ls2/d;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# direct methods
.method public constructor <init>(JJLm2/b0$a;)V
    .locals 7

    iget v1, p5, Lm2/b0$a;->f:I

    iget v2, p5, Lm2/b0$a;->c:I

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Ls2/d;-><init>(IIJJ)V

    return-void
.end method


# virtual methods
.method public final c(J)J
    .locals 2

    iget-wide v0, p0, Ls2/d;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x8

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    iget v0, p0, Ls2/d;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

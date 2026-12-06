.class public final Lm2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/r$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:J

.field public final a:Lm2/r$a;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lm2/q;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lm2/w$g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/r;->a:Lm2/r$a;

    sget p1, Ll4/f0;->a:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_0

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lm2/r;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lm2/r;->b:[J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 11

    iget-object v0, p0, Lm2/r;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lm2/r;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iget-wide v2, p0, Lm2/r;->x:J

    sub-long/2addr v0, v2

    iget v2, p0, Lm2/r;->g:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lm2/r;->A:J

    iget-wide v4, p0, Lm2/r;->z:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v5, 0x0

    if-ne v1, v2, :cond_1

    return-wide v5

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v7, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    iget-boolean v0, p0, Lm2/r;->h:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    iget-wide v9, p0, Lm2/r;->s:J

    iput-wide v9, p0, Lm2/r;->u:J

    :cond_2
    iget-wide v9, p0, Lm2/r;->u:J

    add-long/2addr v7, v9

    :cond_3
    sget v0, Ll4/f0;->a:I

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_6

    cmp-long v0, v7, v5

    if-nez v0, :cond_5

    iget-wide v9, p0, Lm2/r;->s:J

    cmp-long v0, v9, v5

    if-lez v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-wide v0, p0, Lm2/r;->y:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lm2/r;->y:J

    :cond_4
    iget-wide v0, p0, Lm2/r;->s:J

    return-wide v0

    :cond_5
    iput-wide v3, p0, Lm2/r;->y:J

    :cond_6
    iget-wide v0, p0, Lm2/r;->s:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_7

    iget-wide v0, p0, Lm2/r;->t:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lm2/r;->t:J

    :cond_7
    iput-wide v7, p0, Lm2/r;->s:J

    iget-wide v0, p0, Lm2/r;->t:J

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    add-long/2addr v7, v0

    return-wide v7
.end method

.method public final b(J)Z
    .locals 5

    invoke-virtual {p0}, Lm2/r;->a()J

    move-result-wide v0

    const/4 v2, 0x1

    cmp-long v3, p1, v0

    if-gtz v3, :cond_2

    iget-boolean p1, p0, Lm2/r;->h:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm2/r;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lm2/r;->a()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    return v2
.end method

.method public final c(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    iput-object p1, p0, Lm2/r;->c:Landroid/media/AudioTrack;

    iput p4, p0, Lm2/r;->d:I

    iput p5, p0, Lm2/r;->e:I

    new-instance v0, Lm2/q;

    invoke-direct {v0, p1}, Lm2/q;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lm2/r;->f:Lm2/q;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lm2/r;->g:I

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    sget p2, Ll4/f0;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p2, v0, :cond_1

    const/4 p2, 0x5

    if-eq p3, p2, :cond_0

    const/4 p2, 0x6

    if-ne p3, p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lm2/r;->h:Z

    invoke-static {p3}, Ll4/f0;->D(I)Z

    move-result p2

    iput-boolean p2, p0, Lm2/r;->q:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_3

    div-int/2addr p5, p4

    int-to-long p2, p5

    const-wide/32 p4, 0xf4240

    mul-long p2, p2, p4

    iget p4, p0, Lm2/r;->g:I

    int-to-long p4, p4

    div-long/2addr p2, p4

    goto :goto_2

    :cond_3
    move-wide p2, v0

    :goto_2
    iput-wide p2, p0, Lm2/r;->i:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lm2/r;->s:J

    iput-wide p2, p0, Lm2/r;->t:J

    iput-wide p2, p0, Lm2/r;->u:J

    iput-boolean p1, p0, Lm2/r;->p:Z

    iput-wide v0, p0, Lm2/r;->x:J

    iput-wide v0, p0, Lm2/r;->y:J

    iput-wide p2, p0, Lm2/r;->r:J

    iput-wide p2, p0, Lm2/r;->o:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm2/r;->j:F

    return-void
.end method

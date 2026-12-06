.class public final Lcom/google/android/exoplayer2/source/rtsp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/rtsp/a$a;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/l;->a:J

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/exoplayer2/source/rtsp/a;
    .locals 5

    new-instance p1, Lcom/google/android/exoplayer2/source/rtsp/k;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/l;->a:J

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/k;-><init>(J)V

    new-instance v2, Lcom/google/android/exoplayer2/source/rtsp/k;

    invoke-direct {v2, v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/k;-><init>(J)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, La5/b;->P(I)Lk4/k;

    move-result-object v1

    iget-object v3, p1, Lcom/google/android/exoplayer2/source/rtsp/k;->a:Lk4/c0;

    invoke-virtual {v3, v1}, Lk4/c0;->f(Lk4/k;)J

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/rtsp/k;->e()I

    move-result v1

    rem-int/lit8 v3, v1, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v4

    :goto_0
    invoke-static {v1}, La5/b;->P(I)Lk4/k;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/rtsp/k;->a:Lk4/c0;

    invoke-virtual {v3, v1}, Lk4/c0;->f(Lk4/k;)J

    if-eqz v0, :cond_2

    iput-object v2, p1, Lcom/google/android/exoplayer2/source/rtsp/k;->b:Lcom/google/android/exoplayer2/source/rtsp/k;

    return-object p1

    :cond_2
    iput-object p1, v2, Lcom/google/android/exoplayer2/source/rtsp/k;->b:Lcom/google/android/exoplayer2/source/rtsp/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {p1}, Ll4/f0;->h(Lk4/h;)V

    invoke-static {v2}, Ll4/f0;->h(Lk4/h;)V

    throw v0
.end method

.method public final b()Lcom/google/android/exoplayer2/source/rtsp/a$a;
    .locals 3

    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/j;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/rtsp/l;->a:J

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/source/rtsp/j;-><init>(J)V

    return-object v0
.end method

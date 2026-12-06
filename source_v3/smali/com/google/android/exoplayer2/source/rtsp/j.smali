.class public final Lcom/google/android/exoplayer2/source/rtsp/j;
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

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/j;->a:J

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/exoplayer2/source/rtsp/a;
    .locals 3

    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/i;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/rtsp/j;->a:J

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/source/rtsp/i;-><init>(J)V

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, La5/b;->P(I)Lk4/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/rtsp/i;->f(Lk4/k;)J

    return-object v0
.end method

.method public final synthetic b()Lcom/google/android/exoplayer2/source/rtsp/a$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

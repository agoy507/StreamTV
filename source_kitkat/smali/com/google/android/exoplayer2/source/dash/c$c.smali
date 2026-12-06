.class public final Lcom/google/android/exoplayer2/source/dash/c$c;
.super Lq3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final e:Lcom/google/android/exoplayer2/source/dash/c$b;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/c$b;JJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lq3/b;-><init>(JJ)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c$c;->e:Lcom/google/android/exoplayer2/source/dash/c$b;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    invoke-virtual {p0}, Lq3/b;->c()V

    iget-wide v0, p0, Lq3/b;->d:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c$c;->e:Lcom/google/android/exoplayer2/source/dash/c$b;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 3

    invoke-virtual {p0}, Lq3/b;->c()V

    iget-wide v0, p0, Lq3/b;->d:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c$c;->e:Lcom/google/android/exoplayer2/source/dash/c$b;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

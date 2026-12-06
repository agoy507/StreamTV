.class public final Lcom/google/android/exoplayer2/source/rtsp/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/rtsp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final f:I

.field public final synthetic g:Lcom/google/android/exoplayer2/source/rtsp/f;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/f;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$e;->g:Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$e;->f:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$e;->g:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->q:Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final f(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$e;->g:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$e;->f:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    invoke-virtual {v1, p1, p2, p3, v0}, Lo3/e0;->y(Landroidx/appcompat/widget/a0;Ln2/e;IZ)I

    move-result p1

    return p1
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$e;->g:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$e;->f:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    invoke-virtual {v1, v0}, Lo3/e0;->t(Z)Z

    move-result v0

    return v0
.end method

.method public final q(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

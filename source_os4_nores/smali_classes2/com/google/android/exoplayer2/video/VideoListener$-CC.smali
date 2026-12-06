.class public final synthetic Lcom/google/android/exoplayer2/video/VideoListener$-CC;
.super Ljava/lang/Object;
.source "VideoListener.java"


# direct methods
.method public static $default$onRenderedFirstFrame(Lcom/google/android/exoplayer2/video/VideoListener;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/video/VideoListener;

    .line 56
    return-void
.end method

.method public static $default$onSurfaceSizeChanged(Lcom/google/android/exoplayer2/video/VideoListener;II)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/video/VideoListener;
    .param p1, "width"    # I
    .param p2, "height"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 50
    return-void
.end method

.method public static $default$onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoListener;IIIF)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/video/VideoListener;
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "unappliedRotationDegrees"    # I
    .param p4, "pixelWidthHeightRatio"    # F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "unappliedRotationDegrees",
            "pixelWidthHeightRatio"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    return-void
.end method

.method public static $default$onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoListener;Lcom/google/android/exoplayer2/video/VideoSize;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/video/VideoListener;
    .param p1, "videoSize"    # Lcom/google/android/exoplayer2/video/VideoSize;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoSize"
        }
    .end annotation

    .line 34
    return-void
.end method

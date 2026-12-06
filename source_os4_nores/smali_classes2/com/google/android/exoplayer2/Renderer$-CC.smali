.class public final synthetic Lcom/google/android/exoplayer2/Renderer$-CC;
.super Ljava/lang/Object;
.source "Renderer.java"


# direct methods
.method public static $default$setPlaybackSpeed(Lcom/google/android/exoplayer2/Renderer;FF)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/Renderer;
    .param p1, "currentPlaybackSpeed"    # F
    .param p2, "targetPlaybackSpeed"    # F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentPlaybackSpeed",
            "targetPlaybackSpeed"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .line 403
    return-void
.end method

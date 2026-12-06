.class public final synthetic Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection$-CC;
.super Ljava/lang/Object;
.source "ExoTrackSelection.java"


# direct methods
.method public static $default$onDiscontinuity(Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;

    .line 146
    return-void
.end method

.method public static $default$onPlayWhenReadyChanged(Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;Z)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .param p1, "playWhenReady"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playWhenReady"
        }
    .end annotation

    .line 162
    return-void
.end method

.method public static $default$onRebuffer(Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;

    .line 155
    return-void
.end method

.method public static $default$shouldCancelChunkLoad(Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;JLcom/google/android/exoplayer2/source/chunk/Chunk;Ljava/util/List;)Z
    .locals 1
    .param p0, "_this"    # Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;
    .param p1, "playbackPositionUs"    # J
    .param p3, "loadingChunk"    # Lcom/google/android/exoplayer2/source/chunk/Chunk;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "playbackPositionUs",
            "loadingChunk",
            "queue"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/google/android/exoplayer2/source/chunk/Chunk;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/exoplayer2/source/chunk/MediaChunk;",
            ">;)Z"
        }
    .end annotation

    .line 254
    .local p4, "queue":Ljava/util/List;, "Ljava/util/List<+Lcom/google/android/exoplayer2/source/chunk/MediaChunk;>;"
    const/4 v0, 0x0

    return v0
.end method

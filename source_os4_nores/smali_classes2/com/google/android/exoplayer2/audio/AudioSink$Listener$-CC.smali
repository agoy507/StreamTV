.class public final synthetic Lcom/google/android/exoplayer2/audio/AudioSink$Listener$-CC;
.super Ljava/lang/Object;
.source "AudioSink.java"


# direct methods
.method public static $default$onAudioSinkError(Lcom/google/android/exoplayer2/audio/AudioSink$Listener;Ljava/lang/Exception;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioSink$Listener;
    .param p1, "audioSinkError"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "audioSinkError"
        }
    .end annotation

    .line 131
    return-void
.end method

.method public static $default$onOffloadBufferEmptying(Lcom/google/android/exoplayer2/audio/AudioSink$Listener;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioSink$Listener;

    .line 101
    return-void
.end method

.method public static $default$onOffloadBufferFull(Lcom/google/android/exoplayer2/audio/AudioSink$Listener;J)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioSink$Listener;
    .param p1, "bufferEmptyingDeadlineMs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bufferEmptyingDeadlineMs"
        }
    .end annotation

    .line 109
    return-void
.end method

.method public static $default$onPositionAdvancing(Lcom/google/android/exoplayer2/audio/AudioSink$Listener;J)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioSink$Listener;
    .param p1, "playoutStartSystemTimeMs"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playoutStartSystemTimeMs"
        }
    .end annotation

    .line 77
    return-void
.end method

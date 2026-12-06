.class public final synthetic Lcom/google/android/exoplayer2/audio/AudioListener$-CC;
.super Ljava/lang/Object;
.source "AudioListener.java"


# direct methods
.method public static $default$onAudioAttributesChanged(Lcom/google/android/exoplayer2/audio/AudioListener;Lcom/google/android/exoplayer2/audio/AudioAttributes;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioListener;
    .param p1, "audioAttributes"    # Lcom/google/android/exoplayer2/audio/AudioAttributes;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "audioAttributes"
        }
    .end annotation

    .line 40
    return-void
.end method

.method public static $default$onAudioSessionIdChanged(Lcom/google/android/exoplayer2/audio/AudioListener;I)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioListener;
    .param p1, "audioSessionId"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "audioSessionId"
        }
    .end annotation

    .line 33
    return-void
.end method

.method public static $default$onSkipSilenceEnabledChanged(Lcom/google/android/exoplayer2/audio/AudioListener;Z)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioListener;
    .param p1, "skipSilenceEnabled"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skipSilenceEnabled"
        }
    .end annotation

    .line 54
    return-void
.end method

.method public static $default$onVolumeChanged(Lcom/google/android/exoplayer2/audio/AudioListener;F)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/audio/AudioListener;
    .param p1, "volume"    # F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation

    .line 47
    return-void
.end method

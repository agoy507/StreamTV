.class public final synthetic Lcom/google/android/exoplayer2/source/rtsp/RtspMessageChannel$MessageListener$-CC;
.super Ljava/lang/Object;
.source "RtspMessageChannel.java"


# direct methods
.method public static $default$onReceivingFailed(Lcom/google/android/exoplayer2/source/rtsp/RtspMessageChannel$MessageListener;Ljava/lang/Exception;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/source/rtsp/RtspMessageChannel$MessageListener;
    .param p1, "e"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 82
    return-void
.end method

.method public static $default$onSendingFailed(Lcom/google/android/exoplayer2/source/rtsp/RtspMessageChannel$MessageListener;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/source/rtsp/RtspMessageChannel$MessageListener;
    .param p2, "e"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "e"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 75
    .local p1, "message":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    return-void
.end method

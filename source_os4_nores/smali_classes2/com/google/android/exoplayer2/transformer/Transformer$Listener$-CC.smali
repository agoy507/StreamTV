.class public final synthetic Lcom/google/android/exoplayer2/transformer/Transformer$Listener$-CC;
.super Ljava/lang/Object;
.source "Transformer.java"


# direct methods
.method public static $default$onTransformationCompleted(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;Lcom/google/android/exoplayer2/MediaItem;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/transformer/Transformer$Listener;
    .param p1, "inputMediaItem"    # Lcom/google/android/exoplayer2/MediaItem;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inputMediaItem"
        }
    .end annotation

    .line 310
    return-void
.end method

.method public static $default$onTransformationError(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/Exception;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/transformer/Transformer$Listener;
    .param p1, "inputMediaItem"    # Lcom/google/android/exoplayer2/MediaItem;
    .param p2, "exception"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inputMediaItem",
            "exception"
        }
    .end annotation

    .line 318
    return-void
.end method

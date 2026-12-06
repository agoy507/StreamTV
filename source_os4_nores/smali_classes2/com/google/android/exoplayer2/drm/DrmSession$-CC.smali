.class public final synthetic Lcom/google/android/exoplayer2/drm/DrmSession$-CC;
.super Ljava/lang/Object;
.source "DrmSession.java"


# direct methods
.method public static $default$playClearSamplesWithoutKeys(Lcom/google/android/exoplayer2/drm/DrmSession;)Z
    .locals 1
    .param p0, "_this"    # Lcom/google/android/exoplayer2/drm/DrmSession;

    .line 98
    const/4 v0, 0x0

    return v0
.end method

.method public static replaceSession(Lcom/google/android/exoplayer2/drm/DrmSession;Lcom/google/android/exoplayer2/drm/DrmSession;)V
    .locals 1
    .param p0, "previousSession"    # Lcom/google/android/exoplayer2/drm/DrmSession;
    .param p1, "newSession"    # Lcom/google/android/exoplayer2/drm/DrmSession;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previousSession",
            "newSession"
        }
    .end annotation

    .line 42
    if-ne p0, p1, :cond_0

    .line 44
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 47
    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/drm/DrmSession;->acquire(Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 49
    :cond_1
    if-eqz p0, :cond_2

    .line 50
    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/drm/DrmSession;->release(Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 52
    :cond_2
    return-void
.end method

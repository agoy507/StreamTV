.class public final synthetic Lcom/google/android/exoplayer2/device/DeviceListener$-CC;
.super Ljava/lang/Object;
.source "DeviceListener.java"


# direct methods
.method public static $default$onDeviceInfoChanged(Lcom/google/android/exoplayer2/device/DeviceListener;Lcom/google/android/exoplayer2/device/DeviceInfo;)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/device/DeviceListener;
    .param p1, "deviceInfo"    # Lcom/google/android/exoplayer2/device/DeviceInfo;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deviceInfo"
        }
    .end annotation

    .line 29
    return-void
.end method

.method public static $default$onDeviceVolumeChanged(Lcom/google/android/exoplayer2/device/DeviceListener;IZ)V
    .locals 0
    .param p0, "_this"    # Lcom/google/android/exoplayer2/device/DeviceListener;
    .param p1, "volume"    # I
    .param p2, "muted"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "volume",
            "muted"
        }
    .end annotation

    .line 32
    return-void
.end method

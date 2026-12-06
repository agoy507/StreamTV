.class public Lk2/y0;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lk2/y0;->f:I

    iput-wide p4, p0, Lk2/y0;->g:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1389

    iget v1, p0, Lk2/y0;->f:I

    if-eq v1, v0, :cond_2

    const/16 v0, 0x138a

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    const v0, 0xf4240

    if-lt v1, v0, :cond_0

    const-string v0, "custom error code"

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "ERROR_CODE_TIMEOUT"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "ERROR_CODE_REMOTE_ERROR"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "ERROR_CODE_UNSPECIFIED"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "ERROR_CODE_IO_NO_PERMISSION"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "ERROR_CODE_IO_FILE_NOT_FOUND"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "Siaran Sedang Offline"

    goto :goto_0

    :pswitch_a
    const-string v0, "Siaran Sedang Offline"

    goto :goto_0

    :pswitch_b
    const-string v0, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    goto :goto_0

    :pswitch_c
    const-string v0, "Siaran Offline Dari Server Penyedia"

    goto :goto_0

    :pswitch_d
    const-string v0, "ERROR_CODE_IO_UNSPECIFIED"

    goto :goto_0

    :pswitch_e
    const-string v0, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    goto :goto_0

    :pswitch_f
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    goto :goto_0

    :pswitch_10
    const-string v0, "Siaran Sedang Offline"

    goto :goto_0

    :pswitch_11
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    goto :goto_0

    :pswitch_12
    const-string v0, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_13
    const-string v0, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    goto :goto_0

    :pswitch_14
    const-string v0, "ERROR_CODE_DECODING_FAILED"

    goto :goto_0

    :pswitch_15
    const-string v0, "ERROR_CODE_DECODER_QUERY_FAILED"

    goto :goto_0

    :pswitch_16
    const-string v0, "ERROR_CODE_DECODER_INIT_FAILED"

    goto :goto_0

    :pswitch_17
    const-string v0, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    goto :goto_0

    :pswitch_18
    const-string v0, "ERROR_CODE_DRM_DEVICE_REVOKED"

    goto :goto_0

    :pswitch_19
    const-string v0, "ERROR_CODE_DRM_SYSTEM_ERROR"

    goto :goto_0

    :pswitch_1a
    const-string v0, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    goto :goto_0

    :pswitch_1b
    const-string v0, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    goto :goto_0

    :pswitch_1c
    const-string v0, "ERROR_CODE_DRM_CONTENT_ERROR"

    goto :goto_0

    :pswitch_1d
    const-string v0, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    goto :goto_0

    :pswitch_1e
    const-string v0, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    goto :goto_0

    :pswitch_1f
    const-string v0, "ERROR_CODE_DRM_UNSPECIFIED"

    goto :goto_0

    :cond_0
    const-string v0, "invalid error code"

    goto :goto_0

    :cond_1
    const-string v0, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    goto :goto_0

    :cond_2
    const-string v0, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbb9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xfa1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1770
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method

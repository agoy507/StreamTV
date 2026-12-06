.class final Lcom/idtvgo/tv/PlayerActivity$PlayerListener;
.super Ljava/lang/Object;
.source "PlayerActivity.kt"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/PlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PlayerListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/idtvgo/tv/PlayerActivity$PlayerListener;",
        "Lcom/google/android/exoplayer2/Player$Listener;",
        "(Lcom/idtvgo/tv/PlayerActivity;)V",
        "onIsPlayingChanged",
        "",
        "isPlaying",
        "",
        "onPlaybackStateChanged",
        "state",
        "",
        "onPlayerError",
        "error",
        "Lcom/google/android/exoplayer2/PlaybackException;",
        "onTracksChanged",
        "trackGroups",
        "Lcom/google/android/exoplayer2/source/TrackGroupArray;",
        "trackSelections",
        "Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/idtvgo/tv/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/idtvgo/tv/PlayerActivity;)V
    .locals 1
    .param p1, "this$0"    # Lcom/idtvgo/tv/PlayerActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    iput-object p1, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAudioAttributesChanged(Lcom/google/android/exoplayer2/audio/AudioAttributes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onAudioAttributesChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/audio/AudioAttributes;)V

    return-void
.end method

.method public synthetic onAudioSessionIdChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onAudioSessionIdChanged(Lcom/google/android/exoplayer2/Player$Listener;I)V

    return-void
.end method

.method public synthetic onAvailableCommandsChanged(Lcom/google/android/exoplayer2/Player$Commands;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onAvailableCommandsChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/Player$Commands;)V

    return-void
.end method

.method public synthetic onCues(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onCues(Lcom/google/android/exoplayer2/Player$Listener;Ljava/util/List;)V

    return-void
.end method

.method public synthetic onDeviceInfoChanged(Lcom/google/android/exoplayer2/device/DeviceInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onDeviceInfoChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/device/DeviceInfo;)V

    return-void
.end method

.method public synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onDeviceVolumeChanged(Lcom/google/android/exoplayer2/Player$Listener;IZ)V

    return-void
.end method

.method public synthetic onEvents(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Events;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onEvents(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Events;)V

    return-void
.end method

.method public synthetic onIsLoadingChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onIsLoadingChanged(Lcom/google/android/exoplayer2/Player$Listener;Z)V

    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 2
    .param p1, "isPlaying"    # Z

    .line 458
    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onIsPlayingChanged(Lcom/google/android/exoplayer2/Player$Listener;Z)V

    .line 459
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$setChannelInformation(Lcom/idtvgo/tv/PlayerActivity;Z)V

    .line 460
    :cond_0
    return-void
.end method

.method public synthetic onLoadingChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$EventListener$-CC;->$default$onLoadingChanged(Lcom/google/android/exoplayer2/Player$EventListener;Z)V

    return-void
.end method

.method public synthetic onMaxSeekToPreviousPositionChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$EventListener$-CC;->$default$onMaxSeekToPreviousPositionChanged(Lcom/google/android/exoplayer2/Player$EventListener;I)V

    return-void
.end method

.method public synthetic onMediaItemTransition(Lcom/google/android/exoplayer2/MediaItem;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onMediaItemTransition(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/MediaItem;I)V

    return-void
.end method

.method public synthetic onMediaMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onMediaMetadataChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method public synthetic onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onMetadata(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void
.end method

.method public synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onPlayWhenReadyChanged(Lcom/google/android/exoplayer2/Player$Listener;ZI)V

    return-void
.end method

.method public synthetic onPlaybackParametersChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onPlaybackParametersChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/PlaybackParameters;)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 5
    .param p1, "state"    # I

    .line 440
    sget-object v0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->Companion:Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;

    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v1}, Lcom/idtvgo/tv/PlayerActivity;->access$getTrackSelector$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "trackSelector"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->willHaveContent(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;)Z

    move-result v0

    .line 441
    .local v0, "trackHaveContent":Z
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v1}, Lcom/idtvgo/tv/PlayerActivity;->access$getBindingControl$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/databinding/CustomControlBinding;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "bindingControl"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/idtvgo/tv/databinding/CustomControlBinding;->trackSelection:Landroid/widget/ImageButton;

    .line 442
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    .line 441
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 443
    packed-switch p1, :pswitch_data_0

    goto :goto_3

    .line 451
    :pswitch_0
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/idtvgo/tv/PlayerActivity;->access$retryPlayback(Lcom/idtvgo/tv/PlayerActivity;Z)V

    goto :goto_3

    .line 445
    :pswitch_1
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v1, v3}, Lcom/idtvgo/tv/PlayerActivity;->access$setErrorCounter$p(Lcom/idtvgo/tv/PlayerActivity;I)V

    .line 446
    sget-object v1, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v1

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v3}, Lcom/idtvgo/tv/PlayerActivity;->access$getCategory$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/model/Category;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    .line 447
    .local v1, "catId":I
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v3}, Lcom/idtvgo/tv/PlayerActivity;->access$getCategory$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/model/Category;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_1
    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v2}, Lcom/idtvgo/tv/PlayerActivity;->access$getCurrent$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/model/Channel;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 448
    .local v2, "chId":I
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v3}, Lcom/idtvgo/tv/PlayerActivity;->access$getPreferences$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v3

    new-instance v4, Lcom/idtvgo/tv/model/PlayData;

    invoke-direct {v4, v1, v2}, Lcom/idtvgo/tv/model/PlayData;-><init>(II)V

    invoke-virtual {v3, v4}, Lcom/idtvgo/tv/extra/Preferences;->setWatched(Lcom/idtvgo/tv/model/PlayData;)V

    .line 449
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v3}, Lcom/idtvgo/tv/PlayerActivity;->access$switchLiveOrVideo(Lcom/idtvgo/tv/PlayerActivity;)V

    .end local v1    # "catId":I
    .end local v2    # "chId":I
    goto :goto_3

    .line 447
    .restart local v1    # "catId":I
    :cond_5
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 455
    .end local v1    # "catId":I
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onPlaybackSuppressionReasonChanged(Lcom/google/android/exoplayer2/Player$Listener;I)V

    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 7
    .param p1, "error"    # Lcom/google/android/exoplayer2/PlaybackException;

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/PlayerActivity;->access$getPlayer$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/google/android/exoplayer2/SimpleExoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getPlayWhenReady()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    return-void

    .line 465
    :cond_2
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/PlayerActivity;->access$getErrorCounter$p(Lcom/idtvgo/tv/PlayerActivity;)I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v3, :cond_3

    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/PlayerActivity;->access$getNetwork$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/idtvgo/tv/extra/Network;

    move-result-object v0

    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/Network;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 466
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/PlayerActivity;->access$getErrorCounter$p(Lcom/idtvgo/tv/PlayerActivity;)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Lcom/idtvgo/tv/PlayerActivity;->access$setErrorCounter$p(Lcom/idtvgo/tv/PlayerActivity;I)V

    .line 467
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-virtual {v0}, Lcom/idtvgo/tv/PlayerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 468
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0, v2}, Lcom/idtvgo/tv/PlayerActivity;->access$retryPlayback(Lcom/idtvgo/tv/PlayerActivity;Z)V

    goto :goto_1

    .line 470
    :cond_3
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    .line 471
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 472
    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const v4, 0x7f1100fe

    invoke-virtual {v3, v4}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.player_error_message)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p1, Lcom/google/android/exoplayer2/PlaybackException;->errorCode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 471
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "java.lang.String.format(format, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    nop

    .line 470
    invoke-static {v0, v2, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$showMessage(Lcom/idtvgo/tv/PlayerActivity;Ljava/lang/String;Z)V

    .line 477
    :goto_1
    return-void
.end method

.method public synthetic onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onPlayerErrorChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method

.method public synthetic onPlayerStateChanged(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$EventListener$-CC;->$default$onPlayerStateChanged(Lcom/google/android/exoplayer2/Player$EventListener;ZI)V

    return-void
.end method

.method public synthetic onPlaylistMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onPlaylistMetadataChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method public synthetic onPositionDiscontinuity(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$EventListener$-CC;->$default$onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$EventListener;I)V

    return-void
.end method

.method public synthetic onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V

    return-void
.end method

.method public synthetic onRenderedFirstFrame()V
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onRenderedFirstFrame(Lcom/google/android/exoplayer2/Player$Listener;)V

    return-void
.end method

.method public synthetic onRepeatModeChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onRepeatModeChanged(Lcom/google/android/exoplayer2/Player$Listener;I)V

    return-void
.end method

.method public synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onSeekBackIncrementChanged(Lcom/google/android/exoplayer2/Player$Listener;J)V

    return-void
.end method

.method public synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onSeekForwardIncrementChanged(Lcom/google/android/exoplayer2/Player$Listener;J)V

    return-void
.end method

.method public synthetic onSeekProcessed()V
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/Player$EventListener$-CC;->$default$onSeekProcessed(Lcom/google/android/exoplayer2/Player$EventListener;)V

    return-void
.end method

.method public synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onShuffleModeEnabledChanged(Lcom/google/android/exoplayer2/Player$Listener;Z)V

    return-void
.end method

.method public synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onSkipSilenceEnabledChanged(Lcom/google/android/exoplayer2/Player$Listener;Z)V

    return-void
.end method

.method public synthetic onStaticMetadataChanged(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$EventListener$-CC;->$default$onStaticMetadataChanged(Lcom/google/android/exoplayer2/Player$EventListener;Ljava/util/List;)V

    return-void
.end method

.method public synthetic onSurfaceSizeChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onSurfaceSizeChanged(Lcom/google/android/exoplayer2/Player$Listener;II)V

    return-void
.end method

.method public synthetic onTimelineChanged(Lcom/google/android/exoplayer2/Timeline;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onTimelineChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/Timeline;I)V

    return-void
.end method

.method public onTracksChanged(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;)V
    .locals 8
    .param p1, "trackGroups"    # Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .param p2, "trackSelections"    # Lcom/google/android/exoplayer2/trackselection/TrackSelectionArray;

    const-string v0, "trackGroups"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackSelections"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/PlayerActivity;->access$getLastSeenTrackGroupArray$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 484
    :cond_0
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0, p1}, Lcom/idtvgo/tv/PlayerActivity;->access$setLastSeenTrackGroupArray$p(Lcom/idtvgo/tv/PlayerActivity;Lcom/google/android/exoplayer2/source/TrackGroupArray;)V

    .line 486
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v0}, Lcom/idtvgo/tv/PlayerActivity;->access$getTrackSelector$p(Lcom/idtvgo/tv/PlayerActivity;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "trackSelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getCurrentMappedTrackInfo()Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 488
    .local v0, "mappedTrackInfo":Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTypeSupport(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 487
    :goto_0
    nop

    .line 490
    .local v1, "isVideoProblem":Z
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTypeSupport(I)I

    move-result v4

    if-ne v4, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 489
    :goto_1
    nop

    .line 492
    .local v4, "isAudioProblem":Z
    nop

    .line 493
    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    const-string v5, "video & audio"

    goto :goto_2

    .line 494
    :cond_5
    if-eqz v1, :cond_6

    const-string v5, "video"

    goto :goto_2

    .line 495
    :cond_6
    const-string v5, "audio"

    .line 492
    :goto_2
    nop

    .line 497
    .local v5, "problem":Ljava/lang/String;
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v6, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const v7, 0x7f11005f

    invoke-virtual {v6, v7}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.error_unsupported)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v2

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "java.lang.String.format(format, *args)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .local v6, "message":Ljava/lang/String;
    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-static {v3, v6, v2}, Lcom/idtvgo/tv/PlayerActivity;->access$showMessage(Lcom/idtvgo/tv/PlayerActivity;Ljava/lang/String;Z)V

    goto :goto_3

    .line 499
    :cond_7
    if-eqz v4, :cond_8

    iget-object v2, p0, Lcom/idtvgo/tv/PlayerActivity$PlayerListener;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    invoke-virtual {v2}, Lcom/idtvgo/tv/PlayerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v2, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    .line 500
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 501
    :cond_8
    :goto_3
    return-void
.end method

.method public synthetic onVideoSizeChanged(IIIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/VideoListener$-CC;->$default$onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoListener;IIIF)V

    return-void
.end method

.method public synthetic onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoSize;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onVideoSizeChanged(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/video/VideoSize;)V

    return-void
.end method

.method public synthetic onVolumeChanged(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener$-CC;->$default$onVolumeChanged(Lcom/google/android/exoplayer2/Player$Listener;F)V

    return-void
.end method

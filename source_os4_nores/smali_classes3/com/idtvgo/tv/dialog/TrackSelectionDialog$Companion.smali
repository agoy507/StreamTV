.class public final Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;
.super Ljava/lang/Object;
.source "TrackSelectionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J>\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0006H\u0002J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0006H\u0002J\u0018\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0010\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0010\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;",
        "",
        "()V",
        "createForMappedTrackInfoAndParameters",
        "Lcom/idtvgo/tv/dialog/TrackSelectionDialog;",
        "titleId",
        "",
        "mappedTrackInfo",
        "Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;",
        "initialParameters",
        "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;",
        "allowAdaptiveSelections",
        "",
        "allowMultipleOverrides",
        "onClickListener",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onDismissListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "createForTrackSelector",
        "trackSelector",
        "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;",
        "getTrackTypeString",
        "",
        "resources",
        "Landroid/content/res/Resources;",
        "trackType",
        "isSupportedTrackType",
        "showTabForRenderer",
        "rendererIndex",
        "willHaveContent",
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


# direct methods
.method public static synthetic $r8$lambda$9ZPCzClQjqOR8-jks_dW878y5tQ(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->createForTrackSelector$lambda-0(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTrackTypeString(Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;
    .param p1, "resources"    # Landroid/content/res/Resources;
    .param p2, "trackType"    # I

    .line 187
    invoke-direct {p0, p1, p2}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->getTrackTypeString(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$showTabForRenderer(Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;I)Z
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;
    .param p1, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p2, "rendererIndex"    # I

    .line 187
    invoke-direct {p0, p1, p2}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->showTabForRenderer(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;I)Z

    move-result v0

    return v0
.end method

.method private static final createForTrackSelector$lambda-0(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;Landroid/content/DialogInterface;I)V
    .locals 8
    .param p0, "$parameters"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .param p1, "$mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p2, "$trackSelectionDialog"    # Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
    .param p3, "$trackSelector"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
    .param p4, "$noName_0"    # Landroid/content/DialogInterface;
    .param p5, "$noName_1"    # I

    const-string v0, "$parameters"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mappedTrackInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$trackSelectionDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->buildUpon()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;

    move-result-object v0

    const-string v1, "parameters.buildUpon()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .local v0, "builder":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererCount()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    move v4, v3

    .local v4, "i":I
    add-int/lit8 v3, v3, 0x1

    .line 226
    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;->clearSelectionOverrides(I)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;

    move-result-object v5

    invoke-virtual {p2, v4}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->getIsDisabled(I)Z

    move-result v6

    invoke-virtual {v5, v4, v6}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;->setRendererDisabled(IZ)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;

    .line 227
    invoke-virtual {p2, v4}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->getOverrides(I)Ljava/util/List;

    move-result-object v5

    .line 228
    .local v5, "overrides":Ljava/util/List;
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    .line 229
    invoke-virtual {p1, v4}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    invoke-virtual {v0, v4, v6, v7}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;->setSelectionOverride(ILcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;

    .line 225
    .end local v5    # "overrides":Ljava/util/List;
    :cond_1
    if-lt v3, v1, :cond_0

    .line 232
    .end local v4    # "i":I
    :cond_2
    invoke-virtual {p3, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$ParametersBuilder;)V

    .line 233
    return-void
.end method

.method private final getTrackTypeString(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2
    .param p1, "resources"    # Landroid/content/res/Resources;
    .param p2, "trackType"    # I

    .line 276
    packed-switch p2, :pswitch_data_0

    .line 280
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 279
    :pswitch_0
    const v0, 0x7f11008c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resources.getString(R.st\u2026ack_selection_title_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 277
    :pswitch_1
    const v0, 0x7f11008d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resources.getString(R.st\u2026ck_selection_title_video)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 278
    :pswitch_2
    const v0, 0x7f11008b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resources.getString(R.st\u2026ck_selection_title_audio)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final isSupportedTrackType(I)Z
    .locals 1
    .param p1, "trackType"    # I

    .line 269
    packed-switch p1, :pswitch_data_0

    .line 271
    const/4 v0, 0x0

    goto :goto_0

    .line 270
    :pswitch_0
    const/4 v0, 0x1

    .line 269
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final showTabForRenderer(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;I)Z
    .locals 3
    .param p1, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p2, "rendererIndex"    # I

    .line 260
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    const-string v1, "mappedTrackInfo.getTrackGroups(rendererIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .local v0, "trackGroupArray":Lcom/google/android/exoplayer2/source/TrackGroupArray;
    iget v1, v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;->length:I

    if-nez v1, :cond_0

    .line 262
    const/4 v1, 0x0

    return v1

    .line 264
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererType(I)I

    move-result v1

    .line 265
    .local v1, "trackType":I
    invoke-direct {p0, v1}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->isSupportedTrackType(I)Z

    move-result v2

    return v2
.end method

.method private final willHaveContent(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;)Z
    .locals 6
    .param p1, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 202
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    move v3, v2

    .local v3, "i":I
    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 203
    invoke-direct {p0, p1, v3}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->showTabForRenderer(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 204
    return v4

    .line 202
    :cond_1
    if-lt v2, v0, :cond_0

    .line 207
    .end local v3    # "i":I
    :cond_2
    return v1
.end method


# virtual methods
.method public final createForMappedTrackInfoAndParameters(ILcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;ZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
    .locals 13
    .param p1, "titleId"    # I
    .param p2, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p3, "initialParameters"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    .param p4, "allowAdaptiveSelections"    # Z
    .param p5, "allowMultipleOverrides"    # Z
    .param p6, "onClickListener"    # Landroid/content/DialogInterface$OnClickListener;
    .param p7, "onDismissListener"    # Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "mappedTrackInfo"

    move-object v9, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialParameters"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickListener"

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismissListener"

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance v0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    invoke-direct {v0}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;-><init>()V

    .line 255
    .local v0, "trackSelectionDialog":Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->access$init(Lcom/idtvgo/tv/dialog/TrackSelectionDialog;ILcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;ZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 256
    return-object v0
.end method

.method public final createForTrackSelector(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;Landroid/content/DialogInterface$OnDismissListener;)Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
    .locals 11
    .param p1, "trackSelector"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
    .param p2, "onDismissListener"    # Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "onDismissListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getCurrentMappedTrackInfo()Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "checkNotNull(trackSelect\u2026!.currentMappedTrackInfo)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 220
    .local v0, "mappedTrackInfo":Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    new-instance v1, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    invoke-direct {v1}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;-><init>()V

    .line 221
    .local v1, "trackSelectionDialog":Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v2

    const-string v3, "trackSelector.parameters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    .line 222
    .local v10, "parameters":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;
    new-instance v8, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v8, v10, v0, v1, p1}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;)V

    .line 234
    nop

    .line 222
    const v3, 0x7f110131

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, v0

    move-object v5, v10

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->access$init(Lcom/idtvgo/tv/dialog/TrackSelectionDialog;ILcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;ZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 236
    return-object v1
.end method

.method public final willHaveContent(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;)Z
    .locals 2
    .param p1, "trackSelector"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->getCurrentMappedTrackInfo()Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    move-result-object v0

    .line 194
    .local v0, "mappedTrackInfo":Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->willHaveContent(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

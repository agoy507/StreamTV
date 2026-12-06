.class public final synthetic Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

.field public final synthetic f$2:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

.field public final synthetic f$3:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    iput-object p2, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    iput-object p3, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    iput-object p4, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$3:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    iget-object v3, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion$$ExternalSyntheticLambda0;->f$3:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->$r8$lambda$9ZPCzClQjqOR8-jks_dW878y5tQ(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;Landroid/content/DialogInterface;I)V

    return-void
.end method

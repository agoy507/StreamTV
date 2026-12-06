.class public final Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;
.super Landroidx/fragment/app/Fragment;
.source "TrackSelectionDialog.kt"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/TrackSelectionView$TrackSelectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackSelectionViewFragment"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackSelectionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackSelectionDialog.kt\ncom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,289:1\n1#2:290\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J:\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J&\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u001e\u0010\"\u001a\u00020\u00172\u0006\u0010\u0007\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/google/android/exoplayer2/ui/TrackSelectionView$TrackSelectionListener;",
        "()V",
        "allowAdaptiveSelections",
        "",
        "allowMultipleOverrides",
        "isDisabled",
        "()Z",
        "setDisabled",
        "(Z)V",
        "mappedTrackInfo",
        "Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;",
        "overrides",
        "",
        "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;",
        "getOverrides",
        "()Ljava/util/List;",
        "setOverrides",
        "(Ljava/util/List;)V",
        "rendererIndex",
        "",
        "init",
        "",
        "initialIsDisabled",
        "initialOverride",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onTrackSelectionChanged",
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
.field private allowAdaptiveSelections:Z

.field private allowMultipleOverrides:Z

.field private isDisabled:Z

.field private mappedTrackInfo:Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

.field private overrides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;",
            ">;"
        }
    .end annotation
.end field

.field private rendererIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 146
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 181
    nop

    .line 183
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->setRetainInstance(Z)V

    .line 184
    nop

    .line 146
    return-void
.end method


# virtual methods
.method public final getOverrides()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;",
            ">;"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->overrides:Ljava/util/List;

    return-object v0
.end method

.method public final init(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;IZLcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;ZZ)V
    .locals 2
    .param p1, "mappedTrackInfo"    # Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;
    .param p2, "rendererIndex"    # I
    .param p3, "initialIsDisabled"    # Z
    .param p4, "initialOverride"    # Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;
    .param p5, "allowAdaptiveSelections"    # Z
    .param p6, "allowMultipleOverrides"    # Z

    .line 158
    iput-object p1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->mappedTrackInfo:Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 159
    iput p2, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->rendererIndex:I

    .line 160
    iput-boolean p3, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->isDisabled:Z

    .line 161
    if-nez p4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 290
    :cond_0
    move-object v0, p4

    .local v0, "it":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;
    const/4 v1, 0x0

    .line 161
    .local v1, "$i$a$-let-TrackSelectionDialog$TrackSelectionViewFragment$init$1":I
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .end local v0    # "it":Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;
    .end local v1    # "$i$a$-let-TrackSelectionDialog$TrackSelectionViewFragment$init$1":I
    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->overrides:Ljava/util/List;

    .line 162
    iput-boolean p5, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->allowAdaptiveSelections:Z

    .line 163
    iput-boolean p6, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->allowMultipleOverrides:Z

    .line 164
    return-void
.end method

.method public final isDisabled()Z
    .locals 1

    .line 153
    iget-boolean v0, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->isDisabled:Z

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    const v0, 0x7f0d003f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 168
    .local v0, "rootView":Landroid/view/View;
    const v1, 0x7f0a00f8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.\u2026exo_track_selection_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    .line 169
    .local v1, "trackSelectionView":Lcom/google/android/exoplayer2/ui/TrackSelectionView;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setShowDisableOption(Z)V

    .line 170
    iget-boolean v2, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->allowMultipleOverrides:Z

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setAllowMultipleOverrides(Z)V

    .line 171
    iget-boolean v2, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->allowAdaptiveSelections:Z

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setAllowAdaptiveSelections(Z)V

    .line 172
    iget-object v4, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->mappedTrackInfo:Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->rendererIndex:I

    iget-boolean v6, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->isDisabled:Z

    iget-object v7, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->overrides:Ljava/util/List;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, p0

    check-cast v9, Lcom/google/android/exoplayer2/ui/TrackSelectionView$TrackSelectionListener;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->init(Lcom/google/android/exoplayer2/trackselection/MappingTrackSelector$MappedTrackInfo;IZLjava/util/List;Ljava/util/Comparator;Lcom/google/android/exoplayer2/ui/TrackSelectionView$TrackSelectionListener;)V

    .line 173
    return-object v0
.end method

.method public onTrackSelectionChanged(ZLjava/util/List;)V
    .locals 1
    .param p1, "isDisabled"    # Z
    .param p2, "overrides"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;",
            ">;)V"
        }
    .end annotation

    const-string v0, "overrides"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iput-boolean p1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->isDisabled:Z

    .line 178
    iput-object p2, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->overrides:Ljava/util/List;

    .line 179
    return-void
.end method

.method public final setDisabled(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 153
    iput-boolean p1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->isDisabled:Z

    return-void
.end method

.method public final setOverrides(Ljava/util/List;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;",
            ">;)V"
        }
    .end annotation

    .line 156
    iput-object p1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$TrackSelectionViewFragment;->overrides:Ljava/util/List;

    return-void
.end method

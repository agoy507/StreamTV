.class public final Lg7/k$c;
.super Landroidx/fragment/app/n;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/TrackSelectionView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public Y:Li4/f$a;

.field public Z:I

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li4/c$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/n;->G:Z

    iget-object v1, p0, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->b(Landroidx/fragment/app/n;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Landroidx/fragment/app/n;->H:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Z)V
    .locals 1

    const-string v0, "overrides"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lg7/k$c;->c0:Z

    iput-object p1, p0, Lg7/k$c;->d0:Ljava/util/List;

    return-void
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d003c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0103

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "rootView.findViewById(RE\u2026exo_track_selection_view)"

    invoke-static {p2, p3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setShowDisableOption(Z)V

    iget-boolean v1, p0, Lg7/k$c;->b0:Z

    invoke-virtual {p2, v1}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setAllowMultipleOverrides(Z)V

    iget-boolean v1, p0, Lg7/k$c;->a0:Z

    invoke-virtual {p2, v1}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setAllowAdaptiveSelections(Z)V

    iget-object v1, p0, Lg7/k$c;->Y:Li4/f$a;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget v2, p0, Lg7/k$c;->Z:I

    iget-boolean v3, p0, Lg7/k$c;->c0:Z

    iget-object v4, p0, Lg7/k$c;->d0:Ljava/util/List;

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    iput-object v1, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->p:Li4/f$a;

    iput v2, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->q:I

    iput-boolean v3, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->t:Lcom/google/android/exoplayer2/ui/TrackSelectionView$c;

    iget-boolean v1, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->m:Z

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/c$e;

    iget-object v2, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->k:Landroid/util/SparseArray;

    iget v3, v1, Li4/c$e;->f:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->c()V

    return-object p1
.end method

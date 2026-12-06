.class public abstract Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPlayerBinding.java"


# instance fields
.field public final categoryName:Landroid/widget/TextView;

.field public final channelName:Landroid/widget/TextView;

.field public final guideline:Landroidx/constraintlayout/widget/Guideline;

.field public final layoutInfo:Landroid/widget/LinearLayout;

.field public final playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public final seekBack:Landroid/widget/TextView;

.field public final seekForward:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Lcom/google/android/exoplayer2/ui/PlayerView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "categoryName"    # Landroid/widget/TextView;
    .param p5, "channelName"    # Landroid/widget/TextView;
    .param p6, "guideline"    # Landroidx/constraintlayout/widget/Guideline;
    .param p7, "layoutInfo"    # Landroid/widget/LinearLayout;
    .param p8, "playerView"    # Lcom/google/android/exoplayer2/ui/PlayerView;
    .param p9, "seekBack"    # Landroid/widget/TextView;
    .param p10, "seekForward"    # Landroid/widget/TextView;

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->categoryName:Landroid/widget/TextView;

    .line 46
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->channelName:Landroid/widget/TextView;

    .line 47
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->guideline:Landroidx/constraintlayout/widget/Guideline;

    .line 48
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->layoutInfo:Landroid/widget/LinearLayout;

    .line 49
    iput-object p8, p0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 50
    iput-object p9, p0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->seekBack:Landroid/widget/TextView;

    .line 51
    iput-object p10, p0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->seekForward:Landroid/widget/TextView;

    .line 52
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 106
    const v0, 0x7f0d001d

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    const v0, 0x7f0d001d

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 90
    const v0, 0x7f0d001d

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivityPlayerBinding;

    return-object v0
.end method

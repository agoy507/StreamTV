.class public final Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;
.super Ljava/lang/Object;
.source "TrackSelectionDialogBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final trackSelectionDialogCancelButton:Landroid/widget/Button;

.field public final trackSelectionDialogOkButton:Landroid/widget/Button;

.field public final trackSelectionDialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public final trackSelectionDialogViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "trackSelectionDialogCancelButton"    # Landroid/widget/Button;
    .param p3, "trackSelectionDialogOkButton"    # Landroid/widget/Button;
    .param p4, "trackSelectionDialogTabLayout"    # Lcom/google/android/material/tabs/TabLayout;
    .param p5, "trackSelectionDialogViewPager"    # Landroidx/viewpager/widget/ViewPager;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->rootView:Landroid/widget/LinearLayout;

    .line 42
    iput-object p2, p0, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->trackSelectionDialogCancelButton:Landroid/widget/Button;

    .line 43
    iput-object p3, p0, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->trackSelectionDialogOkButton:Landroid/widget/Button;

    .line 44
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->trackSelectionDialogTabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 45
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->trackSelectionDialogViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 46
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;
    .locals 12
    .param p0, "rootView"    # Landroid/view/View;

    .line 75
    const v0, 0x7f0a0251

    .line 76
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 77
    .local v1, "trackSelectionDialogCancelButton":Landroid/widget/Button;
    if-eqz v1, :cond_3

    .line 81
    const v0, 0x7f0a0252

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Button;

    .line 83
    .local v8, "trackSelectionDialogOkButton":Landroid/widget/Button;
    if-eqz v8, :cond_2

    .line 87
    const v0, 0x7f0a0253

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/tabs/TabLayout;

    .line 89
    .local v9, "trackSelectionDialogTabLayout":Lcom/google/android/material/tabs/TabLayout;
    if-eqz v9, :cond_1

    .line 93
    const v0, 0x7f0a0254

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/viewpager/widget/ViewPager;

    .line 95
    .local v10, "trackSelectionDialogViewPager":Landroidx/viewpager/widget/ViewPager;
    if-eqz v10, :cond_0

    .line 99
    new-instance v11, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v11

    move-object v4, v1

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;)V

    return-object v11

    .line 96
    :cond_0
    goto :goto_0

    .line 90
    .end local v10    # "trackSelectionDialogViewPager":Landroidx/viewpager/widget/ViewPager;
    :cond_1
    goto :goto_0

    .line 84
    .end local v9    # "trackSelectionDialogTabLayout":Lcom/google/android/material/tabs/TabLayout;
    :cond_2
    goto :goto_0

    .line 78
    .end local v8    # "trackSelectionDialogOkButton":Landroid/widget/Button;
    :cond_3
    nop

    .line 103
    .end local v1    # "trackSelectionDialogCancelButton":Landroid/widget/Button;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 104
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 56
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "attachToParent"    # Z

    .line 62
    const v0, 0x7f0d00a9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 63
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    :cond_0
    invoke-static {v0}, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/TrackSelectionDialogBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method

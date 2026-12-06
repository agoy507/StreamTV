.class public abstract Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SettingSourcesFragmentBinding.java"


# instance fields
.field public final btnAdd:Landroid/widget/ImageButton;

.field public final btnPick:Landroid/widget/ImageButton;

.field public final inputSource:Lcom/google/android/material/textfield/TextInputEditText;

.field public final layoutInput:Landroid/widget/RelativeLayout;

.field protected mSourcesAdapter:Lcom/idtvgo/tv/adapter/SourcesAdapter;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final rvSources:Landroidx/recyclerview/widget/RecyclerView;

.field public final textField:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "btnAdd"    # Landroid/widget/ImageButton;
    .param p5, "btnPick"    # Landroid/widget/ImageButton;
    .param p6, "inputSource"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p7, "layoutInput"    # Landroid/widget/RelativeLayout;
    .param p8, "rvSources"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p9, "textField"    # Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->btnAdd:Landroid/widget/ImageButton;

    .line 49
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->btnPick:Landroid/widget/ImageButton;

    .line 50
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->inputSource:Lcom/google/android/material/textfield/TextInputEditText;

    .line 51
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->layoutInput:Landroid/widget/RelativeLayout;

    .line 52
    iput-object p8, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->rvSources:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    iput-object p9, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->textField:Lcom/google/android/material/textfield/TextInputLayout;

    .line 54
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    const v0, 0x7f0d0098

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 80
    const v0, 0x7f0d0098

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 99
    const v0, 0x7f0d0098

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;

    return-object v0
.end method


# virtual methods
.method public getSourcesAdapter()Lcom/idtvgo/tv/adapter/SourcesAdapter;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->mSourcesAdapter:Lcom/idtvgo/tv/adapter/SourcesAdapter;

    return-object v0
.end method

.method public abstract setSourcesAdapter(Lcom/idtvgo/tv/adapter/SourcesAdapter;)V
.end method

.class public abstract Lcom/idtvgo/tv/databinding/SearchDialogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SearchDialogBinding.java"


# instance fields
.field protected mSearchAdapter:Lcom/idtvgo/tv/adapter/SearchAdapter;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final searchClose:Landroid/widget/Button;

.field public final searchInput:Lcom/google/android/material/textfield/TextInputEditText;

.field public final searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final searchList:Landroidx/recyclerview/widget/RecyclerView;

.field public final searchReset:Landroid/widget/ImageView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "searchClose"    # Landroid/widget/Button;
    .param p5, "searchInput"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p6, "searchLayout"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p7, "searchList"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p8, "searchReset"    # Landroid/widget/ImageView;

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchClose:Landroid/widget/Button;

    .line 46
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchInput:Lcom/google/android/material/textfield/TextInputEditText;

    .line 47
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchList:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    iput-object p8, p0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchReset:Landroid/widget/ImageView;

    .line 50
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 111
    const v0, 0x7f0d0091

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 62
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 76
    const v0, 0x7f0d0091

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 95
    const v0, 0x7f0d0091

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    return-object v0
.end method


# virtual methods
.method public getSearchAdapter()Lcom/idtvgo/tv/adapter/SearchAdapter;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->mSearchAdapter:Lcom/idtvgo/tv/adapter/SearchAdapter;

    return-object v0
.end method

.method public abstract setSearchAdapter(Lcom/idtvgo/tv/adapter/SearchAdapter;)V
.end method

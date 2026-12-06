.class public abstract Lcom/idtvgo/tv/databinding/ActivityMainBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainBinding.java"


# instance fields
.field public final buttonExit:Landroid/widget/ImageButton;

.field public final buttonRefresh:Landroid/widget/ImageButton;

.field public final buttonSearch:Landroid/widget/ImageButton;

.field public final buttonSettings:Landroid/widget/ImageButton;

.field public final lineBreak:Landroid/view/View;

.field public final loading:Lcom/github/ybq/android/spinkit/SpinKitView;

.field protected mCatAdapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mChAdapter:Lcom/idtvgo/tv/adapter/ChannelAdapter;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final rvCategories:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvChannels:Landroidx/recyclerview/widget/RecyclerView;

.field public final title:Landroidx/appcompat/widget/AppCompatTextView;

.field public final topBar:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/view/View;Lcom/github/ybq/android/spinkit/SpinKitView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "buttonExit"    # Landroid/widget/ImageButton;
    .param p5, "buttonRefresh"    # Landroid/widget/ImageButton;
    .param p6, "buttonSearch"    # Landroid/widget/ImageButton;
    .param p7, "buttonSettings"    # Landroid/widget/ImageButton;
    .param p8, "lineBreak"    # Landroid/view/View;
    .param p9, "loading"    # Lcom/github/ybq/android/spinkit/SpinKitView;
    .param p10, "rvCategories"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p11, "rvChannels"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p12, "title"    # Landroidx/appcompat/widget/AppCompatTextView;
    .param p13, "topBar"    # Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonExit:Landroid/widget/ImageButton;

    .line 66
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonRefresh:Landroid/widget/ImageButton;

    .line 67
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonSearch:Landroid/widget/ImageButton;

    .line 68
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->buttonSettings:Landroid/widget/ImageButton;

    .line 69
    iput-object p8, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->lineBreak:Landroid/view/View;

    .line 70
    iput-object p9, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->loading:Lcom/github/ybq/android/spinkit/SpinKitView;

    .line 71
    iput-object p10, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    iput-object p11, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->rvChannels:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    iput-object p12, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->title:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    iput-object p13, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->topBar:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 75
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 131
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 143
    const v0, 0x7f0d001c

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/ActivityMainBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 108
    const v0, 0x7f0d001c

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivityMainBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 127
    const v0, 0x7f0d001c

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;

    return-object v0
.end method


# virtual methods
.method public getCatAdapter()Lcom/idtvgo/tv/adapter/CategoryAdapter;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->mCatAdapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;

    return-object v0
.end method

.method public getChAdapter()Lcom/idtvgo/tv/adapter/ChannelAdapter;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->mChAdapter:Lcom/idtvgo/tv/adapter/ChannelAdapter;

    return-object v0
.end method

.method public abstract setCatAdapter(Lcom/idtvgo/tv/adapter/CategoryAdapter;)V
.end method

.method public abstract setChAdapter(Lcom/idtvgo/tv/adapter/ChannelAdapter;)V
.end method

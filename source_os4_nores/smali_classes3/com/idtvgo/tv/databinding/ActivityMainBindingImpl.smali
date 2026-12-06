.class public Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;
.super Lcom/idtvgo/tv/databinding/ActivityMainBinding;
.source "ActivityMainBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 15
    const/4 v0, 0x0

    sput-object v0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    const v1, 0x7f0a024d

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    const v1, 0x7f0a0247

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    const v1, 0x7f0a0079

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    const v1, 0x7f0a0077

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    const v1, 0x7f0a007a

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    const v1, 0x7f0a0073

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    const v1, 0x7f0a0142

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    const v1, 0x7f0a0147

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;

    .line 35
    sget-object v0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;
    .param p3, "bindings"    # [Ljava/lang/Object;

    .line 38
    move-object v14, p0

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageButton;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageButton;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageButton;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/github/ybq/android/spinkit/SpinKitView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/view/View;Lcom/github/ybq/android/spinkit/SpinKitView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 145
    const-wide/16 v0, -0x1

    iput-wide v0, v14, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    .line 50
    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v14, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v0, v14, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v0, v14, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->rvChannels:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    .line 54
    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 56
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->invalidateAll()V

    .line 57
    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 9

    .line 118
    const-wide/16 v0, 0x0

    .line 119
    .local v0, "dirtyFlags":J
    monitor-enter p0

    .line 120
    :try_start_0
    iget-wide v2, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    move-wide v0, v2

    .line 121
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object v4, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mCatAdapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;

    .line 124
    .local v4, "catAdapter":Lcom/idtvgo/tv/adapter/CategoryAdapter;
    iget-object v5, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mChAdapter:Lcom/idtvgo/tv/adapter/ChannelAdapter;

    .line 126
    .local v5, "chAdapter":Lcom/idtvgo/tv/adapter/ChannelAdapter;
    nop

    .line 128
    nop

    .line 131
    const-wide/16 v6, 0x5

    and-long/2addr v6, v0

    cmp-long v8, v6, v2

    if-eqz v8, :cond_0

    .line 134
    iget-object v6, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->rvCategories:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    :cond_0
    const-wide/16 v6, 0x6

    and-long/2addr v6, v0

    cmp-long v8, v6, v2

    if-eqz v8, :cond_1

    .line 139
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->rvChannels:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    :cond_1
    return-void

    .line 122
    .end local v4    # "catAdapter":Lcom/idtvgo/tv/adapter/CategoryAdapter;
    .end local v5    # "chAdapter":Lcom/idtvgo/tv/adapter/ChannelAdapter;
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method public hasPendingBindings()Z
    .locals 5

    .line 69
    monitor-enter p0

    .line 70
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 71
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    .line 73
    :cond_0
    monitor-exit p0

    .line 74
    const/4 v0, 0x0

    return v0

    .line 73
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 61
    monitor-enter p0

    .line 62
    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->requestRebind()V

    .line 65
    return-void

    .line 63
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1
    .param p1, "localFieldId"    # I
    .param p2, "object"    # Ljava/lang/Object;
    .param p3, "fieldId"    # I

    .line 111
    nop

    .line 113
    const/4 v0, 0x0

    return v0
.end method

.method public setCatAdapter(Lcom/idtvgo/tv/adapter/CategoryAdapter;)V
    .locals 4
    .param p1, "CatAdapter"    # Lcom/idtvgo/tv/adapter/CategoryAdapter;

    .line 93
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mCatAdapter:Lcom/idtvgo/tv/adapter/CategoryAdapter;

    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    .line 96
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->notifyPropertyChanged(I)V

    .line 98
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->requestRebind()V

    .line 99
    return-void

    .line 96
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setChAdapter(Lcom/idtvgo/tv/adapter/ChannelAdapter;)V
    .locals 4
    .param p1, "ChAdapter"    # Lcom/idtvgo/tv/adapter/ChannelAdapter;

    .line 101
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mChAdapter:Lcom/idtvgo/tv/adapter/ChannelAdapter;

    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->mDirtyFlags:J

    .line 104
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->notifyPropertyChanged(I)V

    .line 106
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ActivityMainBinding;->requestRebind()V

    .line 107
    return-void

    .line 104
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2
    .param p1, "variableId"    # I
    .param p2, "variable"    # Ljava/lang/Object;

    .line 79
    const/4 v0, 0x1

    .line 80
    .local v0, "variableSet":Z
    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    .line 81
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/adapter/CategoryAdapter;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->setCatAdapter(Lcom/idtvgo/tv/adapter/CategoryAdapter;)V

    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x4

    if-ne v1, p1, :cond_1

    .line 84
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/adapter/ChannelAdapter;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ActivityMainBindingImpl;->setChAdapter(Lcom/idtvgo/tv/adapter/ChannelAdapter;)V

    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 89
    :goto_0
    return v0
.end method

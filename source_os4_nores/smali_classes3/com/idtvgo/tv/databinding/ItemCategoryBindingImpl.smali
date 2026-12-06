.class public Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;
.super Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
.source "ItemCategoryBindingImpl.java"

# interfaces
.implements Lcom/idtvgo/tv/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback4:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    sput-object v0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    sput-object v0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;

    .line 29
    sget-object v0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 5
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;
    .param p3, "bindings"    # [Ljava/lang/Object;

    .line 32
    const/4 v0, 0x1

    aget-object v1, p3, v0

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;)V

    .line 170
    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    .line 35
    iget-object v1, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->btnCategory:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 36
    aget-object v1, p3, v2

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0, p2}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 40
    new-instance v1, Lcom/idtvgo/tv/generated/callback/OnClickListener;

    invoke-direct {v1, p0, v0}, Lcom/idtvgo/tv/generated/callback/OnClickListener;-><init>(Lcom/idtvgo/tv/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    .line 41
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->invalidateAll()V

    .line 42
    return-void
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 5
    .param p1, "sourceId"    # I
    .param p2, "callbackArg_0"    # Landroid/view/View;

    .line 150
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/CategoryClickListener;

    .line 152
    .local v0, "clickListener":Lcom/idtvgo/tv/adapter/CategoryClickListener;
    iget-object v1, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mCategory:Lcom/idtvgo/tv/model/Category;

    .line 154
    .local v1, "category":Lcom/idtvgo/tv/model/Category;
    iget v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mPosition:I

    .line 156
    .local v2, "position":I
    const/4 v3, 0x0

    .line 160
    .local v3, "clickListenerJavaLangObjectNull":Z
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move v3, v4

    .line 161
    if-eqz v3, :cond_1

    .line 166
    invoke-interface {v0, v1, v2}, Lcom/idtvgo/tv/adapter/CategoryClickListener;->onClicked(Lcom/idtvgo/tv/model/Category;I)V

    .line 168
    :cond_1
    return-void
.end method

.method protected executeBindings()V
    .locals 13

    .line 114
    const-wide/16 v0, 0x0

    .line 115
    .local v0, "dirtyFlags":J
    monitor-enter p0

    .line 116
    :try_start_0
    iget-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    move-wide v0, v2

    .line 117
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    .line 118
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iget-object v4, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/CategoryClickListener;

    .line 120
    .local v4, "clickListener":Lcom/idtvgo/tv/adapter/CategoryClickListener;
    iget-object v5, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mCategory:Lcom/idtvgo/tv/model/Category;

    .line 121
    .local v5, "category":Lcom/idtvgo/tv/model/Category;
    iget v6, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mPosition:I

    .line 122
    .local v6, "position":I
    const/4 v7, 0x0

    .line 124
    .local v7, "categoryName":Ljava/lang/String;
    const-wide/16 v8, 0xa

    and-long v10, v0, v8

    cmp-long v12, v10, v2

    if-eqz v12, :cond_0

    .line 128
    if-eqz v5, :cond_0

    .line 130
    invoke-virtual {v5}, Lcom/idtvgo/tv/model/Category;->getName()Ljava/lang/String;

    move-result-object v7

    .line 134
    :cond_0
    and-long/2addr v8, v0

    cmp-long v10, v8, v2

    if-eqz v10, :cond_1

    .line 137
    iget-object v8, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->btnCategory:Landroid/widget/Button;

    invoke-static {v8, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 139
    :cond_1
    const-wide/16 v8, 0x8

    and-long/2addr v8, v0

    cmp-long v10, v8, v2

    if-eqz v10, :cond_2

    .line 142
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->btnCategory:Landroid/widget/Button;

    iget-object v3, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    :cond_2
    return-void

    .line 118
    .end local v4    # "clickListener":Lcom/idtvgo/tv/adapter/CategoryClickListener;
    .end local v5    # "category":Lcom/idtvgo/tv/model/Category;
    .end local v6    # "position":I
    .end local v7    # "categoryName":Ljava/lang/String;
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

    .line 54
    monitor-enter p0

    .line 55
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 56
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    .line 58
    :cond_0
    monitor-exit p0

    .line 59
    const/4 v0, 0x0

    return v0

    .line 58
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 46
    monitor-enter p0

    .line 47
    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->requestRebind()V

    .line 50
    return-void

    .line 48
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

    .line 107
    nop

    .line 109
    const/4 v0, 0x0

    return v0
.end method

.method public setCategory(Lcom/idtvgo/tv/model/Category;)V
    .locals 4
    .param p1, "Category"    # Lcom/idtvgo/tv/model/Category;

    .line 89
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mCategory:Lcom/idtvgo/tv/model/Category;

    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    .line 92
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->notifyPropertyChanged(I)V

    .line 94
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->requestRebind()V

    .line 95
    return-void

    .line 92
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setClickListener(Lcom/idtvgo/tv/adapter/CategoryClickListener;)V
    .locals 4
    .param p1, "ClickListener"    # Lcom/idtvgo/tv/adapter/CategoryClickListener;

    .line 81
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/CategoryClickListener;

    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    .line 84
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->notifyPropertyChanged(I)V

    .line 86
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->requestRebind()V

    .line 87
    return-void

    .line 84
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setPosition(I)V
    .locals 4
    .param p1, "Position"    # I

    .line 97
    iput p1, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mPosition:I

    .line 98
    monitor-enter p0

    .line 99
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->mDirtyFlags:J

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->notifyPropertyChanged(I)V

    .line 102
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->requestRebind()V

    .line 103
    return-void

    .line 100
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

    .line 64
    const/4 v0, 0x1

    .line 65
    .local v0, "variableSet":Z
    const/4 v1, 0x7

    if-ne v1, p1, :cond_0

    .line 66
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/adapter/CategoryClickListener;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->setClickListener(Lcom/idtvgo/tv/adapter/CategoryClickListener;)V

    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x3

    if-ne v1, p1, :cond_1

    .line 69
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/model/Category;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->setCategory(Lcom/idtvgo/tv/model/Category;)V

    goto :goto_0

    .line 71
    :cond_1
    const/16 v1, 0x9

    if-ne v1, p1, :cond_2

    .line 72
    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemCategoryBindingImpl;->setPosition(I)V

    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_0
    return v0
.end method

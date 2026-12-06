.class public Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;
.super Lcom/idtvgo/tv/databinding/ItemChannelBinding;
.source "ItemChannelBindingImpl.java"

# interfaces
.implements Lcom/idtvgo/tv/generated/callback/OnClickListener$Listener;
.implements Lcom/idtvgo/tv/generated/callback/OnLongClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback5:Landroid/view/View$OnClickListener;

.field private final mCallback6:Landroid/view/View$OnLongClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 15
    const/4 v0, 0x0

    sput-object v0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    const v1, 0x7f0a0148

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    const v1, 0x7f0a0236

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;

    .line 33
    sget-object v0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;
    .param p3, "bindings"    # [Ljava/lang/Object;

    .line 36
    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    const/4 v1, 0x2

    aget-object v2, p3, v1

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const/4 v2, 0x3

    aget-object v2, p3, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 205
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    .line 41
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->btnPlay:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 42
    const/4 v2, 0x0

    aget-object v2, p3, v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, p2}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 46
    new-instance v2, Lcom/idtvgo/tv/generated/callback/OnClickListener;

    invoke-direct {v2, p0, v0}, Lcom/idtvgo/tv/generated/callback/OnClickListener;-><init>(Lcom/idtvgo/tv/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    .line 47
    new-instance v0, Lcom/idtvgo/tv/generated/callback/OnLongClickListener;

    invoke-direct {v0, p0, v1}, Lcom/idtvgo/tv/generated/callback/OnLongClickListener;-><init>(Lcom/idtvgo/tv/generated/callback/OnLongClickListener$Listener;I)V

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCallback6:Landroid/view/View$OnLongClickListener;

    .line 48
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->invalidateAll()V

    .line 49
    return-void
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 6
    .param p1, "sourceId"    # I
    .param p2, "callbackArg_0"    # Landroid/view/View;

    .line 154
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/ChannelClickListener;

    .line 156
    .local v0, "clickListener":Lcom/idtvgo/tv/adapter/ChannelClickListener;
    iget v1, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCatId:I

    .line 158
    .local v1, "catId":I
    iget v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChId:I

    .line 160
    .local v2, "chId":I
    const/4 v3, 0x0

    .line 162
    .local v3, "clickListenerJavaLangObjectNull":Z
    iget-object v4, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChannel:Lcom/idtvgo/tv/model/Channel;

    .line 166
    .local v4, "channel":Lcom/idtvgo/tv/model/Channel;
    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move v3, v5

    .line 167
    if-eqz v3, :cond_1

    .line 173
    invoke-interface {v0, v4, v1, v2}, Lcom/idtvgo/tv/adapter/ChannelClickListener;->onClicked(Lcom/idtvgo/tv/model/Channel;II)V

    .line 175
    :cond_1
    return-void
.end method

.method public final _internalCallbackOnLongClick(ILandroid/view/View;)Z
    .locals 7
    .param p1, "sourceId"    # I
    .param p2, "callbackArg_0"    # Landroid/view/View;

    .line 179
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/ChannelClickListener;

    .line 181
    .local v0, "clickListener":Lcom/idtvgo/tv/adapter/ChannelClickListener;
    iget v1, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCatId:I

    .line 183
    .local v1, "catId":I
    const/4 v2, 0x0

    .line 185
    .local v2, "clickListenerOnLongClickedChannelCatIdChId":Z
    iget v3, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChId:I

    .line 187
    .local v3, "chId":I
    const/4 v4, 0x0

    .line 189
    .local v4, "clickListenerJavaLangObjectNull":Z
    iget-object v5, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChannel:Lcom/idtvgo/tv/model/Channel;

    .line 193
    .local v5, "channel":Lcom/idtvgo/tv/model/Channel;
    if-eqz v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move v4, v6

    .line 194
    if-eqz v4, :cond_1

    .line 200
    invoke-interface {v0, v5, v1, v3}, Lcom/idtvgo/tv/adapter/ChannelClickListener;->onLongClicked(Lcom/idtvgo/tv/model/Channel;II)Z

    move-result v2

    .line 202
    :cond_1
    return v2
.end method

.method protected executeBindings()V
    .locals 11

    .line 132
    const-wide/16 v0, 0x0

    .line 133
    .local v0, "dirtyFlags":J
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    move-wide v0, v2

    .line 135
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    .line 136
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iget-object v4, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/ChannelClickListener;

    .line 138
    .local v4, "clickListener":Lcom/idtvgo/tv/adapter/ChannelClickListener;
    iget v5, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCatId:I

    .line 139
    .local v5, "catId":I
    iget v6, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChId:I

    .line 140
    .local v6, "chId":I
    iget-object v7, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChannel:Lcom/idtvgo/tv/model/Channel;

    .line 142
    .local v7, "channel":Lcom/idtvgo/tv/model/Channel;
    const-wide/16 v8, 0x10

    and-long/2addr v8, v0

    cmp-long v10, v8, v2

    if-eqz v10, :cond_0

    .line 145
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->btnPlay:Landroid/widget/Button;

    iget-object v3, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->btnPlay:Landroid/widget/Button;

    iget-object v3, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCallback6:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 148
    :cond_0
    return-void

    .line 136
    .end local v4    # "clickListener":Lcom/idtvgo/tv/adapter/ChannelClickListener;
    .end local v5    # "catId":I
    .end local v6    # "chId":I
    .end local v7    # "channel":Lcom/idtvgo/tv/model/Channel;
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

    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 63
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    .line 65
    :cond_0
    monitor-exit p0

    .line 66
    const/4 v0, 0x0

    return v0

    .line 65
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 53
    monitor-enter p0

    .line 54
    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    .line 55
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->requestRebind()V

    .line 57
    return-void

    .line 55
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

    .line 125
    nop

    .line 127
    const/4 v0, 0x0

    return v0
.end method

.method public setCatId(I)V
    .locals 4
    .param p1, "CatId"    # I

    .line 99
    iput p1, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mCatId:I

    .line 100
    monitor-enter p0

    .line 101
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->notifyPropertyChanged(I)V

    .line 104
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->requestRebind()V

    .line 105
    return-void

    .line 102
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setChId(I)V
    .locals 4
    .param p1, "ChId"    # I

    .line 107
    iput p1, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChId:I

    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    .line 110
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->notifyPropertyChanged(I)V

    .line 112
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->requestRebind()V

    .line 113
    return-void

    .line 110
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setChannel(Lcom/idtvgo/tv/model/Channel;)V
    .locals 4
    .param p1, "Channel"    # Lcom/idtvgo/tv/model/Channel;

    .line 115
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mChannel:Lcom/idtvgo/tv/model/Channel;

    .line 116
    monitor-enter p0

    .line 117
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    .line 118
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->notifyPropertyChanged(I)V

    .line 120
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->requestRebind()V

    .line 121
    return-void

    .line 118
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setClickListener(Lcom/idtvgo/tv/adapter/ChannelClickListener;)V
    .locals 4
    .param p1, "ClickListener"    # Lcom/idtvgo/tv/adapter/ChannelClickListener;

    .line 91
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/ChannelClickListener;

    .line 92
    monitor-enter p0

    .line 93
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->mDirtyFlags:J

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->notifyPropertyChanged(I)V

    .line 96
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->requestRebind()V

    .line 97
    return-void

    .line 94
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

    .line 71
    const/4 v0, 0x1

    .line 72
    .local v0, "variableSet":Z
    const/4 v1, 0x7

    if-ne v1, p1, :cond_0

    .line 73
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/adapter/ChannelClickListener;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->setClickListener(Lcom/idtvgo/tv/adapter/ChannelClickListener;)V

    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x2

    if-ne v1, p1, :cond_1

    .line 76
    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->setCatId(I)V

    goto :goto_0

    .line 78
    :cond_1
    const/4 v1, 0x5

    if-ne v1, p1, :cond_2

    .line 79
    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->setChId(I)V

    goto :goto_0

    .line 81
    :cond_2
    const/4 v1, 0x6

    if-ne v1, p1, :cond_3

    .line 82
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/model/Channel;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemChannelBindingImpl;->setChannel(Lcom/idtvgo/tv/model/Channel;)V

    goto :goto_0

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 87
    :goto_0
    return v0
.end method

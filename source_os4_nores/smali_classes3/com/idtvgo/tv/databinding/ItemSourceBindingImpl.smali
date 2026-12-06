.class public Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;
.super Lcom/idtvgo/tv/databinding/ItemSourceBinding;
.source "ItemSourceBindingImpl.java"

# interfaces
.implements Lcom/idtvgo/tv/generated/callback/OnClickListener$Listener;
.implements Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;
.implements Lcom/idtvgo/tv/generated/callback/OnLongClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback1:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final mCallback2:Landroid/view/View$OnLongClickListener;

.field private final mCallback3:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    sput-object v0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    sput-object v0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;

    .line 33
    sget-object v0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;
    .param p3, "bindings"    # [Ljava/lang/Object;

    .line 36
    const/4 v0, 0x2

    aget-object v1, p3, v0

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v1, 0x1

    aget-object v2, p3, v1

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Landroidx/appcompat/widget/AppCompatCheckBox;)V

    .line 228
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    .line 40
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->btnRemove:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 41
    const/4 v2, 0x0

    aget-object v2, p3, v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mboundView0:Landroid/widget/RelativeLayout;

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatCheckBox;->setTag(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, p2}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 46
    new-instance v2, Lcom/idtvgo/tv/generated/callback/OnClickListener;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/idtvgo/tv/generated/callback/OnClickListener;-><init>(Lcom/idtvgo/tv/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    .line 47
    new-instance v2, Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener;

    invoke-direct {v2, p0, v1}, Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener;-><init>(Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;I)V

    iput-object v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mCallback1:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 48
    new-instance v1, Lcom/idtvgo/tv/generated/callback/OnLongClickListener;

    invoke-direct {v1, p0, v0}, Lcom/idtvgo/tv/generated/callback/OnLongClickListener;-><init>(Lcom/idtvgo/tv/generated/callback/OnLongClickListener$Listener;I)V

    iput-object v1, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mCallback2:Landroid/view/View$OnLongClickListener;

    .line 49
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->invalidateAll()V

    .line 50
    return-void
.end method


# virtual methods
.method public final _internalCallbackOnCheckedChanged(ILandroid/widget/CompoundButton;Z)V
    .locals 4
    .param p1, "sourceId"    # I
    .param p2, "callbackArg_0"    # Landroid/widget/CompoundButton;
    .param p3, "callbackArg_1"    # Z

    .line 183
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/SourceClickListener;

    .line 185
    .local v0, "clickListener":Lcom/idtvgo/tv/adapter/SourceClickListener;
    iget v1, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mPosition:I

    .line 187
    .local v1, "position":I
    const/4 v2, 0x0

    .line 191
    .local v2, "clickListenerJavaLangObjectNull":Z
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move v2, v3

    .line 192
    if-eqz v2, :cond_1

    .line 198
    invoke-interface {v0, p2, p3, v1}, Lcom/idtvgo/tv/adapter/SourceClickListener;->onCheckChanged(Landroid/view/View;ZI)V

    .line 200
    :cond_1
    return-void
.end method

.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 4
    .param p1, "sourceId"    # I
    .param p2, "callbackArg_0"    # Landroid/view/View;

    .line 164
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/SourceClickListener;

    .line 166
    .local v0, "clickListener":Lcom/idtvgo/tv/adapter/SourceClickListener;
    iget v1, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mPosition:I

    .line 168
    .local v1, "position":I
    const/4 v2, 0x0

    .line 172
    .local v2, "clickListenerJavaLangObjectNull":Z
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move v2, v3

    .line 173
    if-eqz v2, :cond_1

    .line 177
    invoke-interface {v0, v1}, Lcom/idtvgo/tv/adapter/SourceClickListener;->onClicked(I)V

    .line 179
    :cond_1
    return-void
.end method

.method public final _internalCallbackOnLongClick(ILandroid/view/View;)Z
    .locals 6
    .param p1, "sourceId"    # I
    .param p2, "callbackArg_0"    # Landroid/view/View;

    .line 204
    const/4 v0, 0x0

    .line 206
    .local v0, "clickListenerOnlongClickedCallbackArg0ModelSourcePosition":Z
    iget-object v1, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/SourceClickListener;

    .line 208
    .local v1, "clickListener":Lcom/idtvgo/tv/adapter/SourceClickListener;
    iget v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mPosition:I

    .line 210
    .local v2, "position":I
    iget-object v3, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mModelSource:Lcom/idtvgo/tv/model/Source;

    .line 212
    .local v3, "modelSource":Lcom/idtvgo/tv/model/Source;
    const/4 v4, 0x0

    .line 216
    .local v4, "clickListenerJavaLangObjectNull":Z
    if-eqz v1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move v4, v5

    .line 217
    if-eqz v4, :cond_1

    .line 223
    invoke-interface {v1, p2, v3, v2}, Lcom/idtvgo/tv/adapter/SourceClickListener;->onlongClicked(Landroid/view/View;Lcom/idtvgo/tv/model/Source;I)Z

    move-result v0

    .line 225
    :cond_1
    return v0
.end method

.method protected executeBindings()V
    .locals 14

    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .local v0, "dirtyFlags":J
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    move-wide v0, v2

    .line 125
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    .line 126
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    iget-object v4, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/SourceClickListener;

    .line 128
    .local v4, "clickListener":Lcom/idtvgo/tv/adapter/SourceClickListener;
    const/4 v5, 0x0

    .line 129
    .local v5, "modelSourcePath":Ljava/lang/String;
    iget v6, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mPosition:I

    .line 130
    .local v6, "position":I
    iget-object v7, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mModelSource:Lcom/idtvgo/tv/model/Source;

    .line 131
    .local v7, "modelSource":Lcom/idtvgo/tv/model/Source;
    const/4 v8, 0x0

    .line 133
    .local v8, "modelSourceActive":Z
    const-wide/16 v9, 0xc

    and-long v11, v0, v9

    cmp-long v13, v11, v2

    if-eqz v13, :cond_0

    .line 137
    if-eqz v7, :cond_0

    .line 139
    invoke-virtual {v7}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 141
    invoke-virtual {v7}, Lcom/idtvgo/tv/model/Source;->getActive()Z

    move-result v8

    .line 145
    :cond_0
    const-wide/16 v11, 0x8

    and-long/2addr v11, v0

    cmp-long v13, v11, v2

    if-eqz v13, :cond_1

    .line 148
    iget-object v11, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->btnRemove:Landroid/widget/ImageButton;

    iget-object v12, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v12}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v11, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v12, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mCallback2:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v11, v12}, Landroidx/appcompat/widget/AppCompatCheckBox;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 150
    iget-object v11, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v12, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mCallback1:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v13, 0x0

    check-cast v13, Landroidx/databinding/InverseBindingListener;

    invoke-static {v11, v12, v13}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setListeners(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroidx/databinding/InverseBindingListener;)V

    .line 152
    :cond_1
    and-long/2addr v9, v0

    cmp-long v11, v9, v2

    if-eqz v11, :cond_2

    .line 155
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {v2, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 156
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {v2, v8}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 158
    :cond_2
    return-void

    .line 126
    .end local v4    # "clickListener":Lcom/idtvgo/tv/adapter/SourceClickListener;
    .end local v5    # "modelSourcePath":Ljava/lang/String;
    .end local v6    # "position":I
    .end local v7    # "modelSource":Lcom/idtvgo/tv/model/Source;
    .end local v8    # "modelSourceActive":Z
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

    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 64
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    .line 66
    :cond_0
    monitor-exit p0

    .line 67
    const/4 v0, 0x0

    return v0

    .line 66
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 54
    monitor-enter p0

    .line 55
    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    .line 56
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->requestRebind()V

    .line 58
    return-void

    .line 56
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

    .line 115
    nop

    .line 117
    const/4 v0, 0x0

    return v0
.end method

.method public setClickListener(Lcom/idtvgo/tv/adapter/SourceClickListener;)V
    .locals 4
    .param p1, "ClickListener"    # Lcom/idtvgo/tv/adapter/SourceClickListener;

    .line 89
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mClickListener:Lcom/idtvgo/tv/adapter/SourceClickListener;

    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    .line 92
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->notifyPropertyChanged(I)V

    .line 94
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->requestRebind()V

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

.method public setModelSource(Lcom/idtvgo/tv/model/Source;)V
    .locals 4
    .param p1, "ModelSource"    # Lcom/idtvgo/tv/model/Source;

    .line 105
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mModelSource:Lcom/idtvgo/tv/model/Source;

    .line 106
    monitor-enter p0

    .line 107
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    .line 108
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->notifyPropertyChanged(I)V

    .line 110
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->requestRebind()V

    .line 111
    return-void

    .line 108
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
    iput p1, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mPosition:I

    .line 98
    monitor-enter p0

    .line 99
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->mDirtyFlags:J

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->notifyPropertyChanged(I)V

    .line 102
    invoke-super {p0}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->requestRebind()V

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

    .line 72
    const/4 v0, 0x1

    .line 73
    .local v0, "variableSet":Z
    const/4 v1, 0x7

    if-ne v1, p1, :cond_0

    .line 74
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/adapter/SourceClickListener;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->setClickListener(Lcom/idtvgo/tv/adapter/SourceClickListener;)V

    goto :goto_0

    .line 76
    :cond_0
    const/16 v1, 0x9

    if-ne v1, p1, :cond_1

    .line 77
    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->setPosition(I)V

    goto :goto_0

    .line 79
    :cond_1
    const/16 v1, 0x8

    if-ne v1, p1, :cond_2

    .line 80
    move-object v1, p2

    check-cast v1, Lcom/idtvgo/tv/model/Source;

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/databinding/ItemSourceBindingImpl;->setModelSource(Lcom/idtvgo/tv/model/Source;)V

    goto :goto_0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_0
    return v0
.end method

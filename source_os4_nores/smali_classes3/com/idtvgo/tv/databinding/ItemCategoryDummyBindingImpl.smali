.class public Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;
.super Lcom/idtvgo/tv/databinding/ItemCategoryDummyBinding;
.source "ItemCategoryDummyBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;

.field private final mboundView11:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView12:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView13:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView14:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView15:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView16:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView17:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView18:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView2:Landroid/widget/LinearLayout;

.field private final mboundView21:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView22:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView23:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView24:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView25:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView26:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView27:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

.field private final mboundView28:Lcom/idtvgo/tv/databinding/ItemChannelBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v2, "item_channel"

    const-string v3, "item_channel"

    const-string v4, "item_channel"

    const-string v5, "item_channel"

    const-string v6, "item_channel"

    const-string v7, "item_channel"

    const-string v8, "item_channel"

    const-string v9, "item_channel"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v1, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 27
    const-string v6, "item_channel"

    const-string v7, "item_channel"

    const-string v8, "item_channel"

    const-string v9, "item_channel"

    const-string v10, "item_channel"

    const-string v11, "item_channel"

    const-string v12, "item_channel"

    const-string v13, "item_channel"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 38
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 39
    const v1, 0x7f0a0238

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data

    :array_1
    .array-data 4
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
    .end array-data

    :array_2
    .array-data 4
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
    .end array-data

    :array_3
    .array-data 4
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
        0x7f0d0044
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;

    .line 86
    sget-object v0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    .line 87
    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 4
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;
    .param p3, "bindings"    # [Ljava/lang/Object;

    .line 89
    const/16 v0, 0x13

    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;)V

    .line 279
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mDirtyFlags:J

    .line 92
    aget-object v0, p3, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 93
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 94
    const/4 v0, 0x1

    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 96
    const/4 v0, 0x3

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView11:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 97
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 98
    const/4 v0, 0x4

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView12:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 99
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 100
    const/4 v0, 0x5

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView13:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 101
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 102
    const/4 v0, 0x6

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView14:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 103
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 104
    const/4 v0, 0x7

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView15:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 105
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 106
    const/16 v0, 0x8

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView16:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 107
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 108
    const/16 v0, 0x9

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView17:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 109
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 110
    const/16 v0, 0xa

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView18:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 111
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 112
    const/4 v0, 0x2

    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 114
    const/16 v0, 0xb

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView21:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 115
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 116
    const/16 v0, 0xc

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView22:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 117
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 118
    const/16 v0, 0xd

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView23:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 119
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 120
    const/16 v0, 0xe

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView24:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 121
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 122
    const/16 v0, 0xf

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView25:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 123
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 124
    const/16 v0, 0x10

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView26:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 125
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 126
    const/16 v0, 0x11

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView27:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 127
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 128
    const/16 v0, 0x12

    aget-object v0, p3, v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    iput-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView28:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 129
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 130
    invoke-virtual {p0, p2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 132
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->invalidateAll()V

    .line 133
    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 4

    .line 253
    const-wide/16 v0, 0x0

    .line 254
    .local v0, "dirtyFlags":J
    monitor-enter p0

    .line 255
    :try_start_0
    iget-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mDirtyFlags:J

    move-wide v0, v2

    .line 256
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mDirtyFlags:J

    .line 257
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView11:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 260
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView12:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 261
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView13:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 262
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView14:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 263
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView15:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 264
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView16:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 265
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView17:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 266
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView18:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 267
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView21:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 268
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView22:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 269
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView23:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 270
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView24:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 271
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView25:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 272
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView26:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 273
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView27:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 274
    iget-object v2, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView28:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-static {v2}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 275
    return-void

    .line 257
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method public hasPendingBindings()Z
    .locals 6

    .line 161
    monitor-enter p0

    .line 162
    :try_start_0
    iget-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    .line 163
    monitor-exit p0

    return v4

    .line 165
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView11:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    return v4

    .line 169
    :cond_1
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView12:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 170
    return v4

    .line 172
    :cond_2
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView13:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 173
    return v4

    .line 175
    :cond_3
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView14:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 176
    return v4

    .line 178
    :cond_4
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView15:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 179
    return v4

    .line 181
    :cond_5
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView16:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 182
    return v4

    .line 184
    :cond_6
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView17:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 185
    return v4

    .line 187
    :cond_7
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView18:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 188
    return v4

    .line 190
    :cond_8
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView21:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 191
    return v4

    .line 193
    :cond_9
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView22:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 194
    return v4

    .line 196
    :cond_a
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView23:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 197
    return v4

    .line 199
    :cond_b
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView24:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 200
    return v4

    .line 202
    :cond_c
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView25:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 203
    return v4

    .line 205
    :cond_d
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView26:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 206
    return v4

    .line 208
    :cond_e
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView27:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 209
    return v4

    .line 211
    :cond_f
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView28:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 212
    return v4

    .line 214
    :cond_10
    const/4 v0, 0x0

    return v0

    .line 165
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 137
    monitor-enter p0

    .line 138
    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mDirtyFlags:J

    .line 139
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView11:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 141
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView12:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 142
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView13:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 143
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView14:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 144
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView15:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 145
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView16:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 146
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView17:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 147
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView18:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 148
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView21:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 149
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView22:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 150
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView23:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 151
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView24:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 152
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView25:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 153
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView26:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 154
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView27:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 155
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView28:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->invalidateAll()V

    .line 156
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->requestRebind()V

    .line 157
    return-void

    .line 139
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

    .line 246
    nop

    .line 248
    const/4 v0, 0x0

    return v0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1, "lifecycleOwner"    # Landroidx/lifecycle/LifecycleOwner;

    .line 225
    invoke-super {p0, p1}, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 226
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView11:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 227
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView12:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 228
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView13:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 229
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView14:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 230
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView15:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 231
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView16:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 232
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView17:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 233
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView18:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 234
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView21:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 235
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView22:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 236
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView23:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 237
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView24:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 238
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView25:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 239
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView26:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 240
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView27:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 241
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryDummyBindingImpl;->mboundView28:Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    invoke-virtual {v0, p1}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 242
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p1, "variableId"    # I
    .param p2, "variable"    # Ljava/lang/Object;

    .line 219
    const/4 v0, 0x1

    .line 220
    .local v0, "variableSet":Z
    return v0
.end method

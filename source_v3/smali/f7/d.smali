.class public final Lf7/d;
.super Lf7/c;
.source "SourceFile"


# static fields
.field public static final p0:Landroidx/databinding/ViewDataBinding$c;

.field public static final q0:Landroid/util/SparseIntArray;


# instance fields
.field public final b0:Lf7/j;

.field public final c0:Lf7/j;

.field public final d0:Lf7/j;

.field public final e0:Lf7/j;

.field public final f0:Lf7/j;

.field public final g0:Lf7/j;

.field public final h0:Lf7/j;

.field public final i0:Lf7/j;

.field public final j0:Lf7/n;

.field public final k0:Lf7/n;

.field public final l0:Lf7/n;

.field public final m0:Lf7/n;

.field public final n0:Lf7/n;

.field public o0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/databinding/ViewDataBinding$c;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$c;-><init>()V

    sput-object v0, Lf7/d;->p0:Landroidx/databinding/ViewDataBinding$c;

    const-string v1, "item_category"

    const-string v2, "item_category"

    const-string v3, "item_category"

    const-string v4, "item_category"

    const-string v5, "item_category"

    const-string v6, "item_category"

    const-string v7, "item_category"

    const-string v8, "item_category"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iget-object v4, v0, Landroidx/databinding/ViewDataBinding$c;->a:[[Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v1, v4, v5

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding$c;->b:[[I

    aput-object v3, v1, v5

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding$c;->c:[[I

    aput-object v2, v0, v5

    const-string v2, "item_channel"

    filled-new-array {v2, v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    const/16 v5, 0xf

    const/16 v6, 0xd

    const/16 v7, 0x10

    const/16 v8, 0x11

    filled-new-array {v6, v3, v5, v7, v8}, [I

    move-result-object v3

    const v5, 0x7f0d0040

    filled-new-array {v5, v5, v5, v5, v5}, [I

    move-result-object v5

    const/4 v6, 0x4

    aput-object v2, v4, v6

    aput-object v3, v1, v6

    aput-object v5, v0, v6

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf7/d;->q0:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0206

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a014d

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0222

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0277

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0079

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0263

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0077

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0075

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0078

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a006e

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0158

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_1
    .array-data 4
        0x7f0d003f
        0x7f0d003f
        0x7f0d003f
        0x7f0d003f
        0x7f0d003f
        0x7f0d003f
        0x7f0d003f
        0x7f0d003f
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/b;Landroid/view/View;)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    sget-object v0, Lf7/d;->p0:Landroidx/databinding/ViewDataBinding$c;

    sget-object v1, Lf7/d;->q0:Landroid/util/SparseIntArray;

    const/16 v2, 0x1d

    move-object/from16 v3, p1

    invoke-static {v3, v13, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->H0(Landroidx/databinding/b;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$c;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0x1b

    aget-object v0, v14, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageButton;

    const/16 v0, 0x19

    aget-object v0, v14, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v0, 0x18

    aget-object v0, v14, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageButton;

    const/16 v0, 0x1a

    aget-object v0, v14, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageButton;

    const/16 v0, 0x16

    aget-object v0, v14, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageButton;

    const/16 v0, 0x13

    aget-object v0, v14, v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x1c

    aget-object v0, v14, v0

    move-object v9, v0

    check-cast v9, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x1

    aget-object v0, v14, v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v0, v14, v0

    move-object v11, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x12

    aget-object v0, v14, v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x14

    aget-object v0, v14, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatSpinner;

    const/16 v0, 0x17

    aget-object v0, v14, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x15

    aget-object v0, v14, v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v15

    invoke-direct/range {v0 .. v11}, Lf7/c;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatSpinner;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v12, Lf7/d;->o0:J

    const/4 v0, 0x0

    aget-object v0, v14, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v14, v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->b0:Lf7/j;

    if-eqz v0, :cond_0

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x6

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->c0:Lf7/j;

    if-eqz v0, :cond_1

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_1
    const/4 v0, 0x7

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->d0:Lf7/j;

    if-eqz v0, :cond_2

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_2
    const/16 v0, 0x8

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->e0:Lf7/j;

    if-eqz v0, :cond_3

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_3
    const/16 v0, 0x9

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->f0:Lf7/j;

    if-eqz v0, :cond_4

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_4
    const/16 v0, 0xa

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->g0:Lf7/j;

    if-eqz v0, :cond_5

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_5
    const/16 v0, 0xb

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->h0:Lf7/j;

    if-eqz v0, :cond_6

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_6
    const/16 v0, 0xc

    aget-object v0, v14, v0

    check-cast v0, Lf7/j;

    iput-object v0, v12, Lf7/d;->i0:Lf7/j;

    if-eqz v0, :cond_7

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_7
    const/4 v0, 0x4

    aget-object v0, v14, v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xd

    aget-object v0, v14, v0

    check-cast v0, Lf7/n;

    iput-object v0, v12, Lf7/d;->j0:Lf7/n;

    if-eqz v0, :cond_8

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_8
    const/16 v0, 0xe

    aget-object v0, v14, v0

    check-cast v0, Lf7/n;

    iput-object v0, v12, Lf7/d;->k0:Lf7/n;

    if-eqz v0, :cond_9

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_9
    const/16 v0, 0xf

    aget-object v0, v14, v0

    check-cast v0, Lf7/n;

    iput-object v0, v12, Lf7/d;->l0:Lf7/n;

    if-eqz v0, :cond_a

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_a
    const/16 v0, 0x10

    aget-object v0, v14, v0

    check-cast v0, Lf7/n;

    iput-object v0, v12, Lf7/d;->m0:Lf7/n;

    if-eqz v0, :cond_b

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_b
    const/16 v0, 0x11

    aget-object v0, v14, v0

    check-cast v0, Lf7/n;

    iput-object v0, v12, Lf7/d;->n0:Lf7/n;

    if-eqz v0, :cond_c

    iput-object v12, v0, Landroidx/databinding/ViewDataBinding;->L:Landroidx/databinding/ViewDataBinding;

    :cond_c
    iget-object v0, v12, Lf7/c;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v12, Lf7/c;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a00a7

    invoke-virtual {v13, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lf7/d;->F0()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/d;->o0:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf7/d;->o0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lf7/c;->Y:Le7/a;

    iget-object v5, p0, Lf7/c;->Z:Le7/d;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v0

    cmp-long v8, v6, v2

    const-wide/16 v6, 0x6

    and-long/2addr v0, v6

    cmp-long v6, v0, v2

    if-eqz v8, :cond_0

    iget-object v0, p0, Lf7/c;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, p0, Lf7/c;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_1
    iget-object v0, p0, Lf7/d;->b0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->c0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->d0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->e0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->f0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->g0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->h0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->i0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->j0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->k0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->l0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->m0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    iget-object v0, p0, Lf7/d;->n0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B0()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final D0()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/d;->o0:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    monitor-exit p0

    return v4

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lf7/d;->b0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lf7/d;->c0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lf7/d;->d0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, Lf7/d;->e0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-object v0, p0, Lf7/d;->f0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lf7/d;->g0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p0, Lf7/d;->h0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v0, p0, Lf7/d;->i0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-object v0, p0, Lf7/d;->j0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-object v0, p0, Lf7/d;->k0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-object v0, p0, Lf7/d;->l0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-object v0, p0, Lf7/d;->m0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget-object v0, p0, Lf7/d;->n0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->D0()Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F0()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lf7/d;->o0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lf7/d;->b0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->c0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->d0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->e0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->f0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->g0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->h0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->i0:Lf7/j;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->j0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->k0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->l0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->m0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    iget-object v0, p0, Lf7/d;->n0:Lf7/n;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->F0()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->I0()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K0(Le7/a;)V
    .locals 4

    iput-object p1, p0, Lf7/c;->Y:Le7/a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/d;->o0:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/d;->o0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La5/b;->c0()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->I0()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final L0(Le7/d;)V
    .locals 4

    iput-object p1, p0, Lf7/c;->Z:Le7/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/d;->o0:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/d;->o0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La5/b;->c0()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->I0()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.class public final Lf7/i;
.super Lf7/h;
.source "SourceFile"


# static fields
.field public static final g0:Landroid/util/SparseIntArray;


# instance fields
.field public f0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf7/i;->g0:Landroid/util/SparseIntArray;

    const v1, 0x7f0a006e

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0149

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a007a

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0074

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0076

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00f0

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00ef

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a006f

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0073

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0215

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a027a

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01e0

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0072

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a014c

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00f3

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00f6

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00e0

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0295

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0296

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/b;Landroid/view/View;)V
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lf7/i;->g0:Landroid/util/SparseIntArray;

    const/16 v4, 0x14

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14, v4, v13, v3}, Landroidx/databinding/ViewDataBinding;->H0(Landroidx/databinding/b;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$c;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    const/4 v3, 0x1

    aget-object v3, v17, v3

    check-cast v3, Landroid/widget/ImageButton;

    const/16 v4, 0x8

    aget-object v4, v17, v4

    check-cast v4, Landroid/widget/ImageButton;

    const/16 v5, 0xd

    aget-object v5, v17, v5

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0x9

    aget-object v6, v17, v6

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v7, 0x4

    aget-object v7, v17, v7

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v8, 0x5

    aget-object v8, v17, v8

    check-cast v8, Landroid/widget/ImageButton;

    const/4 v9, 0x3

    aget-object v9, v17, v9

    check-cast v9, Landroid/widget/ImageButton;

    const/4 v10, 0x0

    aget-object v10, v17, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x11

    aget-object v11, v17, v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v11, 0x7

    aget-object v11, v17, v11

    check-cast v11, Landroid/widget/ImageButton;

    const/4 v11, 0x6

    aget-object v11, v17, v11

    check-cast v11, Landroid/widget/ImageButton;

    const/16 v11, 0xf

    aget-object v11, v17, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v11, 0x10

    aget-object v11, v17, v11

    check-cast v11, Landroid/view/View;

    const/4 v11, 0x2

    aget-object v11, v17, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0xe

    aget-object v12, v17, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v16, 0xc

    aget-object v16, v17, v16

    check-cast v16, Landroid/widget/ImageButton;

    move-object/from16 v13, v16

    const/16 v16, 0xa

    aget-object v16, v17, v16

    check-cast v16, Landroid/view/View;

    move-object/from16 v14, v16

    const/16 v16, 0xb

    aget-object v16, v17, v16

    check-cast v16, Landroid/widget/ImageButton;

    move-object/from16 v15, v16

    const/16 v16, 0x12

    aget-object v16, v17, v16

    check-cast v16, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

    const/16 v18, 0x13

    aget-object v17, v17, v18

    check-cast v17, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    invoke-direct/range {v0 .. v17}, Lf7/h;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/view/View;Landroid/widget/ImageButton;Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lf7/i;->f0:J

    iget-object v0, v2, Lf7/h;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a00a7

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lf7/i;->F0()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lf7/i;->f0:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final D0()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/i;->f0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final F0()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Lf7/i;->f0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

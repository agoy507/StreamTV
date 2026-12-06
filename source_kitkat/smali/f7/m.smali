.class public final Lf7/m;
.super Lf7/l;
.source "SourceFile"

# interfaces
.implements Lj7/a$a;
.implements Lj7/b$a;


# static fields
.field public static final Z:Landroid/util/SparseIntArray;


# instance fields
.field public final W:Lj7/b;

.field public final X:Lj7/a;

.field public Y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf7/m;->Z:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0134

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/b;Landroid/view/View;)V
    .locals 9

    sget-object v0, Lf7/m;->Z:Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->H0(Landroidx/databinding/b;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$c;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lf7/l;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lf7/m;->Y:J

    iget-object p1, p0, Lf7/l;->Q:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lf7/l;->R:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0a00a7

    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lj7/b;

    invoke-direct {p1, p0}, Lj7/b;-><init>(Lj7/b$a;)V

    iput-object p1, p0, Lf7/m;->W:Lj7/b;

    new-instance p1, Lj7/a;

    invoke-direct {p1, p0}, Lj7/a;-><init>(Lj7/a$a;)V

    iput-object p1, p0, Lf7/m;->X:Lj7/a;

    invoke-virtual {p0}, Lf7/m;->F0()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/m;->Y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf7/m;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lf7/l;->U:Lk7/b;

    const-wide/16 v5, 0x18

    and-long/2addr v5, v0

    cmp-long v7, v5, v2

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lk7/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v5, 0x10

    and-long/2addr v0, v5

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    iget-object v0, p0, Lf7/l;->Q:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v1, p0, Lf7/m;->X:Lj7/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lf7/l;->Q:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v1, p0, Lf7/m;->W:Lj7/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v0, p0, Lf7/l;->R:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lq0/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_2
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
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/m;->Y:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lf7/m;->Y:J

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

.method public final J0(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lk7/b;

    iput-object p1, p0, Lf7/l;->U:Lk7/b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/m;->Y:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/m;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La5/b;->c0()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->I0()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final K0(I)V
    .locals 4

    iput p1, p0, Lf7/l;->S:I

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/m;->Y:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/m;->Y:J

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

.method public final L0(I)V
    .locals 4

    iput p1, p0, Lf7/l;->T:I

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/m;->Y:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/m;->Y:J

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

.method public final M0(Le7/f;)V
    .locals 4

    iput-object p1, p0, Lf7/l;->V:Le7/f;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/m;->Y:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/m;->Y:J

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

.method public final f()V
    .locals 5

    iget-object v0, p0, Lf7/l;->V:Le7/f;

    iget v1, p0, Lf7/l;->S:I

    iget v2, p0, Lf7/l;->T:I

    iget-object v3, p0, Lf7/l;->U:Lk7/b;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v0, v3, v1, v2}, Le7/f;->c(Lk7/b;II)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 6

    iget-object v0, p0, Lf7/l;->V:Le7/f;

    iget v1, p0, Lf7/l;->T:I

    iget-object v2, p0, Lf7/l;->U:Lk7/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-interface {v0, v2, v1}, Le7/f;->b(Lk7/b;I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return v3
.end method

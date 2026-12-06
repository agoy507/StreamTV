.class public final Lf7/k;
.super Lf7/j;
.source "SourceFile"

# interfaces
.implements Lj7/a$a;


# instance fields
.field public final T:Lj7/a;

.field public U:J


# direct methods
.method public constructor <init>(Landroidx/databinding/b;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, v1}, Landroidx/databinding/ViewDataBinding;->H0(Landroidx/databinding/b;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$c;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/Button;

    invoke-direct {p0, p1, p2, v2}, Lf7/j;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/Button;)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lf7/k;->U:J

    iget-object p1, p0, Lf7/j;->P:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0a00a7

    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lj7/a;

    invoke-direct {p1, p0}, Lj7/a;-><init>(Lj7/a$a;)V

    iput-object p1, p0, Lf7/k;->T:Lj7/a;

    invoke-virtual {p0}, Lf7/k;->F0()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/k;->U:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf7/k;->U:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lf7/j;->R:Lk7/a;

    const-wide/16 v5, 0xa

    and-long/2addr v5, v0

    cmp-long v7, v5, v2

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lk7/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v7, :cond_1

    iget-object v5, p0, Lf7/j;->P:Landroid/widget/Button;

    invoke-static {v5, v4}, Lq0/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v4, 0x8

    and-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lf7/j;->P:Landroid/widget/Button;

    iget-object v1, p0, Lf7/k;->T:Lj7/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    iget-wide v0, p0, Lf7/k;->U:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lf7/k;->U:J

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

    check-cast p1, Lk7/a;

    iput-object p1, p0, Lf7/j;->R:Lk7/a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/k;->U:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/k;->U:J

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

.method public final K0(Le7/b;)V
    .locals 4

    iput-object p1, p0, Lf7/j;->S:Le7/b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/k;->U:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/k;->U:J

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

    iput p1, p0, Lf7/j;->Q:I

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf7/k;->U:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf7/k;->U:J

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
    .locals 4

    iget-object v0, p0, Lf7/j;->S:Le7/b;

    iget-object v1, p0, Lf7/j;->R:Lk7/a;

    iget v2, p0, Lf7/j;->Q:I

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v0, v1, v2}, Le7/b;->a(Lk7/a;I)V

    :cond_1
    return-void
.end method

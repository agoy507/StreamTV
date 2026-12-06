.class public abstract Landroidx/recyclerview/widget/a0;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroidx/recyclerview/widget/a0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/a0$a;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/a0$a;-><init>(Landroidx/recyclerview/widget/a0;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/a0;->b:Landroidx/recyclerview/widget/a0$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;)[I
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Landroidx/recyclerview/widget/a0;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->e()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/u;->e(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/s;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/u;->d(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/s;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->k()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->l()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    const v5, 0x7fffffff

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_5

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/s;->e(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/s;->c(Landroid/view/View;)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    sub-int/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-ge v9, v5, :cond_4

    move-object v3, v8

    move v5, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/a0;->a(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;)[I

    move-result-object v0

    aget v1, v0, v4

    const/4 v2, 0x1

    if-nez v1, :cond_7

    aget v3, v0, v2

    if-eqz v3, :cond_8

    :cond_7
    iget-object v3, p0, Landroidx/recyclerview/widget/a0;->a:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v0, v2

    invoke-virtual {v3, v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->a0(IIZ)V

    :cond_8
    return-void
.end method

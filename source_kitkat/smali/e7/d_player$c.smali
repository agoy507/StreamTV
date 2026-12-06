.class public final Le7/d_player$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Le7/d_player;

.field public final synthetic b:Lk7/b;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Le7/d_player;Lk7/b;I)V
    .locals 0

    iput-object p1, p0, Le7/d_player$c;->a:Le7/d_player;

    iput-object p2, p0, Le7/d_player$c;->b:Lk7/b;

    iput p3, p0, Le7/d_player$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Le7/d_player$c;->a:Le7/d_player;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    move-object v3, v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0148

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v6}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    iget v1, p0, Le7/d_player$c;->c:I

    iput v1, v0, Le7/d_player;->selectedPosition:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lbayustecu/gvision/v3/PlayerActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v1, p0, Le7/d_player$c;->b:Lk7/b;

    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->S(Lk7/b;)V

    :cond_3
    return-void
.end method

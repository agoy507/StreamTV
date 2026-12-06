.class public final Lf1/y;
.super Lf1/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lf1/z;


# direct methods
.method public constructor <init>(Lf1/z;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf1/y;->d:Lf1/z;

    iput-object p2, p0, Lf1/y;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lf1/y;->b:Landroid/view/View;

    iput-object p4, p0, Lf1/y;->c:Landroid/view/View;

    invoke-direct {p0}, Lf1/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v0, Lf1/p;

    iget-object v1, p0, Lf1/y;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lf1/p;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Lf1/p;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroupOverlay;

    iget-object v1, p0, Lf1/y;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lf1/y;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lf1/p;

    iget-object v2, p0, Lf1/y;->a:Landroid/view/ViewGroup;

    invoke-direct {v1, v2}, Lf1/p;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, v1, Lf1/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroupOverlay;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf1/y;->d:Lf1/z;

    iget-object v1, v0, Lf1/h;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lf1/h;->v:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lf1/h;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf1/h$d;

    invoke-interface {v3}, Lf1/h$d;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final e(Lf1/h;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lf1/y;->c:Landroid/view/View;

    const v2, 0x7f0a01dc

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lf1/p;

    iget-object v1, p0, Lf1/y;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lf1/p;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Lf1/p;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroupOverlay;

    iget-object v1, p0, Lf1/y;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lf1/h;->A(Lf1/h$d;)V

    return-void
.end method

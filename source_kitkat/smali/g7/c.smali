.class public final Lg7/c;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# static fields
.field public static final synthetic q0:I


# instance fields
.field public o0:Lf7/p;

.field public p0:Le7/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/m;->D()V

    iget-object v0, p0, Landroidx/fragment/app/m;->j0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh7/h;->a(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public final S()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Le/p;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->h()Landroidx/fragment/app/q;

    move-result-object v1

    const v2, 0x7f120159

    invoke-direct {v0, v1, v2}, Le/p;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1100f7

    invoke-virtual {v0, v1}, Le/p;->setTitle(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v0
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lf7/p;->U:I

    sget-object p3, Landroidx/databinding/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0d008d

    invoke-static {p1, p3, p2}, Landroidx/databinding/ViewDataBinding;->E0(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lf7/p;

    iput-object p1, p0, Lg7/c;->o0:Lf7/p;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    iget-object v1, v0, Lk7/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, v0, Lk7/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "playlist.categories[catId]"

    invoke-static {v4, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lk7/a;

    if-nez v3, :cond_0

    invoke-static {v4}, Lh7/a;->b(Lk7/a;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    iget-object v4, v4, Lk7/a;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lk7/k;

    invoke-direct {v7, v3, v6}, Lk7/k;-><init>(II)V

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Le7/h;

    invoke-direct {v0, p2, p3}, Le7/h;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lg7/c;->p0:Le7/h;

    iget-object p2, p0, Lg7/c;->o0:Lf7/p;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lg7/c;->p0:Le7/h;

    if-eqz p3, :cond_5

    invoke-virtual {p2, p3}, Lf7/p;->K0(Le7/h;)V

    iget-object p2, p0, Lg7/c;->o0:Lf7/p;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->p()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->p()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07005b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, -0x19

    float-to-double v3, v1

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x6

    :goto_3
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object p2, p2, Lf7/p;->R:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, Lg7/c;->o0:Lf7/p;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance p3, Lg7/c$a;

    invoke-direct {p3, p0}, Lg7/c$a;-><init>(Lg7/c;)V

    iget-object p2, p2, Lf7/p;->Q:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lg7/c;->o0:Lf7/p;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance p3, Lg7/b;

    invoke-direct {p3, p0, v2}, Lg7/b;-><init>(Landroidx/fragment/app/m;I)V

    iget-object p2, p2, Lf7/p;->S:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lg7/c;->o0:Lf7/p;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance p3, Ld7/a;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p0}, Ld7/a;-><init>(ILjava/lang/Object;)V

    iget-object p2, p2, Lf7/p;->P:Landroid/widget/Button;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_5
    const-string p1, "searchAdapter"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final y()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m;->y()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg7/c;->o0:Lf7/p;

    return-void
.end method

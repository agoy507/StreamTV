.class public final Lbayustecu/gvision/v3/MainActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbayustecu/gvision/v3/MainActivity;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk7/l;

.field public final synthetic b:Lbayustecu/gvision/v3/MainActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/MainActivity;Lk7/l;)V
    .locals 0

    iput-object p2, p0, Lbayustecu/gvision/v3/MainActivity$b;->a:Lk7/l;

    iput-object p1, p0, Lbayustecu/gvision/v3/MainActivity$b;->b:Lbayustecu/gvision/v3/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lbayustecu/gvision/v3/MainActivity$b;->b:Lbayustecu/gvision/v3/MainActivity;

    iget-object v1, p0, Lbayustecu/gvision/v3/MainActivity$b;->a:Lk7/l;

    sget v2, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/appcompat/widget/l;->Q(Lk7/l;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v3, Lcom/google/android/material/snackbar/Snackbar;->s:[I

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1100fa

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    move-object v4, v2

    :cond_0
    instance-of v5, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    instance-of v5, v1, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x1020002

    if-ne v4, v5, :cond_2

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_0

    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget-object v6, Lcom/google/android/material/snackbar/Snackbar;->s:[I

    invoke-virtual {v4, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/4 v10, 0x1

    invoke-virtual {v6, v10, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v9, v8, :cond_5

    if-eq v11, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    const v6, 0x7f0d0062

    goto :goto_4

    :cond_6
    const v6, 0x7f0d0026

    :goto_4
    invoke-virtual {v5, v6, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v6, Lcom/google/android/material/snackbar/Snackbar;

    invoke-direct {v6, v4, v1, v5, v5}, Lcom/google/android/material/snackbar/Snackbar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    iget-object v1, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x2

    iput v1, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->e:I

    invoke-virtual {v0}, Le/h;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060038

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v3, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Le/h;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f06003a

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v8}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Le/h;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Ld7/j;

    invoke-direct {v1, v0, v6, v7}, Ld7/j;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    const v0, 0x7f11002b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v3, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iput-boolean v10, v6, Lcom/google/android/material/snackbar/Snackbar;->r:Z

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lj6/i;

    invoke-direct {v0, v6, v1}, Lj6/i;-><init>(Lcom/google/android/material/snackbar/Snackbar;Ld7/j;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v7, v6, Lcom/google/android/material/snackbar/Snackbar;->r:Z

    :goto_5
    invoke-static {}, Lcom/google/android/material/snackbar/i;->b()Lcom/google/android/material/snackbar/i;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/android/material/snackbar/Snackbar;->g()I

    move-result v1

    iget-object v3, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->m:Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;

    iget-object v4, v0, Lcom/google/android/material/snackbar/i;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0, v3}, Lcom/google/android/material/snackbar/i;->c(Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v2, v0, Lcom/google/android/material/snackbar/i;->c:Lcom/google/android/material/snackbar/i$c;

    iput v1, v2, Lcom/google/android/material/snackbar/i$c;->b:I

    iget-object v1, v0, Lcom/google/android/material/snackbar/i;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/material/snackbar/i;->c:Lcom/google/android/material/snackbar/i$c;

    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/i;->f(Lcom/google/android/material/snackbar/i$c;)V

    goto :goto_8

    :cond_8
    iget-object v5, v0, Lcom/google/android/material/snackbar/i;->d:Lcom/google/android/material/snackbar/i$c;

    if-eqz v5, :cond_a

    if-eqz v3, :cond_9

    iget-object v5, v5, Lcom/google/android/material/snackbar/i$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_a

    const/4 v7, 0x1

    :cond_a
    if-eqz v7, :cond_b

    iget-object v3, v0, Lcom/google/android/material/snackbar/i;->d:Lcom/google/android/material/snackbar/i$c;

    iput v1, v3, Lcom/google/android/material/snackbar/i$c;->b:I

    goto :goto_7

    :cond_b
    new-instance v5, Lcom/google/android/material/snackbar/i$c;

    invoke-direct {v5, v1, v3}, Lcom/google/android/material/snackbar/i$c;-><init>(ILcom/google/android/material/snackbar/BaseTransientBottomBar$c;)V

    iput-object v5, v0, Lcom/google/android/material/snackbar/i;->d:Lcom/google/android/material/snackbar/i$c;

    :goto_7
    iget-object v1, v0, Lcom/google/android/material/snackbar/i;->c:Lcom/google/android/material/snackbar/i$c;

    if-eqz v1, :cond_c

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/snackbar/i;->a(Lcom/google/android/material/snackbar/i$c;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iput-object v2, v0, Lcom/google/android/material/snackbar/i;->c:Lcom/google/android/material/snackbar/i$c;

    iget-object v1, v0, Lcom/google/android/material/snackbar/i;->d:Lcom/google/android/material/snackbar/i$c;

    if-eqz v1, :cond_e

    iput-object v1, v0, Lcom/google/android/material/snackbar/i;->c:Lcom/google/android/material/snackbar/i$c;

    iput-object v2, v0, Lcom/google/android/material/snackbar/i;->d:Lcom/google/android/material/snackbar/i$c;

    iget-object v1, v1, Lcom/google/android/material/snackbar/i$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/i$b;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/google/android/material/snackbar/i$b;->a()V

    goto :goto_8

    :cond_d
    iput-object v2, v0, Lcom/google/android/material/snackbar/i;->c:Lcom/google/android/material/snackbar/i$c;

    :cond_e
    :goto_8
    monitor-exit v4

    goto :goto_a

    :goto_9
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No suitable parent found from the given view. Please provide a valid view."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "binding"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v2, La1/g;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, v1}, La1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_a
    return-void
.end method

.method public final b(Lk7/l;)V
    .locals 3

    iget-object v0, p1, Lk7/l;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lbayustecu/gvision/v3/MainActivity$b;->a:Lk7/l;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lk7/l;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Lk7/l;->a()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lk7/l;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

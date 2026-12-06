.class public final synthetic Ld7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Le/h;


# direct methods
.method public synthetic constructor <init>(Le/h;ZI)V
    .locals 0

    iput p3, p0, Ld7/c;->f:I

    iput-object p1, p0, Ld7/c;->h:Le/h;

    iput-boolean p2, p0, Ld7/c;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    iget v1, p0, Ld7/c;->f:I

    iget-boolean v2, p0, Ld7/c;->g:Z

    const-string v3, "binding"

    const-string v4, "this$0"

    iget-object v5, p0, Ld7/c;->h:Le/h;

    const/4 v6, 0x0

    const/4 v7, 0x4

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast v5, Lbayustecu/gvision/v3/LoginActivity;

    sget v1, Lbayustecu/gvision/v3/LoginActivity;->w:I

    invoke-static {v5, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v1, v1, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    :goto_1
    iget-object v0, v1, Lf7/b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "btn_login"

    const-string v3, "id"

    invoke-virtual {v5}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :goto_3
    check-cast v5, Lbayustecu/gvision/v3/MainActivity;

    sget v1, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-static {v5, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_14

    xor-int/lit8 v4, v2, 0x1

    iget-object v1, v1, Lf7/c;->X:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    iget-object v1, v1, Lf7/c;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lf7/c;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lf7/c;->U:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;->g:Lj2/b;

    iget-object v2, v1, Lj2/b;->e:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lj2/b;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lf7/c;->U:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v1, :cond_13

    iget-object v1, v1, Lf7/c;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lf7/c;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lf7/c;->U:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;->g:Lj2/b;

    iget-object v2, v1, Lj2/b;->e:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v6, 0x1

    :cond_d
    if-eqz v6, :cond_e

    iget-object v1, v1, Lj2/b;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lf7/c;->U:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lf7/c;->X:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    :goto_5
    return-void

    :cond_f
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

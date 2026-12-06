.class public final synthetic Landroidx/lifecycle/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/r;->f:I

    iput-object p2, p0, Landroidx/lifecycle/r;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Landroidx/lifecycle/r;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "this$0"

    iget-object v5, p0, Landroidx/lifecycle/r;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v5, Lbayustecu/gvision/v3/LoginActivity;

    invoke-static {v5, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lbayustecu/gvision/v3/LoginActivity;->w:I

    invoke-virtual {v5, v2}, Lbayustecu/gvision/v3/LoginActivity;->u(Z)V

    iget-object v1, v5, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    const-string v2, "binding"

    if-eqz v1, :cond_1

    iget-object v1, v1, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    iget-object v1, v5, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v1, :cond_0

    const v0, 0x7f11008e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v5, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/rtsp/f;->q(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_2
    check-cast v5, Lt3/n$a;

    check-cast v5, Lt3/l;

    invoke-virtual {v5}, Lt3/l;->n()V

    return-void

    :pswitch_3
    check-cast v5, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    sget v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->T:I

    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V

    return-void

    :pswitch_4
    check-cast v5, Landroid/content/Context;

    new-instance v0, La1/e;

    invoke-direct {v0, v3}, La1/e;-><init>(I)V

    sget-object v1, Landroidx/profileinstaller/c;->a:Landroidx/profileinstaller/c$a;

    invoke-static {v5, v0, v1, v2}, Landroidx/profileinstaller/c;->b(Landroid/content/Context;La1/e;Landroidx/profileinstaller/c$c;Z)V

    return-void

    :pswitch_5
    check-cast v5, Landroidx/lifecycle/s;

    invoke-static {v5, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, Landroidx/lifecycle/s;->g:I

    iget-object v1, v5, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/k;

    if-nez v0, :cond_2

    iput-boolean v3, v5, Landroidx/lifecycle/s;->h:Z

    sget-object v0, Landroidx/lifecycle/e$a;->ON_PAUSE:Landroidx/lifecycle/e$a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    :cond_2
    iget v0, v5, Landroidx/lifecycle/s;->f:I

    if-nez v0, :cond_3

    iget-boolean v0, v5, Landroidx/lifecycle/s;->h:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/e$a;->ON_STOP:Landroidx/lifecycle/e$a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iput-boolean v3, v5, Landroidx/lifecycle/s;->i:Z

    :cond_3
    return-void

    :goto_0
    check-cast v5, Lbayustecu/gvision/v3/PlayerActivity;

    sget-boolean v1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v5, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const-string v2, "bindingRoot"

    if-eqz v1, :cond_6

    iget-object v1, v1, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v5, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lf7/e;->R:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_5
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

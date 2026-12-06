.class public final synthetic Lk2/m1;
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

    iput p1, p0, Lk2/m1;->f:I

    iput-object p2, p0, Lk2/m1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lk2/m1;->f:I

    const-string v1, "binding"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "this$0"

    const/4 v5, 0x0

    iget-object v6, p0, Lk2/m1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v6, Lbayustecu/gvision/v3/PlayerActivity;

    sget-boolean v0, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v6, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v6, Lbayustecu/gvision/v3/PlayerActivity;->t:Z

    return-void

    :pswitch_1
    check-cast v6, Lbayustecu/gvision/v3/LoginActivity;

    invoke-static {v6, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lbayustecu/gvision/v3/LoginActivity;->u:Li7/m;

    invoke-virtual {v0}, Li7/m;->b()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f1100dd

    if-nez v4, :cond_4

    invoke-virtual {v6, v3}, Lbayustecu/gvision/v3/LoginActivity;->u(Z)V

    invoke-virtual {v0}, Li7/m;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v6, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lf7/b;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    iget-object v0, v6, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    iget-object v0, v6, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v5

    :cond_4
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v6}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v1, "Network Error"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    iget-object v1, v0, Landroidx/appcompat/app/b$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v2, v1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    new-instance v1, Ld7/l;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Ld7/l;-><init>(Le/h;I)V

    const v3, 0x7f11002b

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    new-instance v1, Ld7/m;

    invoke-direct {v1, v6, v2}, Ld7/m;-><init>(Le/h;I)V

    const v2, 0x7f110027

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_1
    return-void

    :pswitch_2
    check-cast v6, Ln4/j;

    iget-object v0, v6, Ln4/j;->m:Landroid/view/Surface;

    if-eqz v0, :cond_5

    iget-object v1, v6, Ln4/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/j$b;

    invoke-interface {v2}, Ln4/j$b;->o()V

    goto :goto_2

    :cond_5
    iget-object v1, v6, Ln4/j;->l:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_7
    iput-object v5, v6, Ln4/j;->l:Landroid/graphics/SurfaceTexture;

    iput-object v5, v6, Ln4/j;->m:Landroid/view/Surface;

    return-void

    :pswitch_3
    check-cast v6, Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_4
    check-cast v6, Lp2/b$d;

    iget-boolean v0, v6, Lp2/b$d;->h:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lp2/b$d;->g:Lp2/e;

    if-eqz v0, :cond_9

    iget-object v1, v6, Lp2/b$d;->f:Lp2/g$a;

    invoke-interface {v0, v1}, Lp2/e;->a(Lp2/g$a;)V

    :cond_9
    iget-object v0, v6, Lp2/b$d;->i:Lp2/b;

    iget-object v0, v0, Lp2/b;->n:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v2, v6, Lp2/b$d;->h:Z

    :goto_3
    return-void

    :pswitch_5
    check-cast v6, Ll2/b0;

    iget-object v0, v6, Ll2/b0;->j:Ll4/n;

    invoke-virtual {v0}, Ll4/n;->c()V

    return-void

    :pswitch_6
    check-cast v6, Lk2/l1;

    invoke-virtual {v6}, Lk2/l1;->c()V

    return-void

    :goto_4
    check-cast v6, Lbayustecu/gvision/v3/UpdaterActivity;

    sget v0, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v6, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lf7/g;->b:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lf7/g;->d:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

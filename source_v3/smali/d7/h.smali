.class public final synthetic Ld7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld7/h;->f:I

    iput-object p2, p0, Ld7/h;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    iget v0, p0, Ld7/h;->f:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    iget-object v3, p0, Ld7/h;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    sget-boolean p1, Lg7/h;->Y:Z

    const-string p1, "$this_apply"

    invoke-static {v3, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sput-boolean p1, Lg7/h;->b0:Z

    const/4 p1, 0x1

    sput-boolean p1, Lg7/i;->r0:Z

    return-void

    :pswitch_1
    check-cast v3, Lg7/d;

    sget v0, Lg7/d;->Y:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "372d5f19ab02ed666d623b0c9972b0d89eabf05d099be430e108c282827fc9e64fb114b3978effb15d7203de1531002419aeea9b6cbb2e6a58dff50b7dae1ed9"

    const-string v1, "UpEjeKMtn1pWGm6A"

    invoke-static {v0, v1}, Li7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    if-eqz v1, :cond_0

    sget-object v2, La0/b;->a:Ljava/lang/Object;

    iget-object v1, v1, Landroidx/fragment/app/v;->k:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not attached to Activity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast v3, Lg7/a;

    sget v0, Lg7/a;->s0:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lg7/a;->r0:Li7/m;

    invoke-virtual {v0}, Li7/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    iget-object v2, v3, Lg7/a;->p0:Landroid/content/Context;

    const-string v4, "context"

    if-eqz v2, :cond_2

    const-string v5, "clipboard"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v2, v5}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v0, v3, Lg7/a;->p0:Landroid/content/Context;

    if-eqz v0, :cond_1

    const p1, 0x7f11003a

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    check-cast v3, Lbayustecu/gvision/v3/UpdaterActivity;

    sget p1, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lbayustecu/gvision/v3/UpdaterActivity;->u:Li7/d;

    if-eqz p1, :cond_3

    iget-object p1, p1, Li7/d;->i:Lqb/b;

    invoke-interface {p1}, Lqb/b;->cancel()V

    :cond_3
    return-void

    :pswitch_4
    check-cast v3, Lbayustecu/gvision/v3/MainActivity;

    sget p1, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lbayustecu/gvision/v3/MainActivity;->s(Z)V

    return-void

    :goto_0
    check-cast v3, Lg7/k;

    sget p1, Lg7/k;->t0:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/m;->R(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ld7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/d;->f:Lbayustecu/gvision/v3/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p2, "this$0"

    iget-object v0, p0, Ld7/d;->f:Lbayustecu/gvision/v3/LoginActivity;

    invoke-static {v0, p2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lbayustecu/gvision/v3/LoginActivity;->w:I

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lbayustecu/gvision/v3/LoginActivity;->u(Z)V

    iget-object p2, v0, Lbayustecu/gvision/v3/LoginActivity;->u:Li7/m;

    invoke-virtual {p2}, Li7/m;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz p2, :cond_1

    iget-object v3, v0, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lf7/b;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object p2, v0, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    iget-object p2, v0, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz p2, :cond_2

    const v1, 0x7f11003b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1
.end method

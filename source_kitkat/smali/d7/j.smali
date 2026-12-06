.class public final synthetic Ld7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/view/KeyEvent$Callback;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ld7/j;->f:I

    iput-object p1, p0, Ld7/j;->g:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Ld7/j;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Ld7/j;->f:I

    const/4 v0, 0x1

    const-string v1, "$this_apply"

    iget-object v2, p0, Ld7/j;->h:Ljava/lang/Object;

    iget-object v3, p0, Ld7/j;->g:Landroid/view/KeyEvent$Callback;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lbayustecu/gvision/v3/MainActivity;

    check-cast v2, Lcom/google/android/material/snackbar/Snackbar;

    sget p1, Lbayustecu/gvision/v3/MainActivity;->B:I

    const-string p1, "this$0"

    invoke-static {v3, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lbayustecu/gvision/v3/MainActivity;->s(Z)V

    const/4 p1, 0x3

    invoke-virtual {v2, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    return-void

    :goto_0
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    check-cast v2, Lf7/t;

    sget-boolean p1, Lg7/h;->Y:Z

    invoke-static {v3, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$binding"

    invoke-static {v2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sput-boolean p1, Lg7/h;->f0:Z

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object v0, v2, Lf7/t;->U:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

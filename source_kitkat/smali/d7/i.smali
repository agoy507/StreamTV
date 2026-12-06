.class public final synthetic Ld7/i;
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

    iput p1, p0, Ld7/i;->f:I

    iput-object p2, p0, Ld7/i;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Ld7/i;->f:I

    const/4 v0, 0x0

    const-string v1, "this$0"

    iget-object v2, p0, Ld7/i;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lg7/a;

    sget p1, Lg7/a;->s0:I

    invoke-static {v2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/m;->R(ZZ)V

    return-void

    :pswitch_1
    check-cast v2, Lbayustecu/gvision/v3/MainActivity;

    sget p1, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-static {v2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lg7/i;

    invoke-direct {p1}, Lg7/i;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/m;->U(Landroidx/fragment/app/a;)V

    return-void

    :goto_0
    check-cast v2, Lg7/k;

    sget p1, Lg7/k;->t0:I

    invoke-static {v2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lg7/k;->r0:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p1, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/m;->j0:Landroid/app/Dialog;

    const/4 v3, -0x1

    invoke-interface {p1, v1, v3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/m;->R(ZZ)V

    return-void

    :cond_0
    const-string p1, "onClickListener"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

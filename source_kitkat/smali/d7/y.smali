.class public final synthetic Ld7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lbayustecu/gvision/v3/UpdaterActivity;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/UpdaterActivity;I)V
    .locals 0

    iput p2, p0, Ld7/y;->f:I

    iput-object p1, p0, Ld7/y;->g:Lbayustecu/gvision/v3/UpdaterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ld7/y;->f:I

    iget-object v0, p0, Ld7/y;->g:Lbayustecu/gvision/v3/UpdaterActivity;

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    sget p1, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->u:Li7/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Li7/d;->i:Lqb/b;

    invoke-interface {p1}, Lqb/b;->cancel()V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

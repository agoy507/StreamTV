.class public final synthetic Ld7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Le/h;


# direct methods
.method public synthetic constructor <init>(Le/h;I)V
    .locals 0

    iput p2, p0, Ld7/m;->f:I

    iput-object p1, p0, Ld7/m;->g:Le/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p2, p0, Ld7/m;->f:I

    const-string v0, "this$0"

    iget-object v1, p0, Ld7/m;->g:Le/h;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lbayustecu/gvision/v3/PlayerActivity;

    sget-boolean p2, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast v1, Lbayustecu/gvision/v3/PlayerActivity;

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    check-cast v1, Lbayustecu/gvision/v3/LoginActivity;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

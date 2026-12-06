.class public final synthetic Ld7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lbayustecu/gvision/v3/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Ld7/u;->f:I

    iput-object p1, p0, Ld7/u;->g:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ld7/u;->f:I

    iget-object v0, p0, Ld7/u;->g:Lbayustecu/gvision/v3/PlayerActivity;

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

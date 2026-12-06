.class public final synthetic Ld7/t;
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

    iput p2, p0, Ld7/t;->f:I

    iput-object p1, p0, Ld7/t;->g:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Ld7/t;->f:I

    iget-object v1, p0, Ld7/t;->g:Lbayustecu/gvision/v3/PlayerActivity;

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk2/e;->N()V

    :cond_0
    return-void

    :pswitch_1
    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbayustecu/gvision/v3/PlayerActivity;->B()V

    return-void

    :goto_0
    sget-boolean v0, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    if-nez v0, :cond_1

    const-string v0, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {p1, v0}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    const v0, 0x7f0800db

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lbayustecu/gvision/v3/PlayerActivity;->u(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ld7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/r;->f:Lbayustecu/gvision/v3/PlayerActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    sget-boolean v0, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    const-string v0, "this$0"

    iget-object v1, p0, Ld7/r;->f:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0800dc

    goto :goto_0

    :cond_0
    const v0, 0x7f0800db

    :goto_0
    const-string v2, "null cannot be cast to non-null type android.widget.ImageButton"

    invoke-static {p1, v2}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean p1, v1, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lbayustecu/gvision/v3/PlayerActivity;->u(Z)V

    return v0
.end method

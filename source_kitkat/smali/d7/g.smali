.class public final synthetic Ld7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lbayustecu/gvision/v3/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/MainActivity;I)V
    .locals 0

    iput p2, p0, Ld7/g;->f:I

    iput-object p1, p0, Ld7/g;->g:Lbayustecu/gvision/v3/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ld7/g;->f:I

    iget-object v0, p0, Ld7/g;->g:Lbayustecu/gvision/v3/MainActivity;

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lg7/a;

    invoke-direct {p1}, Lg7/a;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/m;->U(Landroidx/fragment/app/a;)V

    return-void

    :goto_0
    sget p1, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

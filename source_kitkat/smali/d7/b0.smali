.class public final synthetic Ld7/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/UpdaterActivity;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/UpdaterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/b0;->f:Lbayustecu/gvision/v3/UpdaterActivity;

    const p1, 0x7f110112

    iput p1, p0, Ld7/b0;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    const-string v0, "this$0"

    iget-object v1, p0, Ld7/b0;->f:Lbayustecu/gvision/v3/UpdaterActivity;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf7/g;->l:Landroid/widget/TextView;

    iget v1, p0, Ld7/b0;->g:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

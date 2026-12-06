.class public final synthetic Ld7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/u0$a;


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/PlayerActivity;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/n;->f:Lbayustecu/gvision/v3/PlayerActivity;

    iput p2, p0, Ld7/n;->g:I

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    sget-boolean v0, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object v0, p0, Ld7/n;->f:Lbayustecu/gvision/v3/PlayerActivity;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget v1, p0, Ld7/n;->g:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    return-void

    :cond_0
    const-string v0, "bindingRoot"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

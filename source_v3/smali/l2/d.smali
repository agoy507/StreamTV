.class public final synthetic Ll2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/u0$a;
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Ll2/d;->g:Ljava/lang/Object;

    iput p1, p0, Ll2/d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->b0()V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Ll2/d;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/PlayerActivity;

    sget-boolean v1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget v1, p0, Ll2/d;->f:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    return-void

    :cond_0
    const-string v0, "bindingRoot"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

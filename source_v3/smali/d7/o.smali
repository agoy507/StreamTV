.class public final synthetic Ld7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f:Li7/b;


# direct methods
.method public synthetic constructor <init>(Li7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/o;->f:Li7/b;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    const-string p1, "$countdown"

    iget-object v0, p0, Ld7/o;->f:Li7/b;

    invoke-static {v0, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Li7/b;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, v0, Li7/b;->c:Landroid/os/Handler;

    return-void
.end method

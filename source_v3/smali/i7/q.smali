.class public final Li7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/f;


# instance fields
.field public final synthetic a:Li7/p;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/MainActivity$b;)V
    .locals 0

    iput-object p1, p0, Li7/q;->a:Li7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls8/e;Lo8/b0;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/appcompat/widget/l;->y(Lo8/b0;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    new-instance v0, Lp3/b;

    const/4 v1, 0x2

    iget-object v2, p0, Li7/q;->a:Li7/p;

    invoke-direct {v0, p2, p1, v2, v1}, Lp3/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ls8/e;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    new-instance p1, Lm2/j;

    const/16 v0, 0x9

    iget-object v1, p0, Li7/q;->a:Li7/p;

    invoke-direct {p1, v0, v1, p2}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

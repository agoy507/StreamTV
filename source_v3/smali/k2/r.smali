.class public final synthetic Lk2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/d$b;
.implements Ll4/n$b;


# instance fields
.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lk2/r;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lk2/r;->f:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/UpdaterActivity;

    sget v1, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    iput-object p1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->x:Ljava/io/File;

    new-instance p1, Ld7/b0;

    invoke-direct {p1, v0}, Ld7/b0;-><init>(Lbayustecu/gvision/v3/UpdaterActivity;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Lk2/m1;

    invoke-direct {p1, v1, v0}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lbayustecu/gvision/v3/UpdaterActivity;->s()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "Failed!"

    :cond_2
    new-instance p2, Lm2/j;

    invoke-direct {p2, v1, v0, p1}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Lk2/m1;

    invoke-direct {p1, v1, v0}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Ll4/i;)V
    .locals 1

    check-cast p1, Lk2/b1$b;

    new-instance v0, Lk2/b1$c;

    invoke-direct {v0, p2}, Lk2/b1$c;-><init>(Ll4/i;)V

    invoke-interface {p1, v0}, Lk2/b1$b;->S(Lk2/b1$c;)V

    return-void
.end method

.class public final Lbayustecu/gvision/v3/App$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbayustecu/gvision/v3/App;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Landroid/content/Context;
    .locals 2

    sget-object v0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "current.applicationContext"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "current"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

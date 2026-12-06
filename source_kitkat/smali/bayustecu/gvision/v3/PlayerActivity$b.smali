.class public final Lbayustecu/gvision/v3/PlayerActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbayustecu/gvision/v3/PlayerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbayustecu/gvision/v3/PlayerActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity$b;->a:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "intent"

    invoke-static {p2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PLAYER_CALLBACK"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x25d01cd8

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity$b;->a:Lbayustecu/gvision/v3/PlayerActivity;

    if-eq p2, v0, :cond_1

    const v0, 0x6b7c25f2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "RETRY_PLAYBACK"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lbayustecu/gvision/v3/PlayerActivity;->w(Z)V

    goto :goto_0

    :cond_1
    const-string p2, "CLOSE_PLAYER"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

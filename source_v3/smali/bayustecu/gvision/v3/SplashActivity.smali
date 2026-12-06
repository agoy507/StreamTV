.class public Lbayustecu/gvision/v3/SplashActivity;
.super Landroid/app/Activity;
.source "SplashActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lbayustecu/gvision/v3/SplashActivity;->openMain()V

    return-void
.end method

.method public openMain()V
    .locals 5

    sget-object v0, Lbayustecu/gvision/v3/App;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lk7/j;

    const/4 v2, 0x1

    const-string v3, "Live TV Utama"

    const-string v4, "https://stream.agoy507.my.id/1_live_tv_new.m3u"

    invoke-direct {v1, v2, v3, v4}, Lk7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lk7/j;

    const/4 v2, 0x2

    const-string v3, "Live TV Lengkap"

    const-string v4, "https://stream.agoy507.my.id/2_live_tv.m3u"

    invoke-direct {v1, v2, v3, v4}, Lk7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lk7/j;

    const/4 v2, 0x3

    const-string v3, "Live Event Auto"

    const-string v4, "https://stream.agoy507.my.id/3_live_event_auto.m3u"

    invoke-direct {v1, v2, v3, v4}, Lk7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lk7/j;

    const/4 v2, 0x4

    const-string v3, "Live Event Manual"

    const-string v4, "https://stream.agoy507.my.id/4_live_event_manual.m3u"

    invoke-direct {v1, v2, v3, v4}, Lk7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lk7/j;

    const/4 v2, 0x5

    const-string v3, "Sports"

    const-string v4, "https://stream.agoy507.my.id/5_sports.m3u"

    invoke-direct {v1, v2, v3, v4}, Lk7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lk7/j;

    const/4 v2, 0x6

    const-string v3, "Radio"

    const-string v4, "https://stream.agoy507.my.id/6_radio.m3u"

    invoke-direct {v1, v2, v3, v4}, Lk7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lbayustecu/gvision/v3/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

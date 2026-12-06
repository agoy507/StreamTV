.class public final Ll4/t$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ll4/t;


# direct methods
.method public constructor <init>(Ll4/t;)V
    .locals 0

    iput-object p1, p0, Ll4/t$b;->a:Ll4/t;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/16 v7, 0x9

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v2, :cond_3

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_2

    const/16 v5, 0x8

    goto :goto_2

    :cond_2
    const/4 v5, 0x7

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x6

    goto :goto_2

    :pswitch_1
    sget p2, Ll4/f0;->a:I

    if-lt p2, v0, :cond_7

    const/16 v5, 0x9

    goto :goto_2

    :cond_4
    :pswitch_2
    const/4 v5, 0x2

    goto :goto_2

    :cond_5
    :pswitch_3
    const/4 v5, 0x5

    goto :goto_2

    :pswitch_4
    const/4 v5, 0x3

    goto :goto_2

    :cond_6
    :goto_0
    const/4 v5, 0x1

    goto :goto_2

    :catch_0
    nop

    :cond_7
    :goto_1
    const/4 v5, 0x0

    :goto_2
    :pswitch_5
    sget p2, Ll4/f0;->a:I

    iget-object v4, p0, Ll4/t$b;->a:Ll4/t;

    if-lt p2, v0, :cond_9

    if-ne v5, v2, :cond_9

    :try_start_1
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll4/t$c;

    invoke-direct {v0, v4}, Ll4/t$c;-><init>(Ll4/t;)V

    const/16 v2, 0x1f

    if-ge p2, v2, :cond_8

    invoke-virtual {p1, v0, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_3

    :cond_8
    const/high16 p2, 0x100000

    invoke-virtual {p1, v0, p2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :goto_3
    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    :cond_9
    invoke-static {v4, v5}, Ll4/t;->a(Ll4/t;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

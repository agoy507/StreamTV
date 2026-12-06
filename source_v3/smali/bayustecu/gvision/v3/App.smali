.class public final Lbayustecu/gvision/v3/App;
.super Ly0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbayustecu/gvision/v3/App$a;
    }
.end annotation


# static fields
.field public static f:Lbayustecu/gvision/v3/App;

.field public static g:Ljava/lang/String;

.field public static final h:Ljava/util/ArrayList;

.field public static i:Lk7/l;

.field public static j:Lk7/e;

.field public static k:Lk7/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->h:Ljava/util/ArrayList;

    new-instance v0, Lk7/l;

    invoke-direct {v0}, Lk7/l;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    new-instance v0, Lk7/e;

    invoke-direct {v0}, Lk7/e;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    new-instance v0, Lk7/m;

    invoke-direct {v0}, Lk7/m;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->k:Lk7/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    sget-object v0, Li7/o;->a:Li7/n;

    new-instance v0, Li7/n;

    invoke-direct {v0}, Li7/n;-><init>()V

    sput-object v0, Li7/o;->a:Li7/n;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v2}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    sput-object v1, Li7/o;->b:Landroid/net/ConnectivityManager;

    sget-object v2, Li7/o;->a:Li7/n;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lbayustecu/gvision/v3/PingRunnable;

    invoke-direct {v1}, Lbayustecu/gvision/v3/PingRunnable;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    const-string v0, "networkCallback"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTerminate()V
    .locals 2

    :try_start_0
    sget-object v0, Li7/o;->b:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    sget-object v1, Li7/o;->a:Li7/n;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_0
    const-string v0, "networkCallback"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    return-void
.end method

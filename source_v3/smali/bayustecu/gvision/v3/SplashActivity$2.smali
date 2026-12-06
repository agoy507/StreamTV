.class public Lbayustecu/gvision/v3/SplashActivity$2;
.super Ljava/lang/Object;
.source "SplashActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field final synthetic a:Lbayustecu/gvision/v3/SplashActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/SplashActivity;)V
    .locals 0

    iput-object p1, p0, Lbayustecu/gvision/v3/SplashActivity$2;->a:Lbayustecu/gvision/v3/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lbayustecu/gvision/v3/SplashActivity$2;->a:Lbayustecu/gvision/v3/SplashActivity;

    invoke-virtual {v0}, Lbayustecu/gvision/v3/SplashActivity;->openMain()V

    const/4 v0, 0x1

    return v0
.end method

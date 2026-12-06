.class public Lbayustecu/gvision/v3/SplashActivity$1;
.super Ljava/lang/Object;
.source "SplashActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field final synthetic a:Lbayustecu/gvision/v3/SplashActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/SplashActivity;)V
    .locals 0

    iput-object p1, p0, Lbayustecu/gvision/v3/SplashActivity$1;->a:Lbayustecu/gvision/v3/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lbayustecu/gvision/v3/SplashActivity$1;->a:Lbayustecu/gvision/v3/SplashActivity;

    invoke-virtual {v0}, Lbayustecu/gvision/v3/SplashActivity;->openMain()V

    return-void
.end method

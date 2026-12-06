.class public final Lbayustecu/gvision/v3/SplashActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lbayustecu/gvision/v3/SplashActivity;

.field public final synthetic b:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/SplashActivity;Landroid/widget/VideoView;)V
    .locals 0

    iput-object p1, p0, Lbayustecu/gvision/v3/SplashActivity$3;->a:Lbayustecu/gvision/v3/SplashActivity;

    iput-object p2, p0, Lbayustecu/gvision/v3/SplashActivity$3;->b:Landroid/widget/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 10

    iget-object v0, p0, Lbayustecu/gvision/v3/SplashActivity$3;->b:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v4, p0, Lbayustecu/gvision/v3/SplashActivity$3;->a:Lbayustecu/gvision/v3/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int v6, v1, v5

    mul-int v7, v2, v4

    if-le v6, v7, :cond_0

    move v8, v5

    mul-int v9, v1, v5

    div-int v9, v9, v2

    goto :goto_0

    :cond_0
    move v9, v4

    mul-int v8, v2, v4

    div-int v8, v8, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v7, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x11

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v7

    invoke-interface {v7, v9, v8}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

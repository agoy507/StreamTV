.class public final synthetic Ld7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lbayustecu/gvision/v3/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Ld7/s;->f:I

    iput-object p1, p0, Ld7/s;->g:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Ld7/s;->f:I

    iget-object v0, p0, Ld7/s;->g:Lbayustecu/gvision/v3/PlayerActivity;

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk2/e;->Q()V

    :cond_0
    return-void

    :pswitch_1
    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    const/4 v1, 0x0

    const-string v2, "bindingControl"

    if-eqz p1, :cond_2

    iget-object p1, p1, Lf7/h;->c0:Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    iget-object v2, v2, Li7/m;->b:Landroid/content/SharedPreferences;

    const-string v3, "VOLUME_CONTROL"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget-object p1, p1, Lf7/h;->d0:Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    invoke-virtual {p1, v1}, Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;->setProgress(I)V

    new-instance v1, Ld7/x;

    invoke-direct {v1, v0}, Ld7/x;-><init>(Lbayustecu/gvision/v3/PlayerActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_1
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :goto_0
    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbayustecu/gvision/v3/PlayerActivity;->B()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

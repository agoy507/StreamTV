.class public final Ld7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lbayustecu/gvision/v3/PlayerActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;)V
    .locals 0

    iput-object p1, p0, Ld7/x;->a:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const-string p3, "seekBar"

    invoke-static {p1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ld7/x;->a:Lbayustecu/gvision/v3/PlayerActivity;

    iget-object p3, p1, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    int-to-float p2, p2

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object p3, p3, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    const-string v0, "VOLUME_CONTROL"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    const/high16 p3, 0x3f800000    # 1.0f

    iget-object v1, p1, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-virtual {p2, v2}, Lk2/j1;->l0(F)V

    :goto_0
    iget-object p1, p1, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lf7/h;->V:Landroid/widget/ImageButton;

    const-string p2, "bindingControl.buttonVolume"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    const p2, 0x7f0800f0

    goto :goto_2

    :cond_2
    const p2, 0x7f0800f1

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    const-string p1, "bindingControl"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

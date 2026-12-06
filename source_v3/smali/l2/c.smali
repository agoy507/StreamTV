.class public final synthetic Ll2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/u0$b;
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ll2/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll2/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->w()V

    return-void
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 7

    iget-object v0, p0, Ll2/c;->f:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v1, p0, Ll2/c;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-boolean v2, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$view"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "m"

    invoke-static {p1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v3, 0x5

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x5

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x3

    :goto_0
    iget-object v4, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const/4 v5, 0x0

    const-string v6, "bindingRoot"

    if-eqz v4, :cond_3

    iget-object v4, v4, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/PlayerView;->getResizeMode()I

    move-result v4

    if-eq v4, v2, :cond_1

    if-eq v2, v3, :cond_1

    iget-object v3, v0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object v3, v0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    iget-object v3, v3, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    const-string v4, "RESIZE_MODE"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7f0a0176

    if-ne p1, v2, :cond_2

    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->z(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_3
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v5

    :pswitch_data_0
    .packed-switch 0x7f0a0177
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

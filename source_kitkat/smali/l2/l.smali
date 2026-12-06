.class public final synthetic Ll2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/u0$b;
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll2/l;->f:I

    iput-object p2, p0, Ll2/l;->g:Ljava/lang/Object;

    iput-object p3, p0, Ll2/l;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll2/l;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->U()V

    invoke-interface {p1}, Ll2/c0;->q0()V

    return-void

    :pswitch_1
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->S()V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 9

    iget-object v0, p0, Ll2/l;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v1, p0, Ll2/l;->h:Ljava/lang/Object;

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

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_1
    const/high16 v2, 0x3fe00000    # 1.75f

    goto :goto_0

    :pswitch_2
    const/high16 v2, 0x3fc00000    # 1.5f

    goto :goto_0

    :pswitch_3
    const/high16 v2, 0x3fa00000    # 1.25f

    goto :goto_0

    :pswitch_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_5
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0

    :pswitch_6
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :pswitch_7
    const/high16 v2, 0x3e800000    # 0.25f

    :goto_0
    iget-object v5, v0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    iget-object v6, v5, Li7/m;->b:Landroid/content/SharedPreferences;

    const-string v7, "SPEED_MODE"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const/4 v6, 0x1

    const/4 v8, 0x0

    cmpg-float v3, v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    cmpg-float v3, v2, v4

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    iget-object v3, v0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    new-instance v4, Lk2/a1;

    invoke-direct {v4, v2}, Lk2/a1;-><init>(F)V

    invoke-virtual {v3, v4}, Lk2/j1;->j0(Lk2/a1;)V

    :goto_3
    iget-object v3, v5, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->A(Landroid/view/View;)V

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7f0a021f

    if-ne p1, v2, :cond_4

    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->y(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0217
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

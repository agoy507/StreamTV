.class public final Lbayustecu/gvision/v3/PlayerActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbayustecu/gvision/v3/PlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/PlayerActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity$a;->f:Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final synthetic G(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic I(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic K(F)V
    .locals 0

    return-void
.end method

.method public final N(I)V
    .locals 7

    sget v0, Lg7/k;->t0:I

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity$a;->f:Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->z:Li4/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Li4/f;->c:Li4/f$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget v6, v1, Li4/f$a;->a:I

    if-ge v5, v6, :cond_1

    invoke-static {v1, v5}, Lg7/k$a;->a(Li4/f$a;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v5, v0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    iget-object v5, v5, Lf7/h;->b0:Landroid/widget/ImageButton;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v3}, Lbayustecu/gvision/v3/PlayerActivity;->w(Z)V

    goto :goto_4

    :cond_5
    iput v4, v0, Lbayustecu/gvision/v3/PlayerActivity;->E:I

    sget-object p1, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    iget-object p1, p1, Lk7/l;->a:Ljava/util/ArrayList;

    iget-object v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    const-string v3, "<this>"

    invoke-static {p1, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v1}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lk7/k;

    invoke-direct {v2, p1, v1}, Lk7/k;-><init>(II)V

    iget-object p1, v0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt6/h;

    invoke-direct {v1}, Lt6/h;-><init>()V

    invoke-virtual {v1, v2}, Lt6/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LAST_WATCHED"

    iget-object p1, p1, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v4}, Lbayustecu/gvision/v3/PlayerActivity;->E(Z)V

    :goto_4
    return-void

    :cond_7
    const-string p1, "bindingControl"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p1, "trackSelector"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final synthetic S(Lk2/b1$c;)V
    .locals 0

    return-void
.end method

.method public final synthetic V(Lk2/p0;)V
    .locals 0

    return-void
.end method

.method public final Y(Lk2/n;)V
    .locals 7

    const-string v0, "error"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity$a;->f:Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk2/j1;->k()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->E:I

    const/4 v4, 0x5

    if-ge v1, v4, :cond_4

    iget-object v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->w:Li7/h;

    iget-object v1, v1, Li7/h;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v4}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_2

    invoke-static {v1}, Landroid/support/v4/media/a;->g(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->E:I

    add-int/2addr v1, v2

    iput v1, v0, Lbayustecu/gvision/v3/PlayerActivity;->E:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lk2/y0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0, v3}, Lbayustecu/gvision/v3/PlayerActivity;->w(Z)V

    goto :goto_2

    :cond_4
    const v1, 0x7f1100e9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.player_error_message)"

    invoke-static {v1, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p1, Lk2/y0;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p1}, Lk2/y0;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(format, *args)"

    invoke-static {p1, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v2}, Lbayustecu/gvision/v3/PlayerActivity;->s(Lbayustecu/gvision/v3/PlayerActivity;Ljava/lang/String;Z)V

    :goto_2
    return-void
.end method

.method public final synthetic Z(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic a(Lm4/r;)V
    .locals 0

    return-void
.end method

.method public final synthetic a0()V
    .locals 0

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic b0(II)V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final d0(Lo3/l0;Li4/h;)V
    .locals 6

    const-string v0, "trackGroups"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackSelections"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lbayustecu/gvision/v3/PlayerActivity$a;->f:Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v0, p2, Lbayustecu/gvision/v3/PlayerActivity;->A:Lo3/l0;

    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p2, Lbayustecu/gvision/v3/PlayerActivity;->A:Lo3/l0;

    iget-object p1, p2, Lbayustecu/gvision/v3/PlayerActivity;->z:Li4/c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Li4/f;->c:Li4/f$a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Li4/f$a;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Li4/f$a;->a(I)I

    move-result p1

    if-ne p1, v2, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const-string v3, "video & audio"

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    const-string v3, "video"

    goto :goto_2

    :cond_5
    const-string v3, "audio"

    :goto_2
    const v4, 0x7f110056

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.error_unsupported)"

    invoke-static {v4, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(format, *args)"

    invoke-static {v3, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-static {p2, v3, v1}, Lbayustecu/gvision/v3/PlayerActivity;->s(Lbayustecu/gvision/v3/PlayerActivity;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_3
    return-void

    :cond_8
    const-string p1, "trackSelector"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic e(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final synthetic i0(ILk2/b1$e;Lk2/b1$e;)V
    .locals 0

    return-void
.end method

.method public final synthetic k(I)V
    .locals 0

    return-void
.end method

.method public final l0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity$a;->f:Lbayustecu/gvision/v3/PlayerActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lbayustecu/gvision/v3/PlayerActivity;->x(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic m(I)V
    .locals 0

    return-void
.end method

.method public final synthetic m0(Lk2/a1;)V
    .locals 0

    return-void
.end method

.method public final synthetic o()V
    .locals 0

    return-void
.end method

.method public final synthetic p(Lk2/n0;I)V
    .locals 0

    return-void
.end method

.method public final synthetic q(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic u(Lf3/a;)V
    .locals 0

    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    return-void
.end method

.method public final synthetic y(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic z(Lk2/b1$a;)V
    .locals 0

    return-void
.end method

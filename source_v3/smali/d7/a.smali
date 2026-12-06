.class public final synthetic Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld7/a;->f:I

    iput-object p2, p0, Ld7/a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Ld7/a;->f:I

    const-string v0, "binding"

    const/4 v1, 0x0

    const-string v2, "this$0"

    iget-object v3, p0, Ld7/a;->g:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v3, Lg7/c;

    sget p1, Lg7/c;->q0:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/m;->R(ZZ)V

    return-void

    :pswitch_1
    check-cast v3, Lbayustecu/gvision/v3/UpdaterActivity;

    sget p1, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array v2, p1, [Ljava/lang/Object;

    iget-object v5, v3, Lbayustecu/gvision/v3/UpdaterActivity;->w:Lk7/m;

    iget-object v6, v5, Lk7/m;->b:Ljava/lang/String;

    aput-object v6, v2, v1

    iget v6, v5, Lk7/m;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "AndroBoxTV_%s_b%d.apk"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "format(format, *args)"

    invoke-static {p1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v2, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance p1, Ld7/a0;

    invoke-direct {p1, v1, v1, v3}, Ld7/a0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, v3, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lf7/g;->l:Landroid/widget/TextView;

    const v6, 0x7f110114

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v3, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lf7/g;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lf7/g;->d:Landroid/widget/Button;

    const/16 v6, 0x8

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lf7/g;->b:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Li7/d;

    iget-object v0, v5, Lk7/m;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Li7/d;-><init>(Ljava/lang/String;)V

    iput-object v2, p1, Li7/d;->k:Ljava/io/File;

    new-instance v0, Lk2/r;

    invoke-direct {v0, v3}, Lk2/r;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Li7/d;->l:Li7/d$b;

    new-instance v0, Lk2/s;

    invoke-direct {v0, v3}, Lk2/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Li7/d;->n:Li7/d$d;

    new-instance v0, Lk2/b0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v3}, Lk2/b0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Li7/d;->m:Li7/d$a;

    iput-object p1, v3, Lbayustecu/gvision/v3/UpdaterActivity;->u:Li7/d;

    iget-object v0, p1, Li7/d;->f:Ljava/lang/String;

    invoke-static {v0}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Downloader"

    if-eqz v1, :cond_2

    iget-object p1, p1, Li7/d;->l:Li7/d$b;

    const-string v0, "Download link cannot be empty"

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Lk2/r;

    invoke-virtual {p1, v4, v1}, Lk2/r;->a(Ljava/io/File;Ljava/lang/Exception;)V

    :cond_1
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v1, p1, Li7/d;->k:Ljava/io/File;

    if-nez v1, :cond_3

    invoke-static {v0}, Lh7/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v3, p1, Li7/d;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p1, Li7/d;->k:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "File save location is not set. The file will be named \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" and saved into external cachedir"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v0, Li7/e;

    invoke-direct {v0, p1}, Li7/e;-><init>(Li7/d;)V

    iget-object p1, p1, Li7/d;->i:Lqb/b;

    invoke-interface {p1, v0}, Lqb/b;->n(Lqb/d;)V

    :goto_0
    return-void

    :cond_4
    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :pswitch_2
    check-cast v3, Lbayustecu/gvision/v3/MainActivity;

    sget p1, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lg7/c;

    invoke-direct {p1}, Lg7/c;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/m;->U(Landroidx/fragment/app/a;)V

    return-void

    :pswitch_3
    check-cast v3, Lbayustecu/gvision/v3/LoginActivity;

    sget p1, Lbayustecu/gvision/v3/LoginActivity;->w:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lf7/b;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/k;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Kode Aktifasi Harus Diisi Dulu !!!"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    invoke-virtual {v3, p1}, Lbayustecu/gvision/v3/LoginActivity;->v(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :goto_1
    check-cast v3, Lg7/i;

    sget-boolean p1, Lg7/i;->r0:Z

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lg7/h;->Y:Z

    iget-object v0, v3, Lg7/i;->o0:Li7/m;

    iget-object v2, v0, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    const-string v4, "DISABLE_UPDATE"

    invoke-interface {v2, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->Z:Z

    iget-object v0, v0, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    const-string v2, "LAUNCH_AT_BOOT"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->a0:Z

    const-string v2, "OPEN_LAST_WATCHED"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->b0:Z

    const-string v2, "SORT_FAVORITE"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->c0:Z

    const-string v2, "SORT_CATEGORY"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->d0:Z

    const-string v2, "SORT_CHANNEL"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->e0:Z

    const-string v2, "OPTIMIZE_PREBUFFER"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->f0:Z

    const-string v2, "DISABLE_NAVIGATION"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lg7/h;->g0:Z

    const-string v2, "REVERSE_NAVIGATION"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/m;->R(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

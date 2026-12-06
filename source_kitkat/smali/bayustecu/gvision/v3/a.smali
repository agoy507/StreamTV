.class public final Lbayustecu/gvision/v3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/f;


# instance fields
.field public final synthetic a:Lbayustecu/gvision/v3/LoginActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lbayustecu/gvision/v3/a;->a:Lbayustecu/gvision/v3/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls8/e;Lo8/b0;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/appcompat/widget/l;->y(Lo8/b0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lo8/b0;->f()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lbayustecu/gvision/v3/a;->a:Lbayustecu/gvision/v3/LoginActivity;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    new-instance p2, Lt6/h;

    invoke-direct {p2}, Lt6/h;-><init>()V

    const-class v3, Lk7/m;

    invoke-virtual {p2, v3, p1}, Lt6/h;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/m;

    sget-object p2, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    const-string p2, "release"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lbayustecu/gvision/v3/App;->k:Lk7/m;

    const/16 p2, 0x131

    iget p1, p1, Lk7/m;->a:I

    if-le p1, p2, :cond_4

    iget-object p2, v2, Lbayustecu/gvision/v3/LoginActivity;->u:Li7/m;

    const-string v3, "IGNORED_VERSION"

    iget-object p2, p2, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-gt p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lbayustecu/gvision/v3/UpdaterActivity;

    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, v2, Lbayustecu/gvision/v3/LoginActivity;->v:Landroidx/activity/result/c;

    invoke-virtual {p2, p1}, Landroidx/activity/result/c;->z(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    sget p1, Lbayustecu/gvision/v3/LoginActivity;->w:I

    invoke-virtual {v2, v1}, Lbayustecu/gvision/v3/LoginActivity;->t(Z)V

    return-void

    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not check new update! "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lo8/b0;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpClient"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lbayustecu/gvision/v3/LoginActivity;->w:I

    invoke-virtual {v2, v1}, Lbayustecu/gvision/v3/LoginActivity;->t(Z)V

    return-void
.end method

.method public final b(Ls8/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "HttpClient"

    const-string v0, "Could not check new update!"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, Lbayustecu/gvision/v3/LoginActivity;->w:I

    const/4 p1, 0x1

    iget-object p2, p0, Lbayustecu/gvision/v3/a;->a:Lbayustecu/gvision/v3/LoginActivity;

    invoke-virtual {p2, p1}, Lbayustecu/gvision/v3/LoginActivity;->t(Z)V

    return-void
.end method

.class public final Lh7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/Window;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Ld0/b;->d(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lh7/g;->a()I

    move-result v0

    invoke-static {}, Ld0/b;->a()I

    move-result v1

    or-int/2addr v0, v1

    invoke-static {p0, v0}, Lh7/g;->e(Landroid/view/WindowInsetsController;I)V

    invoke-static {p0}, Ld0/b;->g(Landroid/view/WindowInsetsController;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1706

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    return-void
.end method

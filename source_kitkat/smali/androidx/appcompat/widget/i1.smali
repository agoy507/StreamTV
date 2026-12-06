.class public final Landroidx/appcompat/widget/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, La5/a;->C(Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/appcompat/widget/j1;->o:Landroidx/appcompat/widget/j1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/j1;->f:Landroid/view/View;

    if-ne v0, p1, :cond_1

    invoke-static {v1}, Landroidx/appcompat/widget/j1;->b(Landroidx/appcompat/widget/j1;)V

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Landroidx/appcompat/widget/j1;->p:Landroidx/appcompat/widget/j1;

    if-eqz p0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/j1;->f:Landroid/view/View;

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/j1;->a()V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/appcompat/widget/j1;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/j1;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    :goto_0
    return-void
.end method

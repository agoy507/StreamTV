.class public final synthetic Lk2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/u0$b;
.implements Ll4/n$a;
.implements Ll4/n$b;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk2/a0;->f:I

    iput-object p2, p0, Lk2/a0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk2/a0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ll4/i;)V
    .locals 5

    iget-object v0, p0, Lk2/a0;->g:Ljava/lang/Object;

    check-cast v0, Ll2/b0;

    check-cast p1, Ll2/c0;

    iget-object v0, v0, Ll2/b0;->i:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-virtual {p2}, Ll4/i;->b()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Ll4/i;->b()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p2, v2}, Ll4/i;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll2/c0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ll2/c0;->t()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lk2/a0;->f:I

    iget-object v1, p0, Lk2/a0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->r()V

    return-void

    :pswitch_2
    check-cast v1, Lm4/r;

    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->i()V

    iget v0, v1, Lm4/r;->a:I

    invoke-interface {p1}, Ll2/c0;->M()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lk2/a0;->g:Ljava/lang/Object;

    check-cast v0, Lk2/z0;

    check-cast v1, Li4/h;

    check-cast p1, Lk2/b1$b;

    iget-object v0, v0, Lk2/z0;->h:Lo3/l0;

    invoke-interface {p1, v0, v1}, Lk2/b1$b;->d0(Lo3/l0;Li4/h;)V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 3

    iget-object v0, p0, Lk2/a0;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v1, p0, Lk2/a0;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-boolean v2, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$view"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "m"

    invoke-static {p1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7f0a0220

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->A(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->z(Landroid/view/View;)V

    :goto_0
    return-void
.end method

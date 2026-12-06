.class public final Le/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .locals 0

    iput-object p1, p0, Le/n;->f:Le/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Le/n;->f:Le/k;

    iget-object v1, v0, Le/k;->u:Landroid/widget/PopupWindow;

    iget-object v2, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v3, 0x37

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v0, Le/k;->w:Lj0/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj0/u;->b()V

    :cond_0
    iget-boolean v1, v0, Le/k;->y:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Le/k;->z:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget-object v1, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Lj0/o;->a(Landroid/view/View;)Lj0/u;

    move-result-object v1

    invoke-virtual {v1, v2}, Lj0/u;->a(F)V

    iput-object v1, v0, Le/k;->w:Lj0/u;

    new-instance v0, Le/n$a;

    invoke-direct {v0, p0}, Le/n$a;-><init>(Le/n;)V

    invoke-virtual {v1, v0}, Lj0/u;->d(Lj0/v;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

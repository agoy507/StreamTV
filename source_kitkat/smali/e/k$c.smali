.class public final Le/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lj/a$a;

.field public final synthetic b:Le/k;


# direct methods
.method public constructor <init>(Le/k;Lj/e$a;)V
    .locals 0

    iput-object p1, p0, Le/k$c;->b:Le/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le/k$c;->a:Lj/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lj/a;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Le/k$c;->a:Lj/a$a;

    invoke-interface {v0, p1, p2}, Lj/a$a;->a(Lj/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final b(Lj/a;Landroidx/appcompat/view/menu/f;)Z
    .locals 1

    iget-object v0, p0, Le/k$c;->a:Lj/a$a;

    invoke-interface {v0, p1, p2}, Lj/a$a;->b(Lj/a;Landroidx/appcompat/view/menu/f;)Z

    move-result p1

    return p1
.end method

.method public final c(Lj/a;)V
    .locals 2

    iget-object v0, p0, Le/k$c;->a:Lj/a$a;

    invoke-interface {v0, p1}, Lj/a$a;->c(Lj/a;)V

    iget-object p1, p0, Le/k$c;->b:Le/k;

    iget-object v0, p1, Le/k;->u:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Le/k;->v:Le/n;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Le/k;->w:Lj0/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj0/u;->b()V

    :cond_1
    iget-object v0, p1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lj0/o;->a(Landroid/view/View;)Lj0/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj0/u;->a(F)V

    iput-object v0, p1, Le/k;->w:Lj0/u;

    new-instance v1, Le/k$c$a;

    invoke-direct {v1, p0}, Le/k$c$a;-><init>(Le/k$c;)V

    invoke-virtual {v0, v1}, Lj0/u;->d(Lj0/v;)V

    :cond_2
    iget-object v0, p1, Le/k;->l:Le/i;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Le/i;->e()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Le/k;->s:Lj/a;

    iget-object p1, p1, Le/k;->z:Landroid/view/ViewGroup;

    sget-object v0, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final d(Lj/a;Landroidx/appcompat/view/menu/f;)Z
    .locals 2

    iget-object v0, p0, Le/k$c;->b:Le/k;

    iget-object v0, v0, Le/k;->z:Landroid/view/ViewGroup;

    sget-object v1, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object v0, p0, Le/k$c;->a:Lj/a$a;

    invoke-interface {v0, p1, p2}, Lj/a$a;->d(Lj/a;Landroidx/appcompat/view/menu/f;)Z

    move-result p1

    return p1
.end method

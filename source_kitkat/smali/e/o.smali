.class public final Le/o;
.super La5/b;
.source "SourceFile"


# instance fields
.field public final synthetic D:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .locals 0

    iput-object p1, p0, Le/o;->D:Le/k;

    invoke-direct {p0}, La5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Le/o;->D:Le/k;

    iget-object v1, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Le/k;->w:Lj0/u;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj0/u;->d(Lj0/v;)V

    iput-object v2, v0, Le/k;->w:Lj0/u;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Le/o;->D:Le/k;

    iget-object v1, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v1, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

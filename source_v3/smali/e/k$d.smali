.class public final Le/k$d;
.super Lj/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic g:Le/k;


# direct methods
.method public constructor <init>(Le/k;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Le/k$d;->g:Le/k;

    invoke-direct {p0, p2}, Lj/h;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode$Callback;)Lj/e;
    .locals 11

    new-instance v0, Lj/e$a;

    iget-object v1, p0, Le/k$d;->g:Le/k;

    iget-object v2, v1, Le/k;->i:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Lj/e$a;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p1, v1, Le/k;->s:Lj/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj/a;->c()V

    :cond_0
    new-instance p1, Le/k$c;

    invoke-direct {p1, v1, v0}, Le/k$c;-><init>(Le/k;Lj/e$a;)V

    invoke-virtual {v1}, Le/k;->J()V

    iget-object v2, v1, Le/k;->m:Le/v;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v1, Le/k;->l:Le/i;

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    iget-object v8, v2, Le/v;->i:Le/v$d;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Le/v$d;->c()V

    :cond_1
    iget-object v8, v2, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v8, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v8, v2, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v8}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    new-instance v8, Le/v$d;

    iget-object v9, v2, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v2, v9, p1}, Le/v$d;-><init>(Le/v;Landroid/content/Context;Le/k$c;)V

    iget-object v9, v8, Le/v$d;->i:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v9}, Landroidx/appcompat/view/menu/f;->x()V

    :try_start_0
    iget-object v10, v8, Le/v$d;->j:Lj/a$a;

    invoke-interface {v10, v8, v9}, Lj/a$a;->b(Lj/a;Landroidx/appcompat/view/menu/f;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroidx/appcompat/view/menu/f;->w()V

    if-eqz v10, :cond_2

    iput-object v8, v2, Le/v;->i:Le/v$d;

    invoke-virtual {v8}, Le/v$d;->i()V

    iget-object v9, v2, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/ActionBarContextView;->f(Lj/a;)V

    invoke-virtual {v2, v3}, Le/v;->a(Z)V

    iget-object v2, v2, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    :cond_2
    move-object v8, v4

    :goto_0
    iput-object v8, v1, Le/k;->s:Lj/a;

    if-eqz v8, :cond_3

    if-eqz v6, :cond_3

    invoke-interface {v6}, Le/i;->g()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v9}, Landroidx/appcompat/view/menu/f;->w()V

    throw p1

    :cond_3
    :goto_1
    iget-object v2, v1, Le/k;->s:Lj/a;

    if-nez v2, :cond_13

    iget-object v2, v1, Le/k;->w:Lj0/u;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lj0/u;->b()V

    :cond_4
    iget-object v2, v1, Le/k;->s:Lj/a;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lj/a;->c()V

    :cond_5
    if-eqz v6, :cond_6

    iget-boolean v2, v1, Le/k;->Q:Z

    if-nez v2, :cond_6

    :try_start_1
    invoke-interface {v6}, Le/i;->j()V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    iget-object v2, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v2, :cond_b

    iget-boolean v2, v1, Le/k;->H:Z

    iget-object v8, v1, Le/k;->i:Landroid/content/Context;

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v10, 0x7f04000b

    invoke-virtual {v9, v10, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v9, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v10, v9, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v9, Lj/c;

    invoke-direct {v9, v8, v5}, Lj/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Lj/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v8, v9

    :cond_7
    new-instance v9, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v9, v8, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v9, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v9, Landroid/widget/PopupWindow;

    const v10, 0x7f04001a

    invoke-direct {v9, v8, v4, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v9, v1, Le/k;->u:Landroid/widget/PopupWindow;

    const/4 v10, 0x2

    invoke-static {v9, v10}, Lm0/e;->b(Landroid/widget/PopupWindow;I)V

    iget-object v9, v1, Le/k;->u:Landroid/widget/PopupWindow;

    iget-object v10, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v9, v1, Le/k;->u:Landroid/widget/PopupWindow;

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v10, 0x7f040005

    invoke-virtual {v9, v10, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v2

    iget-object v8, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v2, v1, Le/k;->u:Landroid/widget/PopupWindow;

    const/4 v8, -0x2

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v2, Le/n;

    invoke-direct {v2, v1}, Le/n;-><init>(Le/k;)V

    iput-object v2, v1, Le/k;->v:Le/n;

    goto :goto_4

    :cond_8
    iget-object v2, v1, Le/k;->z:Landroid/view/ViewGroup;

    const v9, 0x7f0a0044

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Le/k;->J()V

    iget-object v9, v1, Le/k;->m:Le/v;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Le/v;->c()Landroid/content/Context;

    move-result-object v9

    goto :goto_2

    :cond_9
    move-object v9, v4

    :goto_2
    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v8, v9

    :goto_3
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v2, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_b
    :goto_4
    iget-object v2, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v2, :cond_11

    iget-object v2, v1, Le/k;->w:Lj0/u;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lj0/u;->b()V

    :cond_c
    iget-object v2, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    new-instance v2, Lj/d;

    iget-object v8, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v2, v8, v9, p1}, Lj/d;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lj/a$a;)V

    iget-object v8, v2, Lj/d;->m:Landroidx/appcompat/view/menu/f;

    invoke-virtual {p1, v2, v8}, Le/k$c;->b(Lj/a;Landroidx/appcompat/view/menu/f;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v2}, Lj/d;->i()V

    iget-object p1, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->f(Lj/a;)V

    iput-object v2, v1, Le/k;->s:Lj/a;

    iget-boolean p1, v1, Le/k;->y:Z

    if-eqz p1, :cond_d

    iget-object p1, v1, Le/k;->z:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v2, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lj0/o;->a(Landroid/view/View;)Lj0/u;

    move-result-object v2

    invoke-virtual {v2, p1}, Lj0/u;->a(F)V

    iput-object v2, v1, Le/k;->w:Lj0/u;

    new-instance p1, Le/o;

    invoke-direct {p1, v1}, Le/o;-><init>(Le/k;)V

    invoke-virtual {v2, p1}, Lj0/u;->d(Lj0/v;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_f

    iget-object p1, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_f
    :goto_6
    iget-object p1, v1, Le/k;->u:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_11

    iget-object p1, v1, Le/k;->j:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v2, v1, Le/k;->v:Le/n;

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_10
    iput-object v4, v1, Le/k;->s:Lj/a;

    :cond_11
    :goto_7
    iget-object p1, v1, Le/k;->s:Lj/a;

    if-eqz p1, :cond_12

    if-eqz v6, :cond_12

    invoke-interface {v6}, Le/i;->g()V

    :cond_12
    iget-object p1, v1, Le/k;->s:Lj/a;

    iput-object p1, v1, Le/k;->s:Lj/a;

    :cond_13
    iget-object p1, v1, Le/k;->s:Lj/a;

    if-eqz p1, :cond_14

    invoke-virtual {v0, p1}, Lj/e$a;->e(Lj/a;)Lj/e;

    move-result-object p1

    return-object p1

    :cond_14
    return-object v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Le/k$d;->g:Le/k;

    invoke-virtual {v0, p1}, Le/k;->C(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lj/h;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-super {p0, p1}, Lj/h;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, Le/k$d;->g:Le/k;

    invoke-virtual {v2}, Le/k;->J()V

    iget-object v3, v2, Le/k;->m:Le/v;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Le/v;->i:Le/v$d;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Le/v$d;->i:Landroidx/appcompat/view/menu/f;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v5

    if-eq v5, v1, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3, v5}, Landroidx/appcompat/view/menu/f;->setQwertyMode(Z)V

    invoke-virtual {v3, v0, p1, v4}, Landroidx/appcompat/view/menu/f;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v2, Le/k;->L:Le/k$i;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Le/k;->M(Le/k$i;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v2, Le/k;->L:Le/k$i;

    if-eqz p1, :cond_5

    iput-boolean v1, p1, Le/k$i;->l:Z

    goto :goto_3

    :cond_4
    iget-object v0, v2, Le/k;->L:Le/k$i;

    if-nez v0, :cond_6

    invoke-virtual {v2, v4}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Le/k;->N(Le/k$i;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Le/k;->M(Le/k$i;ILandroid/view/KeyEvent;)Z

    move-result p1

    iput-boolean v4, v0, Le/k$i;->k:Z

    if-eqz p1, :cond_6

    :cond_5
    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_5
    return v1
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Landroidx/appcompat/view/menu/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lj/h;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lj/h;->onMenuOpened(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object v1, p0, Le/k$d;->g:Le/k;

    if-ne p1, p2, :cond_0

    invoke-virtual {v1}, Le/k;->J()V

    iget-object p1, v1, Le/k;->m:Le/v;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Le/v;->b(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lj/h;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object p2, p0, Le/k$d;->g:Le/k;

    const/16 v0, 0x6c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Le/k;->J()V

    iget-object p1, p2, Le/k;->m:Le/v;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Le/v;->b(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p2, p1}, Le/k;->H(I)Le/k$i;

    move-result-object p1

    iget-boolean v0, p1, Le/k$i;->m:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1, v1}, Le/k;->A(Le/k$i;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Landroidx/appcompat/view/menu/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appcompat/view/menu/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/f;->x:Z

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lj/h;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Landroidx/appcompat/view/menu/f;->x:Z

    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Le/k$d;->g:Le/k;

    invoke-virtual {v1, v0}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-object v0, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, Lj/h;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lj/h;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Le/k$d;->g:Le/k;

    iget-boolean v0, v0, Le/k;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Le/k$d;->a(Landroid/view/ActionMode$Callback;)Lj/e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lj/h;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Le/k$d;->g:Le/k;

    iget-boolean v0, v0, Le/k;->x:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Le/k$d;->a(Landroid/view/ActionMode$Callback;)Lj/e;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lj/h;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.class public final Le/v;
.super Le/a;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/ActionBarOverlayLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/v$d;
    }
.end annotation


# static fields
.field public static final A:Landroid/view/animation/DecelerateInterpolator;

.field public static final z:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Landroidx/appcompat/widget/j0;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Le/v$d;

.field public j:Le/v$d;

.field public k:Lj/a$a;

.field public l:Z

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lj/g;

.field public u:Z

.field public v:Z

.field public final w:Le/v$a;

.field public final x:Le/v$b;

.field public final y:Le/v$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Le/v;->z:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Le/v;->A:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Le/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le/v;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Le/v;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/v;->p:Z

    iput-boolean v0, p0, Le/v;->s:Z

    new-instance v0, Le/v$a;

    invoke-direct {v0, p0}, Le/v$a;-><init>(Le/v;)V

    iput-object v0, p0, Le/v;->w:Le/v$a;

    new-instance v0, Le/v$b;

    invoke-direct {v0, p0}, Le/v$b;-><init>(Le/v;)V

    iput-object v0, p0, Le/v;->x:Le/v$b;

    new-instance v0, Le/v$c;

    invoke-direct {v0, p0}, Le/v$c;-><init>(Le/v;)V

    iput-object v0, p0, Le/v;->y:Le/v$c;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/v;->d(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Le/v;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    invoke-direct {p0}, Le/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le/v;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Le/v;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/v;->p:Z

    iput-boolean v0, p0, Le/v;->s:Z

    new-instance v0, Le/v$a;

    invoke-direct {v0, p0}, Le/v$a;-><init>(Le/v;)V

    iput-object v0, p0, Le/v;->w:Le/v$a;

    new-instance v0, Le/v$b;

    invoke-direct {v0, p0}, Le/v$b;-><init>(Le/v;)V

    iput-object v0, p0, Le/v;->x:Le/v$b;

    new-instance v0, Le/v$c;

    invoke-direct {v0, p0}, Le/v$c;-><init>(Le/v;)V

    iput-object v0, p0, Le/v;->y:Le/v$c;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/v;->d(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Le/v;->r:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Le/v;->r:Z

    iget-object v2, p0, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Le/v;->g(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Le/v;->r:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Le/v;->r:Z

    iget-object v1, p0, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Le/v;->g(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eqz v1, :cond_7

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_4

    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1, v2, v4, v5}, Landroidx/appcompat/widget/j0;->s(IJ)Lj0/u;

    move-result-object p1

    iget-object v1, p0, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v0, v6, v7}, Landroidx/appcompat/widget/a;->e(IJ)Lj0/u;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1, v0, v6, v7}, Landroidx/appcompat/widget/j0;->s(IJ)Lj0/u;

    move-result-object v0

    iget-object p1, p0, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3, v4, v5}, Landroidx/appcompat/widget/a;->e(IJ)Lj0/u;

    move-result-object p1

    :goto_1
    new-instance v1, Lj/g;

    invoke-direct {v1}, Lj/g;-><init>()V

    iget-object v2, v1, Lj/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lj0/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    iget-object p1, v0, Lj0/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lj/g;->b()V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1, v2}, Landroidx/appcompat/widget/j0;->j(I)V

    iget-object p1, p0, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1, v0}, Landroidx/appcompat/widget/j0;->j(I)V

    iget-object p1, p0, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final b(Z)V
    .locals 3

    iget-boolean v0, p0, Le/v;->l:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Le/v;->l:Z

    iget-object p1, p0, Le/v;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/a$b;

    invoke-interface {v2}, Le/a$b;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Le/v;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Le/v;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000c

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Le/v;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Le/v;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le/v;->a:Landroid/content/Context;

    iput-object v0, p0, Le/v;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Le/v;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a00ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/ActionBarOverlayLayout$d;)V

    :cond_0
    const v0, 0x7f0a0036

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/widget/j0;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/widget/j0;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_9

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Landroidx/appcompat/widget/j0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    const v0, 0x7f0a003e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0038

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    if-eqz v0, :cond_8

    iget-object v1, p0, Le/v;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {v0}, Landroidx/appcompat/widget/j0;->c()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le/v;->a:Landroid/content/Context;

    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1}, Landroidx/appcompat/widget/j0;->p()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iput-boolean v1, p0, Le/v;->h:Z

    :cond_3
    iget-object v2, p0, Le/v;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1}, Landroidx/appcompat/widget/j0;->k()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v2, 0x7f050000

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Le/v;->f(Z)V

    iget-object p1, p0, Le/v;->a:Landroid/content/Context;

    sget-object v2, Ld/a;->a:[I

    const v3, 0x7f040007

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Z

    if-eqz v3, :cond_5

    iput-boolean v1, p0, Le/v;->v:Z

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_7

    int-to-float v0, v0

    iget-object v1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Le/v;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, "null"

    :goto_4
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Z)V
    .locals 3

    iget-boolean v0, p0, Le/v;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {v1}, Landroidx/appcompat/widget/j0;->p()I

    move-result v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Le/v;->h:Z

    iget-object v2, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    and-int/2addr p1, v0

    and-int/lit8 v0, v1, -0x5

    or-int/2addr p1, v0

    invoke-interface {v2, p1}, Landroidx/appcompat/widget/j0;->n(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 2

    iput-boolean p1, p0, Le/v;->n:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1}, Landroidx/appcompat/widget/j0;->o()V

    iget-object p1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/y0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/y0;)V

    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1}, Landroidx/appcompat/widget/j0;->o()V

    :goto_0
    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1}, Landroidx/appcompat/widget/j0;->r()V

    iget-object p1, p0, Le/v;->e:Landroidx/appcompat/widget/j0;

    iget-boolean v0, p0, Le/v;->n:Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/appcompat/widget/j0;->v(Z)V

    iget-object p1, p0, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v1, p0, Le/v;->n:Z

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 11

    iget-boolean v0, p0, Le/v;->q:Z

    iget-boolean v1, p0, Le/v;->r:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v4, 0xfa

    const/4 v1, 0x0

    iget-object v6, p0, Le/v;->g:Landroid/view/View;

    iget-object v7, p0, Le/v;->y:Le/v$c;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Le/v;->s:Z

    if-nez v0, :cond_1a

    iput-boolean v2, p0, Le/v;->s:Z

    iget-object v0, p0, Le/v;->t:Lj/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj/g;->a()V

    :cond_2
    iget-object v0, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Le/v;->o:I

    iget-object v9, p0, Le/v;->x:Le/v$b;

    const/4 v10, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Le/v;->u:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_c

    :cond_3
    iget-object v0, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_4

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_4
    iget-object p1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lj/g;

    invoke-direct {p1}, Lj/g;-><init>()V

    iget-object v2, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v2}, Lj0/o;->a(Landroid/view/View;)Lj0/u;

    move-result-object v2

    invoke-virtual {v2, v10}, Lj0/u;->e(F)V

    iget-object v3, v2, Lj0/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    if-eqz v7, :cond_5

    new-instance v1, Lj0/t;

    invoke-direct {v1, v7, v3}, Lj0/t;-><init>(Le/v$c;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-boolean v1, p1, Lj/g;->e:Z

    iget-object v3, p1, Lj/g;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v1, p0, Le/v;->p:Z

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v6}, Lj0/o;->a(Landroid/view/View;)Lj0/u;

    move-result-object v0

    invoke-virtual {v0, v10}, Lj0/u;->e(F)V

    iget-boolean v1, p1, Lj/g;->e:Z

    if-nez v1, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Le/v;->A:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v1, p1, Lj/g;->e:Z

    if-nez v1, :cond_9

    iput-object v0, p1, Lj/g;->c:Landroid/view/animation/Interpolator;

    :cond_9
    if-nez v1, :cond_a

    iput-wide v4, p1, Lj/g;->b:J

    :cond_a
    if-nez v1, :cond_b

    iput-object v9, p1, Lj/g;->d:Lj0/v;

    :cond_b
    iput-object p1, p0, Le/v;->t:Lj/g;

    invoke-virtual {p1}, Lj/g;->b()V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Le/v;->p:Z

    if-eqz p1, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v6, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    invoke-virtual {v9}, Le/v$b;->c()V

    :goto_1
    iget-object p1, p0, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1a

    sget-object v0, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_2

    :cond_e
    iget-boolean v0, p0, Le/v;->s:Z

    if-eqz v0, :cond_1a

    iput-boolean v3, p0, Le/v;->s:Z

    iget-object v0, p0, Le/v;->t:Lj/g;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lj/g;->a()V

    :cond_f
    iget v0, p0, Le/v;->o:I

    iget-object v9, p0, Le/v;->w:Le/v$a;

    if-nez v0, :cond_19

    iget-boolean v0, p0, Le/v;->u:Z

    if-nez v0, :cond_10

    if-eqz p1, :cond_19

    :cond_10
    iget-object v0, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lj/g;

    invoke-direct {v0}, Lj/g;-><init>()V

    iget-object v8, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    if-eqz p1, :cond_11

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v8, p1

    :cond_11
    iget-object p1, p0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lj0/o;->a(Landroid/view/View;)Lj0/u;

    move-result-object p1

    invoke-virtual {p1, v8}, Lj0/u;->e(F)V

    iget-object v2, p1, Lj0/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_13

    if-eqz v7, :cond_12

    new-instance v1, Lj0/t;

    invoke-direct {v1, v7, v2}, Lj0/t;-><init>(Le/v$c;Landroid/view/View;)V

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_13
    iget-boolean v1, v0, Lj/g;->e:Z

    iget-object v2, v0, Lj/g;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_14

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean p1, p0, Le/v;->p:Z

    if-eqz p1, :cond_15

    if-eqz v6, :cond_15

    invoke-static {v6}, Lj0/o;->a(Landroid/view/View;)Lj0/u;

    move-result-object p1

    invoke-virtual {p1, v8}, Lj0/u;->e(F)V

    iget-boolean v1, v0, Lj/g;->e:Z

    if-nez v1, :cond_15

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object p1, Le/v;->z:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v1, v0, Lj/g;->e:Z

    if-nez v1, :cond_16

    iput-object p1, v0, Lj/g;->c:Landroid/view/animation/Interpolator;

    :cond_16
    if-nez v1, :cond_17

    iput-wide v4, v0, Lj/g;->b:J

    :cond_17
    if-nez v1, :cond_18

    iput-object v9, v0, Lj/g;->d:Lj0/v;

    :cond_18
    iput-object v0, p0, Le/v;->t:Lj/g;

    invoke-virtual {v0}, Lj/g;->b()V

    goto :goto_2

    :cond_19
    invoke-virtual {v9}, Le/v$a;->c()V

    :cond_1a
    :goto_2
    return-void
.end method

.class public Landroidx/fragment/app/q;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lz/c$a;
.implements Lz/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/q$a;
    }
.end annotation


# instance fields
.field public final n:Landroidx/fragment/app/t;

.field public final o:Landroidx/lifecycle/k;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Landroidx/fragment/app/q$a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/q$a;-><init>(Landroidx/fragment/app/q;)V

    new-instance v1, Landroidx/fragment/app/t;

    invoke-direct {v1, v0}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/q$a;)V

    iput-object v1, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    new-instance v0, Landroidx/lifecycle/k;

    invoke-direct {v0, p0}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/j;)V

    iput-object v0, p0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/q;->r:Z

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->i:Lc1/b;

    iget-object v0, v0, Lc1/b;->b:Landroidx/savedstate/a;

    new-instance v1, Landroidx/fragment/app/o;

    invoke-direct {v1, p0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/q;)V

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Landroidx/savedstate/a;->b(Ljava/lang/String;Landroidx/savedstate/a$b;)V

    new-instance v0, Landroidx/fragment/app/p;

    invoke-direct {v0, p0}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/q;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->n(Lb/b;)V

    return-void
.end method

.method public static q(Landroidx/fragment/app/y;)Z
    .locals 6

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/g0;

    invoke-virtual {p0}, Landroidx/fragment/app/g0;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/n;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/v;->z()Landroidx/fragment/app/q;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/n;->j()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-static {v3}, Landroidx/fragment/app/q;->q(Landroidx/fragment/app/y;)Z

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    iget-object v3, v2, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    sget-object v4, Landroidx/lifecycle/e$b;->i:Landroidx/lifecycle/e$b;

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/o0;->e()V

    iget-object v3, v3, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    iget-object v3, v3, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/e$b;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    iget-object v1, v2, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    iget-object v1, v1, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    invoke-virtual {v1}, Landroidx/lifecycle/k;->g()V

    const/4 v1, 0x1

    :cond_5
    iget-object v3, v2, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    iget-object v3, v3, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/e$b;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    invoke-virtual {v1}, Landroidx/lifecycle/k;->g()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/q;->p:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/q;->q:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/q;->r:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lv0/a;->a(Landroidx/lifecycle/j;)Lv0/b;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lv0/b;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/y;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->i(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    sget-object v0, Landroidx/lifecycle/e$a;->ON_CREATE:Landroidx/lifecycle/e$a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iget-object p1, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object p1, p1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object p1, p1, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/y;->y:Z

    iput-boolean v0, p1, Landroidx/fragment/app/y;->z:Z

    iget-object v1, p1, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v0, v1, Landroidx/fragment/app/b0;->h:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->t(I)V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    iget-object p2, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object p2, p2, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object p2, p2, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {p2}, Landroidx/fragment/app/y;->k()Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    iget-object v0, v0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/w;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/w;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    iget-object v0, v0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/w;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->l()V

    iget-object v0, p0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    sget-object v1, Landroidx/lifecycle/e$a;->ON_DESTROY:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->m()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p2, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p2, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object p1, p1, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {p1}, Landroidx/fragment/app/y;->j()Z

    move-result p1

    return p1

    :cond_2
    iget-object p1, p2, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object p1, p1, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {p1}, Landroidx/fragment/app/y;->o()Z

    move-result p1

    return p1
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->n(Z)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->p()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/q;->q:Z

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    sget-object v1, Landroidx/lifecycle/e$a;->ON_PAUSE:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->r(Z)V

    return-void
.end method

.method public onPostResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    sget-object v1, Landroidx/lifecycle/e$a;->ON_RESUME:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/y;->y:Z

    iput-boolean v1, v0, Landroidx/fragment/app/y;->z:Z

    iget-object v2, v0, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v1, v2, Landroidx/fragment/app/b0;->h:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->t(I)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    iget-object p2, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object p2, p2, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object p2, p2, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {p2}, Landroidx/fragment/app/y;->s()Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/q;->q:Z

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->y(Z)Z

    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/q;->r:Z

    iget-boolean v2, p0, Landroidx/fragment/app/q;->p:Z

    const/4 v3, 0x1

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    if-nez v2, :cond_0

    iput-boolean v3, p0, Landroidx/fragment/app/q;->p:Z

    iget-object v2, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    iput-boolean v1, v2, Landroidx/fragment/app/y;->y:Z

    iput-boolean v1, v2, Landroidx/fragment/app/y;->z:Z

    iget-object v4, v2, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v1, v4, Landroidx/fragment/app/b0;->h:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/y;->t(I)V

    :cond_0
    iget-object v2, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->y(Z)Z

    iget-object v2, p0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    sget-object v3, Landroidx/lifecycle/e$a;->ON_START:Landroidx/lifecycle/e$a;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    iput-boolean v1, v0, Landroidx/fragment/app/y;->y:Z

    iput-boolean v1, v0, Landroidx/fragment/app/y;->z:Z

    iget-object v2, v0, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v1, v2, Landroidx/fragment/app/b0;->h:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->t(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/q;->r:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1}, Landroidx/fragment/app/q;->q(Landroidx/fragment/app/y;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v1, v1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v1, v1, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    iput-boolean v0, v1, Landroidx/fragment/app/y;->z:Z

    iget-object v2, v1, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v0, v2, Landroidx/fragment/app/b0;->h:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    sget-object v1, Landroidx/lifecycle/e$a;->ON_STOP:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    return-void
.end method

.method public final p()Landroidx/fragment/app/z;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    return-object v0
.end method

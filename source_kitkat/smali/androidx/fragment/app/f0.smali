.class public final Landroidx/fragment/app/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/x;

.field public final b:Landroidx/fragment/app/g0;

.field public final c:Landroidx/fragment/app/n;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/g0;Landroidx/fragment/app/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/f0;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/f0;->e:I

    iput-object p1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    iput-object p2, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/g0;

    iput-object p3, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/g0;Landroidx/fragment/app/n;Landroidx/fragment/app/e0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/f0;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/f0;->e:I

    iput-object p1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    iput-object p2, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/g0;

    iput-object p3, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    const/4 p1, 0x0

    iput-object p1, p3, Landroidx/fragment/app/n;->h:Landroid/util/SparseArray;

    iput-object p1, p3, Landroidx/fragment/app/n;->i:Landroid/os/Bundle;

    iput v0, p3, Landroidx/fragment/app/n;->w:I

    iput-boolean v0, p3, Landroidx/fragment/app/n;->t:Z

    iput-boolean v0, p3, Landroidx/fragment/app/n;->q:Z

    iget-object p2, p3, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    iput-object p1, p3, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    iget-object p1, p4, Landroidx/fragment/app/e0;->r:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_1
    iput-object p1, p3, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/g0;Ljava/lang/ClassLoader;Landroidx/fragment/app/u;Landroidx/fragment/app/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/f0;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/f0;->e:I

    iput-object p1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    iput-object p2, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/g0;

    iget-object p1, p5, Landroidx/fragment/app/e0;->f:Ljava/lang/String;

    invoke-virtual {p4, p1}, Landroidx/fragment/app/u;->a(Ljava/lang/String;)Landroidx/fragment/app/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-object p2, p5, Landroidx/fragment/app/e0;->o:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/n;->P(Landroid/os/Bundle;)V

    iget-object p2, p5, Landroidx/fragment/app/e0;->g:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    iget-boolean p2, p5, Landroidx/fragment/app/e0;->h:Z

    iput-boolean p2, p1, Landroidx/fragment/app/n;->s:Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/fragment/app/n;->u:Z

    iget p2, p5, Landroidx/fragment/app/e0;->i:I

    iput p2, p1, Landroidx/fragment/app/n;->B:I

    iget p2, p5, Landroidx/fragment/app/e0;->j:I

    iput p2, p1, Landroidx/fragment/app/n;->C:I

    iget-object p2, p5, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/n;->D:Ljava/lang/String;

    iget-boolean p2, p5, Landroidx/fragment/app/e0;->l:Z

    iput-boolean p2, p1, Landroidx/fragment/app/n;->G:Z

    iget-boolean p2, p5, Landroidx/fragment/app/e0;->m:Z

    iput-boolean p2, p1, Landroidx/fragment/app/n;->r:Z

    iget-boolean p2, p5, Landroidx/fragment/app/e0;->n:Z

    iput-boolean p2, p1, Landroidx/fragment/app/n;->F:Z

    iget-boolean p2, p5, Landroidx/fragment/app/e0;->p:Z

    iput-boolean p2, p1, Landroidx/fragment/app/n;->E:Z

    invoke-static {}, Landroidx/lifecycle/e$b;->values()[Landroidx/lifecycle/e$b;

    move-result-object p2

    iget p3, p5, Landroidx/fragment/app/e0;->q:I

    aget-object p2, p2, p3

    iput-object p2, p1, Landroidx/fragment/app/n;->R:Landroidx/lifecycle/e$b;

    iget-object p2, p5, Landroidx/fragment/app/e0;->r:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    iput-object p2, p1, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    const/4 p2, 0x2

    invoke-static {p2}, Landroidx/fragment/app/y;->I(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "moveto ACTIVITY_CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    iget-object v1, v3, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->N()V

    iput v0, v3, Landroidx/fragment/app/n;->f:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Landroidx/fragment/app/n;->J:Z

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v3, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    iget-object v5, v3, Landroidx/fragment/app/n;->h:Landroid/util/SparseArray;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v2, v3, Landroidx/fragment/app/n;->h:Landroid/util/SparseArray;

    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    iget-object v5, v3, Landroidx/fragment/app/n;->i:Landroid/os/Bundle;

    iget-object v0, v0, Landroidx/fragment/app/o0;->h:Lc1/b;

    invoke-virtual {v0, v5}, Lc1/b;->a(Landroid/os/Bundle;)V

    iput-object v2, v3, Landroidx/fragment/app/n;->i:Landroid/os/Bundle;

    :cond_3
    iput-boolean v1, v3, Landroidx/fragment/app/n;->J:Z

    invoke-virtual {v3, v4}, Landroidx/fragment/app/n;->F(Landroid/os/Bundle;)V

    iget-boolean v0, v3, Landroidx/fragment/app/n;->J:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    sget-object v4, Landroidx/lifecycle/e$a;->ON_CREATE:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/o0;->c(Landroidx/lifecycle/e$a;)V

    goto :goto_0

    :cond_4
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onViewStateRestored()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    iput-object v2, v3, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    iget-object v0, v3, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iput-boolean v1, v0, Landroidx/fragment/app/y;->y:Z

    iput-boolean v1, v0, Landroidx/fragment/app/y;->z:Z

    iget-object v2, v0, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v1, v2, Landroidx/fragment/app/b0;->h:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-object v2, v1, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/g0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    :goto_0
    if-ltz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/n;

    iget-object v7, v6, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-ne v7, v2, :cond_1

    iget-object v6, v6, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/n;

    iget-object v6, v5, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-ne v6, v2, :cond_2

    iget-object v5, v5, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    :cond_3
    :goto_1
    iget-object v0, v1, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    iget-object v1, v1, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    const-string v2, " that does not belong to this FragmentManager!"

    const-string v3, " declared target fragment "

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/g0;

    const-string v6, "Fragment "

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    iget-object v5, v5, Landroidx/fragment/app/g0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/f0;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    iget-object v2, v2, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    iput-object v2, v1, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    iput-object v4, v1, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    move-object v4, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v5, Landroidx/fragment/app/g0;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/f0;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/f0;->k()V

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    iget-object v2, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/v;

    iput-object v2, v1, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/n;

    iput-object v0, v1, Landroidx/fragment/app/n;->A:Landroidx/fragment/app/n;

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/x;->g(Z)V

    iget-object v3, v1, Landroidx/fragment/app/n;->W:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/n$d;

    invoke-virtual {v5}, Landroidx/fragment/app/n$d;->a()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iget-object v4, v1, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->e()La9/c;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v1}, Landroidx/fragment/app/y;->c(Landroidx/fragment/app/v;La9/c;Landroidx/fragment/app/n;)V

    iput v2, v1, Landroidx/fragment/app/n;->f:I

    iput-boolean v2, v1, Landroidx/fragment/app/n;->J:Z

    iget-object v3, v1, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    iget-object v3, v3, Landroidx/fragment/app/v;->k:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/n;->u(Landroid/content/Context;)V

    iget-boolean v3, v1, Landroidx/fragment/app/n;->J:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    iget-object v3, v3, Landroidx/fragment/app/y;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/c0;

    invoke-interface {v4}, Landroidx/fragment/app/c0;->c()V

    goto :goto_2

    :cond_7
    iget-object v1, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iput-boolean v2, v1, Landroidx/fragment/app/y;->y:Z

    iput-boolean v2, v1, Landroidx/fragment/app/y;->z:Z

    iget-object v3, v1, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v2, v3, Landroidx/fragment/app/b0;->h:Z

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->t(I)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/x;->b(Z)V

    return-void

    :cond_8
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onAttach()"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 13

    iget-object v0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-object v1, v0, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    if-nez v1, :cond_0

    iget v0, v0, Landroidx/fragment/app/n;->f:I

    return v0

    :cond_0
    iget v1, p0, Landroidx/fragment/app/f0;->e:I

    iget-object v2, v0, Landroidx/fragment/app/n;->R:Landroidx/lifecycle/e$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x5

    const/4 v9, 0x4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v9, :cond_4

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/n;->s:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Landroidx/fragment/app/n;->t:Z

    if-eqz v2, :cond_5

    iget v1, p0, Landroidx/fragment/app/f0;->e:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_5
    iget v2, p0, Landroidx/fragment/app/f0;->e:I

    if-ge v2, v9, :cond_6

    iget v2, v0, Landroidx/fragment/app/n;->f:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/n;->q:Z

    if-nez v2, :cond_8

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/n;->n()Landroidx/fragment/app/y;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/y;->G()Landroidx/fragment/app/u0;

    move-result-object v10

    invoke-static {v2, v10}, Landroidx/fragment/app/s0;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/u0;)Landroidx/fragment/app/s0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/s0;->d(Landroidx/fragment/app/n;)Landroidx/fragment/app/s0$b;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v10, v10, Landroidx/fragment/app/s0$b;->b:I

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    :goto_2
    iget-object v2, v2, Landroidx/fragment/app/s0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/s0$b;

    iget-object v12, v11, Landroidx/fragment/app/s0$b;->c:Landroidx/fragment/app/n;

    invoke-virtual {v12, v0}, Landroidx/fragment/app/n;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-boolean v12, v11, Landroidx/fragment/app/s0$b;->f:Z

    if-nez v12, :cond_a

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_e

    if-eqz v10, :cond_c

    if-ne v10, v5, :cond_e

    :cond_c
    iget v10, v11, Landroidx/fragment/app/s0$b;->b:I

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    :cond_e
    :goto_4
    if-ne v10, v3, :cond_f

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_f
    if-ne v10, v4, :cond_10

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :cond_10
    iget-boolean v2, v0, Landroidx/fragment/app/n;->r:Z

    if-eqz v2, :cond_13

    iget v2, v0, Landroidx/fragment/app/n;->w:I

    if-lez v2, :cond_11

    const/4 v6, 0x1

    :cond_11
    if-eqz v6, :cond_12

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_12
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_13
    :goto_5
    iget-boolean v2, v0, Landroidx/fragment/app/n;->M:Z

    if-eqz v2, :cond_14

    iget v2, v0, Landroidx/fragment/app/n;->f:I

    if-ge v2, v8, :cond_14

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_14
    invoke-static {v3}, Landroidx/fragment/app/y;->I(I)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "computeExpectedState() of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    return v1
.end method

.method public final e()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/n;->Q:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/x;->h(Z)V

    iget-object v4, v1, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    iget-object v5, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v5}, Landroidx/fragment/app/y;->N()V

    iput v3, v1, Landroidx/fragment/app/n;->f:I

    iput-boolean v2, v1, Landroidx/fragment/app/n;->J:Z

    iget-object v5, v1, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    new-instance v6, Landroidx/fragment/app/Fragment$5;

    invoke-direct {v6, v1}, Landroidx/fragment/app/Fragment$5;-><init>(Landroidx/fragment/app/n;)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/i;)V

    iget-object v5, v1, Landroidx/fragment/app/n;->V:Lc1/b;

    invoke-virtual {v5, v4}, Lc1/b;->a(Landroid/os/Bundle;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/n;->v(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Landroidx/fragment/app/n;->Q:Z

    iget-boolean v3, v1, Landroidx/fragment/app/n;->J:Z

    if-eqz v3, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    sget-object v3, Landroidx/lifecycle/e$a;->ON_CREATE:Landroidx/lifecycle/e$a;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/x;->c(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onCreate()"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v4, "android:support:fragments"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/y;->S(Landroid/os/Parcelable;)V

    iget-object v0, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iput-boolean v2, v0, Landroidx/fragment/app/y;->y:Z

    iput-boolean v2, v0, Landroidx/fragment/app/y;->z:Z

    iget-object v4, v0, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v2, v4, Landroidx/fragment/app/b0;->h:Z

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->t(I)V

    :cond_3
    iput v3, v1, Landroidx/fragment/app/n;->f:I

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-boolean v1, v0, Landroidx/fragment/app/n;->s:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/y;->I(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "moveto CREATE_VIEW: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, v0, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget v3, v0, Landroidx/fragment/app/n;->C:I

    if-eqz v3, :cond_5

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    iget-object v4, v0, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    iget-object v4, v4, Landroidx/fragment/app/y;->o:La9/c;

    invoke-virtual {v4, v3}, La9/c;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_6

    iget-boolean v4, v0, Landroidx/fragment/app/n;->u:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->p()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Landroidx/fragment/app/n;->C:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Landroidx/fragment/app/n;->C:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot create fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for a container view with no id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    iput-object v3, v0, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    iget-object v4, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/n;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    const/4 v4, 0x2

    if-eqz v1, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    const v6, 0x7f0a0114

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->b()V

    :cond_7
    iget-boolean v1, v0, Landroidx/fragment/app/n;->E:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    sget-object v3, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_2

    :cond_9
    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    new-instance v3, Landroidx/fragment/app/f0$a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/f0$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    iget-object v1, v0, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/y;->t(I)V

    iget-object v1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/x;->m(Z)V

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v3, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v0}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    move-result-object v5

    iput v3, v5, Landroidx/fragment/app/n$b;->l:F

    iget-object v3, v0, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    if-nez v1, :cond_b

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    move-result-object v3

    iput-object v1, v3, Landroidx/fragment/app/n$b;->m:Landroid/view/View;

    invoke-static {v4}, Landroidx/fragment/app/y;->I(I)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "requestFocus: Saved focused view "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for Fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iput v4, v0, Landroidx/fragment/app/n;->f:I

    return-void
.end method

.method public final g()V
    .locals 10

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, v3, Landroidx/fragment/app/n;->r:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget v1, v3, Landroidx/fragment/app/n;->w:I

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v6, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/g0;

    if-nez v1, :cond_6

    iget-object v7, v6, Landroidx/fragment/app/g0;->h:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/b0;

    iget-object v8, v7, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    iget-object v9, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v8, v7, Landroidx/fragment/app/b0;->f:Z

    if-eqz v8, :cond_3

    iget-boolean v7, v7, Landroidx/fragment/app/b0;->g:Z

    :goto_2
    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_11

    iget-object v7, v3, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    instance-of v8, v7, Landroidx/lifecycle/y;

    if-eqz v8, :cond_7

    iget-object v5, v6, Landroidx/fragment/app/g0;->h:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/b0;

    iget-boolean v5, v5, Landroidx/fragment/app/b0;->g:Z

    goto :goto_5

    :cond_7
    iget-object v7, v7, Landroidx/fragment/app/v;->k:Landroid/content/Context;

    instance-of v8, v7, Landroid/app/Activity;

    if-eqz v8, :cond_8

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v7

    xor-int/2addr v5, v7

    :cond_8
    :goto_5
    if-nez v1, :cond_9

    if-eqz v5, :cond_c

    :cond_9
    iget-object v1, v6, Landroidx/fragment/app/g0;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Clearing non-config state for "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v0, v1, Landroidx/fragment/app/b0;->d:Ljava/util/HashMap;

    iget-object v2, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/b0;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/b0;->a()V

    iget-object v2, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v1, Landroidx/fragment/app/b0;->e:Ljava/util/HashMap;

    iget-object v1, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/x;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/lifecycle/x;->a()V

    iget-object v1, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v3, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->l()V

    iget-object v0, v3, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    sget-object v1, Landroidx/lifecycle/e$a;->ON_DESTROY:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iput v4, v3, Landroidx/fragment/app/n;->f:I

    iput-boolean v4, v3, Landroidx/fragment/app/n;->J:Z

    iput-boolean v4, v3, Landroidx/fragment/app/n;->Q:Z

    invoke-virtual {v3}, Landroidx/fragment/app/n;->x()V

    iget-boolean v0, v3, Landroidx/fragment/app/n;->J:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/x;->d(Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/g0;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/f0;

    if-eqz v1, :cond_d

    iget-object v2, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-object v4, v1, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iput-object v3, v1, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-object v0, v3, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Landroidx/fragment/app/g0;->d(Ljava/lang/String;)Landroidx/fragment/app/n;

    move-result-object v0

    iput-object v0, v3, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    :cond_f
    invoke-virtual {v6, p0}, Landroidx/fragment/app/g0;->l(Landroidx/fragment/app/f0;)V

    goto :goto_7

    :cond_10
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDestroy()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v0, v3, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v6, v0}, Landroidx/fragment/app/g0;->d(Ljava/lang/String;)Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v1, v0, Landroidx/fragment/app/n;->G:Z

    if-eqz v1, :cond_12

    iput-object v0, v3, Landroidx/fragment/app/n;->m:Landroidx/fragment/app/n;

    :cond_12
    iput v4, v3, Landroidx/fragment/app/n;->f:I

    :goto_7
    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/n;->H()V

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/x;->n(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    iput-object v0, v1, Landroidx/fragment/app/n;->L:Landroid/view/View;

    iput-object v0, v1, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    iget-object v3, v1, Landroidx/fragment/app/n;->U:Landroidx/lifecycle/o;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/o;->i(Ljava/lang/Object;)V

    iput-boolean v2, v1, Landroidx/fragment/app/n;->t:Z

    return-void
.end method

.method public final i()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Landroidx/fragment/app/n;->f:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/fragment/app/n;->J:Z

    invoke-virtual {v3}, Landroidx/fragment/app/n;->z()V

    iget-boolean v5, v3, Landroidx/fragment/app/n;->J:Z

    if-eqz v5, :cond_9

    iget-object v5, v3, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iget-boolean v6, v5, Landroidx/fragment/app/y;->A:Z

    if-nez v6, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/y;->l()V

    new-instance v5, Landroidx/fragment/app/z;

    invoke-direct {v5}, Landroidx/fragment/app/z;-><init>()V

    iput-object v5, v3, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    :cond_1
    iget-object v5, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v5, v4}, Landroidx/fragment/app/x;->e(Z)V

    iput v1, v3, Landroidx/fragment/app/n;->f:I

    const/4 v1, 0x0

    iput-object v1, v3, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    iput-object v1, v3, Landroidx/fragment/app/n;->A:Landroidx/fragment/app/n;

    iput-object v1, v3, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    iget-boolean v5, v3, Landroidx/fragment/app/n;->r:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget v5, v3, Landroidx/fragment/app/n;->w:I

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_6

    iget-object v5, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/g0;

    iget-object v5, v5, Landroidx/fragment/app/g0;->h:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/b0;

    iget-object v7, v5, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    iget-object v8, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v7, v5, Landroidx/fragment/app/b0;->f:Z

    if-eqz v7, :cond_5

    iget-boolean v6, v5, Landroidx/fragment/app/b0;->g:Z

    :cond_5
    :goto_2
    if-eqz v6, :cond_8

    :cond_6
    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "initState called for fragment: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v0, Landroidx/lifecycle/k;

    invoke-direct {v0, v3}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/j;)V

    iput-object v0, v3, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    new-instance v0, Lc1/b;

    invoke-direct {v0, v3}, Lc1/b;-><init>(Lc1/c;)V

    iput-object v0, v3, Landroidx/fragment/app/n;->V:Lc1/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Landroidx/fragment/app/n;->k:Ljava/lang/String;

    iput-boolean v4, v3, Landroidx/fragment/app/n;->q:Z

    iput-boolean v4, v3, Landroidx/fragment/app/n;->r:Z

    iput-boolean v4, v3, Landroidx/fragment/app/n;->s:Z

    iput-boolean v4, v3, Landroidx/fragment/app/n;->t:Z

    iput-boolean v4, v3, Landroidx/fragment/app/n;->u:Z

    iput v4, v3, Landroidx/fragment/app/n;->w:I

    iput-object v1, v3, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    new-instance v0, Landroidx/fragment/app/z;

    invoke-direct {v0}, Landroidx/fragment/app/z;-><init>()V

    iput-object v0, v3, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iput-object v1, v3, Landroidx/fragment/app/n;->y:Landroidx/fragment/app/v;

    iput v4, v3, Landroidx/fragment/app/n;->B:I

    iput v4, v3, Landroidx/fragment/app/n;->C:I

    iput-object v1, v3, Landroidx/fragment/app/n;->D:Ljava/lang/String;

    iput-boolean v4, v3, Landroidx/fragment/app/n;->E:Z

    iput-boolean v4, v3, Landroidx/fragment/app/n;->F:Z

    :cond_8
    return-void

    :cond_9
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDetach()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-boolean v1, v0, Landroidx/fragment/app/n;->s:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/n;->t:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/n;->v:Z

    if-nez v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/y;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATE_VIEW: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/n;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    const v3, 0x7f0a0114

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v1, v0, Landroidx/fragment/app/n;->E:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->t(I)V

    iget-object v1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/x;->m(Z)V

    iput v3, v0, Landroidx/fragment/app/n;->f:I

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 9

    iget-boolean v0, p0, Landroidx/fragment/app/f0;->d:Z

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    iget-object v3, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/f0;->d:Z

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->d()I

    move-result v5

    iget v6, v3, Landroidx/fragment/app/n;->f:I

    const/4 v7, 0x3

    if-eq v5, v6, :cond_9

    if-le v5, v6, :cond_4

    add-int/lit8 v6, v6, 0x1

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->n()V

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x6

    iput v5, v3, Landroidx/fragment/app/n;->f:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->p()V

    goto :goto_0

    :pswitch_3
    iget-object v5, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v5, v3, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/n;->n()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/y;->G()Landroidx/fragment/app/u0;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/s0;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/u0;)Landroidx/fragment/app/s0;

    move-result-object v5

    iget-object v6, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-static {v6}, Landroidx/activity/b;->c(I)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/fragment/app/y;->I(I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SpecialEffectsController: Enqueuing add operation for fragment "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v5, v6, v2, p0}, Landroidx/fragment/app/s0;->a(IILandroidx/fragment/app/f0;)V

    :cond_3
    const/4 v5, 0x4

    iput v5, v3, Landroidx/fragment/app/n;->f:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->a()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->j()V

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->f()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->e()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->c()V

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, -0x1

    packed-switch v6, :pswitch_data_1

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->l()V

    goto :goto_0

    :pswitch_9
    const/4 v5, 0x5

    iput v5, v3, Landroidx/fragment/app/n;->f:I

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->q()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7}, Landroidx/fragment/app/y;->I(I)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v5, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v5, :cond_6

    iget-object v5, v3, Landroidx/fragment/app/n;->h:Landroid/util/SparseArray;

    if-nez v5, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->o()V

    :cond_6
    iget-object v5, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v5, :cond_8

    iget-object v5, v3, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/n;->n()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/y;->G()Landroidx/fragment/app/u0;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/s0;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/u0;)Landroidx/fragment/app/s0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/fragment/app/y;->I(I)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "SpecialEffectsController: Enqueuing remove operation for fragment "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {v5, v0, v7, p0}, Landroidx/fragment/app/s0;->a(IILandroidx/fragment/app/f0;)V

    :cond_8
    iput v7, v3, Landroidx/fragment/app/n;->f:I

    goto/16 :goto_0

    :pswitch_c
    iput-boolean v4, v3, Landroidx/fragment/app/n;->t:Z

    iput v2, v3, Landroidx/fragment/app/n;->f:I

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->h()V

    iput v0, v3, Landroidx/fragment/app/n;->f:I

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->g()V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->i()V

    goto/16 :goto_0

    :cond_9
    iget-boolean v5, v3, Landroidx/fragment/app/n;->P:Z

    if-eqz v5, :cond_f

    iget-object v5, v3, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v5, v3, Landroidx/fragment/app/n;->K:Landroid/view/ViewGroup;

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/n;->n()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/y;->G()Landroidx/fragment/app/u0;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/s0;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/u0;)Landroidx/fragment/app/s0;

    move-result-object v5

    iget-boolean v6, v3, Landroidx/fragment/app/n;->E:Z

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/fragment/app/y;->I(I)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v5, v7, v0, p0}, Landroidx/fragment/app/s0;->a(IILandroidx/fragment/app/f0;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/fragment/app/y;->I(I)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v5, v2, v0, p0}, Landroidx/fragment/app/s0;->a(IILandroidx/fragment/app/f0;)V

    :cond_d
    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    if-eqz v1, :cond_e

    iget-boolean v2, v3, Landroidx/fragment/app/n;->q:Z

    if-eqz v2, :cond_e

    invoke-static {v3}, Landroidx/fragment/app/y;->J(Landroidx/fragment/app/n;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-boolean v0, v1, Landroidx/fragment/app/y;->x:Z

    :cond_e
    iput-boolean v4, v3, Landroidx/fragment/app/n;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iput-boolean v4, p0, Landroidx/fragment/app/f0;->d:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Landroidx/fragment/app/f0;->d:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->t(I)V

    iget-object v0, v1, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    sget-object v2, Landroidx/lifecycle/e$a;->ON_PAUSE:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/o0;->c(Landroidx/lifecycle/e$a;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    sget-object v2, Landroidx/lifecycle/e$a;->ON_PAUSE:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    const/4 v0, 0x6

    iput v0, v1, Landroidx/fragment/app/n;->f:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/fragment/app/n;->J:Z

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->f(Z)V

    return-void
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-object v1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/n;->h:Landroid/util/SparseArray;

    iget-object p1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    const-string v1, "android:view_registry_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/n;->i:Landroid/os/Bundle;

    iget-object p1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    iget-object p1, v0, Landroidx/fragment/app/n;->n:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    const-string v1, "android:target_req_state"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Landroidx/fragment/app/n;->o:I

    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/n;->j:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Landroidx/fragment/app/n;->N:Z

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/fragment/app/n;->j:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object p1, v0, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    const-string v2, "android:user_visible_hint"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Landroidx/fragment/app/n;->N:Z

    :goto_0
    iget-boolean p1, v0, Landroidx/fragment/app/n;->N:Z

    if-nez p1, :cond_3

    iput-boolean v1, v0, Landroidx/fragment/app/n;->M:Z

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    const-string v1, "FragmentManager"

    iget-object v2, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "moveto RESUMED: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/n$b;->m:Landroid/view/View;

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v2, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-ne v0, v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_4

    iget-object v7, v2, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-ne v6, v7, :cond_3

    :goto_2
    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v6

    const/4 v7, 0x2

    invoke-static {v7}, Landroidx/fragment/app/y;->I(I)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "requestFocus: Restoring focused view "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    const-string v0, "succeeded"

    goto :goto_4

    :cond_5
    const-string v0, "failed"

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    move-result-object v0

    iput-object v3, v0, Landroidx/fragment/app/n$b;->m:Landroid/view/View;

    iget-object v0, v2, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()V

    iget-object v0, v2, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/y;->y(Z)Z

    const/4 v0, 0x7

    iput v0, v2, Landroidx/fragment/app/n;->f:I

    iput-boolean v5, v2, Landroidx/fragment/app/n;->J:Z

    invoke-virtual {v2}, Landroidx/fragment/app/n;->B()V

    iget-boolean v1, v2, Landroidx/fragment/app/n;->J:Z

    if-eqz v1, :cond_8

    iget-object v1, v2, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    sget-object v4, Landroidx/lifecycle/e$a;->ON_RESUME:Landroidx/lifecycle/e$a;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iget-object v1, v2, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v1, v2, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    iget-object v1, v1, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    :cond_7
    iget-object v1, v2, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iput-boolean v5, v1, Landroidx/fragment/app/y;->y:Z

    iput-boolean v5, v1, Landroidx/fragment/app/y;->z:Z

    iget-object v4, v1, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v5, v4, Landroidx/fragment/app/b0;->h:Z

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v0, v5}, Landroidx/fragment/app/x;->i(Z)V

    iput-object v3, v2, Landroidx/fragment/app/n;->g:Landroid/os/Bundle;

    iput-object v3, v2, Landroidx/fragment/app/n;->h:Landroid/util/SparseArray;

    iput-object v3, v2, Landroidx/fragment/app/n;->i:Landroid/os/Bundle;

    return-void

    :cond_8
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onResume()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    iget-object v1, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    iput-object v1, v0, Landroidx/fragment/app/n;->h:Landroid/util/SparseArray;

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    iget-object v2, v2, Landroidx/fragment/app/o0;->h:Lc1/b;

    invoke-virtual {v2, v1}, Lc1/b;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, v0, Landroidx/fragment/app/n;->i:Landroid/os/Bundle;

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()V

    iget-object v0, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->y(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Landroidx/fragment/app/n;->f:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/n;->J:Z

    invoke-virtual {v1}, Landroidx/fragment/app/n;->D()V

    iget-boolean v3, v1, Landroidx/fragment/app/n;->J:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    sget-object v4, Landroidx/lifecycle/e$a;->ON_START:Landroidx/lifecycle/e$a;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iget-object v3, v1, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    iget-object v3, v3, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    iput-boolean v2, v1, Landroidx/fragment/app/y;->y:Z

    iput-boolean v2, v1, Landroidx/fragment/app/y;->z:Z

    iget-object v3, v1, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v2, v3, Landroidx/fragment/app/b0;->h:Z

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/x;->k(Z)V

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onStart()"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/n;->z:Landroidx/fragment/app/z;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/y;->z:Z

    iget-object v3, v0, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    iput-boolean v2, v3, Landroidx/fragment/app/b0;->h:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->t(I)V

    iget-object v0, v1, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/n;->T:Landroidx/fragment/app/o0;

    sget-object v3, Landroidx/lifecycle/e$a;->ON_STOP:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/o0;->c(Landroidx/lifecycle/e$a;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/n;->S:Landroidx/lifecycle/k;

    sget-object v3, Landroidx/lifecycle/e$a;->ON_STOP:Landroidx/lifecycle/e$a;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    iput v2, v1, Landroidx/fragment/app/n;->f:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/n;->J:Z

    invoke-virtual {v1}, Landroidx/fragment/app/n;->E()V

    iget-boolean v2, v1, Landroidx/fragment/app/n;->J:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/x;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/x;->l(Z)V

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/v0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onStop()"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

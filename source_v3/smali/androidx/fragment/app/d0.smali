.class public abstract Landroidx/fragment/app/d0;
.super Li1/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/y;

.field public final c:I

.field public d:Landroidx/fragment/app/a;

.field public e:Landroidx/fragment/app/n;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;)V
    .locals 1

    invoke-direct {p0}, Li1/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    iput-object v0, p0, Landroidx/fragment/app/d0;->e:Landroidx/fragment/app/n;

    iput-object p1, p0, Landroidx/fragment/app/d0;->b:Landroidx/fragment/app/y;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/fragment/app/d0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/fragment/app/n;

    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/d0;->b:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-object v1, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/n;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v1, Landroidx/fragment/app/h0$a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Landroidx/fragment/app/h0$a;-><init>(ILandroidx/fragment/app/n;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/h0;->b(Landroidx/fragment/app/h0$a;)V

    iget-object v0, p0, Landroidx/fragment/app/d0;->e:Landroidx/fragment/app/n;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/n;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/d0;->e:Landroidx/fragment/app/n;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Landroidx/fragment/app/d0;->f:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Landroidx/fragment/app/d0;->f:Z

    iget-boolean v3, v0, Landroidx/fragment/app/h0;->g:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/y;->z(Landroidx/fragment/app/y$l;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/fragment/app/d0;->f:Z

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/fragment/app/d0;->f:Z

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    :cond_2
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    iget-object v1, p0, Landroidx/fragment/app/d0;->b:Landroidx/fragment/app/y;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    :cond_0
    int-to-long v2, p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "android:switcher:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/n;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/h0$a;

    const/4 v0, 0x7

    invoke-direct {p2, v0, v1}, Landroidx/fragment/app/h0$a;-><init>(ILandroidx/fragment/app/n;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/h0;->b(Landroidx/fragment/app/h0$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/d0;->l(I)Landroidx/fragment/app/n;

    move-result-object v1

    iget-object p2, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v6, v1, p1, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/d0;->e:Landroidx/fragment/app/n;

    if-eq v1, p1, :cond_4

    iget-boolean p1, v1, Landroidx/fragment/app/n;->I:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iput-boolean p2, v1, Landroidx/fragment/app/n;->I:Z

    :cond_2
    iget p1, p0, Landroidx/fragment/app/d0;->c:I

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    sget-object p2, Landroidx/lifecycle/e$b;->i:Landroidx/lifecycle/e$b;

    invoke-virtual {p1, v1, p2}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)Landroidx/fragment/app/a;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p2}, Landroidx/fragment/app/n;->Q(Z)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Landroidx/fragment/app/n;

    iget-object p2, p2, Landroidx/fragment/app/n;->L:Landroid/view/View;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/fragment/app/n;

    iget-object v0, p0, Landroidx/fragment/app/d0;->e:Landroidx/fragment/app/n;

    if-eq p1, v0, :cond_7

    iget-object v1, p0, Landroidx/fragment/app/d0;->b:Landroidx/fragment/app/y;

    iget v2, p0, Landroidx/fragment/app/d0;->c:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Landroidx/fragment/app/n;->I:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iput-boolean v5, v0, Landroidx/fragment/app/n;->I:Z

    :cond_0
    if-ne v2, v3, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    iget-object v4, p0, Landroidx/fragment/app/d0;->e:Landroidx/fragment/app/n;

    sget-object v5, Landroidx/lifecycle/e$b;->i:Landroidx/lifecycle/e$b;

    invoke-virtual {v0, v4, v5}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)Landroidx/fragment/app/a;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/fragment/app/n;->Q(Z)V

    :cond_3
    :goto_0
    iget-boolean v0, p1, Landroidx/fragment/app/n;->I:Z

    if-eq v0, v3, :cond_4

    iput-boolean v3, p1, Landroidx/fragment/app/n;->I:Z

    :cond_4
    if-ne v2, v3, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/a;

    sget-object v1, Landroidx/lifecycle/e$b;->j:Landroidx/lifecycle/e$b;

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)Landroidx/fragment/app/a;

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v3}, Landroidx/fragment/app/n;->Q(Z)V

    :goto_1
    iput-object p1, p0, Landroidx/fragment/app/d0;->e:Landroidx/fragment/app/n;

    :cond_7
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewPager with adapter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract l(I)Landroidx/fragment/app/n;
.end method

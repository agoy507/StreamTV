.class public final Landroidx/fragment/app/a;
.super Landroidx/fragment/app/h0;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/y$l;


# instance fields
.field public final p:Landroidx/fragment/app/y;

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->F()Landroidx/fragment/app/u;

    iget-object v0, p1, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/v;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    :cond_0
    invoke-direct {p0}, Landroidx/fragment/app/h0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/a;->r:I

    iput-object p1, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Run: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Landroidx/fragment/app/h0;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    iget-object p2, p1, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final c(I)V
    .locals 8

    iget-boolean v0, p0, Landroidx/fragment/app/h0;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bump nesting in "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " by "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/h0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/h0$a;

    iget-object v6, v5, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    if-eqz v6, :cond_2

    iget v7, v6, Landroidx/fragment/app/n;->w:I

    add-int/2addr v7, p1

    iput v7, v6, Landroidx/fragment/app/n;->w:I

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Bump nesting of "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    iget v5, v5, Landroidx/fragment/app/n;->w:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d(Z)I
    .locals 3

    iget-boolean v0, p0, Landroidx/fragment/app/a;->q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/y;->I(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Commit: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroidx/fragment/app/p0;

    invoke-direct {v0}, Landroidx/fragment/app/p0;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v0, "  "

    invoke-virtual {p0, v0, v2, v1}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    :cond_0
    iput-boolean v1, p0, Landroidx/fragment/app/a;->q:Z

    iget-boolean v0, p0, Landroidx/fragment/app/h0;->g:Z

    iget-object v1, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/y;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Landroidx/fragment/app/a;->r:I

    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/y;->w(Landroidx/fragment/app/y$l;Z)V

    iget p1, p0, Landroidx/fragment/app/a;->r:I

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "commit already called"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(ILandroidx/fragment/app/n;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_0
    const-string v0, " now "

    const-string v1, ": was "

    if-eqz p3, :cond_3

    iget-object v2, p2, Landroidx/fragment/app/n;->D:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t change tag of fragment "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroidx/fragment/app/n;->D:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p3, p2, Landroidx/fragment/app/n;->D:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_7

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    iget p3, p2, Landroidx/fragment/app/n;->B:I

    if-eqz p3, :cond_5

    if-ne p3, p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t change container ID of fragment "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/fragment/app/n;->B:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_5
    :goto_1
    iput p1, p2, Landroidx/fragment/app/n;->B:I

    iput p1, p2, Landroidx/fragment/app/n;->C:I

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t add fragment "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with tag "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to container view with no id"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    new-instance p1, Landroidx/fragment/app/h0$a;

    invoke-direct {p1, p4, p2}, Landroidx/fragment/app/h0$a;-><init>(ILandroidx/fragment/app/n;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/h0;->b(Landroidx/fragment/app/h0$a;)V

    iget-object p1, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    iput-object p1, p2, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be a public static class to be  properly recreated from instance state."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 6

    if-eqz p3, :cond_8

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mName="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/h0;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mIndex="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/a;->r:I

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mCommitted="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/a;->q:Z

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget v0, p0, Landroidx/fragment/app/h0;->f:I

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mTransition=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/h0;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Landroidx/fragment/app/h0;->b:I

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/fragment/app/h0;->c:I

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/h0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/h0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Landroidx/fragment/app/h0;->d:I

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/fragment/app/h0;->e:I

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/h0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mPopExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/h0;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Landroidx/fragment/app/h0;->i:I

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/h0;->j:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/h0;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/h0;->j:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    iget v0, p0, Landroidx/fragment/app/h0;->k:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/h0;->l:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/h0;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbShortTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/h0;->l:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Operations:"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/h0$a;

    iget v4, v3, Landroidx/fragment/app/h0$a;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cmd="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Landroidx/fragment/app/h0$a;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_0
    const-string v4, "OP_SET_MAX_LIFECYCLE"

    goto :goto_1

    :pswitch_1
    const-string v4, "UNSET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_2
    const-string v4, "SET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_3
    const-string v4, "ATTACH"

    goto :goto_1

    :pswitch_4
    const-string v4, "DETACH"

    goto :goto_1

    :pswitch_5
    const-string v4, "SHOW"

    goto :goto_1

    :pswitch_6
    const-string v4, "HIDE"

    goto :goto_1

    :pswitch_7
    const-string v4, "REMOVE"

    goto :goto_1

    :pswitch_8
    const-string v4, "REPLACE"

    goto :goto_1

    :pswitch_9
    const-string v4, "ADD"

    goto :goto_1

    :pswitch_a
    const-string v4, "NULL"

    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "  Op #"

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, ": "

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    if-eqz p3, :cond_c

    iget v4, v3, Landroidx/fragment/app/h0$a;->c:I

    if-nez v4, :cond_9

    iget v4, v3, Landroidx/fragment/app/h0$a;->d:I

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "enterAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v3, Landroidx/fragment/app/h0$a;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " exitAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v3, Landroidx/fragment/app/h0$a;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_a
    iget v4, v3, Landroidx/fragment/app/h0$a;->e:I

    if-nez v4, :cond_b

    iget v4, v3, Landroidx/fragment/app/h0$a;->f:I

    if-eqz v4, :cond_c

    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "popEnterAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v3, Landroidx/fragment/app/h0$a;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " popExitAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Landroidx/fragment/app/h0$a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/h0$a;

    iget-object v5, v4, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    if-eqz v5, :cond_2

    iget-object v6, v5, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    move-result-object v6

    iput-boolean v2, v6, Landroidx/fragment/app/n$b;->a:Z

    :goto_1
    iget v6, p0, Landroidx/fragment/app/h0;->f:I

    iget-object v7, v5, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    if-nez v7, :cond_1

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    iget-object v7, v5, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    iput v6, v7, Landroidx/fragment/app/n$b;->f:I

    :goto_2
    iget-object v6, p0, Landroidx/fragment/app/h0;->m:Ljava/util/ArrayList;

    iget-object v7, p0, Landroidx/fragment/app/h0;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    iget-object v8, v5, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    iput-object v6, v8, Landroidx/fragment/app/n$b;->g:Ljava/util/ArrayList;

    iput-object v7, v8, Landroidx/fragment/app/n$b;->h:Ljava/util/ArrayList;

    :cond_2
    iget v6, v4, Landroidx/fragment/app/h0$a;->a:I

    iget-object v7, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown cmd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Landroidx/fragment/app/h0$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v4, v4, Landroidx/fragment/app/h0$a;->h:Landroidx/lifecycle/e$b;

    invoke-virtual {v7, v5, v4}, Landroidx/fragment/app/y;->W(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)V

    goto :goto_3

    :pswitch_2
    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroidx/fragment/app/y;->X(Landroidx/fragment/app/n;)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v7, v5}, Landroidx/fragment/app/y;->X(Landroidx/fragment/app/n;)V

    goto :goto_3

    :pswitch_4
    iget v6, v4, Landroidx/fragment/app/h0$a;->c:I

    iget v8, v4, Landroidx/fragment/app/h0$a;->d:I

    iget v9, v4, Landroidx/fragment/app/h0$a;->e:I

    iget v4, v4, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v5, v6, v8, v9, v4}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v7, v5, v2}, Landroidx/fragment/app/y;->V(Landroidx/fragment/app/n;Z)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/y;->d(Landroidx/fragment/app/n;)V

    goto :goto_3

    :pswitch_5
    iget v6, v4, Landroidx/fragment/app/h0$a;->c:I

    iget v8, v4, Landroidx/fragment/app/h0$a;->d:I

    iget v9, v4, Landroidx/fragment/app/h0$a;->e:I

    iget v4, v4, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v5, v6, v8, v9, v4}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/y;->h(Landroidx/fragment/app/n;)V

    goto :goto_3

    :pswitch_6
    iget v6, v4, Landroidx/fragment/app/h0$a;->c:I

    iget v8, v4, Landroidx/fragment/app/h0$a;->d:I

    iget v9, v4, Landroidx/fragment/app/h0$a;->e:I

    iget v4, v4, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v5, v6, v8, v9, v4}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v7, v5, v2}, Landroidx/fragment/app/y;->V(Landroidx/fragment/app/n;Z)V

    invoke-static {v5}, Landroidx/fragment/app/y;->Z(Landroidx/fragment/app/n;)V

    goto :goto_3

    :pswitch_7
    iget v6, v4, Landroidx/fragment/app/h0$a;->c:I

    iget v8, v4, Landroidx/fragment/app/h0$a;->d:I

    iget v9, v4, Landroidx/fragment/app/h0$a;->e:I

    iget v4, v4, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v5, v6, v8, v9, v4}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/y;->H(Landroidx/fragment/app/n;)V

    goto :goto_3

    :pswitch_8
    iget v6, v4, Landroidx/fragment/app/h0$a;->c:I

    iget v8, v4, Landroidx/fragment/app/h0$a;->d:I

    iget v9, v4, Landroidx/fragment/app/h0$a;->e:I

    iget v4, v4, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v5, v6, v8, v9, v4}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/y;->Q(Landroidx/fragment/app/n;)V

    goto :goto_3

    :pswitch_9
    iget v6, v4, Landroidx/fragment/app/h0$a;->c:I

    iget v8, v4, Landroidx/fragment/app/h0$a;->d:I

    iget v9, v4, Landroidx/fragment/app/h0$a;->e:I

    iget v4, v4, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v5, v6, v8, v9, v4}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v7, v5, v2}, Landroidx/fragment/app/y;->V(Landroidx/fragment/app/n;Z)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/n;)Landroidx/fragment/app/f0;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final h()V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/h0$a;

    iget-object v4, v3, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    if-eqz v4, :cond_5

    iget-object v5, v4, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    move-result-object v5

    iput-boolean v2, v5, Landroidx/fragment/app/n$b;->a:Z

    :goto_1
    iget v5, p0, Landroidx/fragment/app/h0;->f:I

    const/16 v6, 0x2002

    const/16 v7, 0x1001

    if-eq v5, v7, :cond_3

    const/16 v8, 0x1003

    if-eq v5, v8, :cond_2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/16 v6, 0x1001

    goto :goto_2

    :cond_2
    const/16 v6, 0x1003

    :cond_3
    :goto_2
    iget-object v5, v4, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    iget-object v5, v4, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    iput v6, v5, Landroidx/fragment/app/n$b;->f:I

    :goto_3
    iget-object v5, p0, Landroidx/fragment/app/h0;->n:Ljava/util/ArrayList;

    iget-object v6, p0, Landroidx/fragment/app/h0;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroidx/fragment/app/n;->g()Landroidx/fragment/app/n$b;

    iget-object v7, v4, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/n$b;

    iput-object v5, v7, Landroidx/fragment/app/n$b;->g:Ljava/util/ArrayList;

    iput-object v6, v7, Landroidx/fragment/app/n$b;->h:Ljava/util/ArrayList;

    :cond_5
    iget v5, v3, Landroidx/fragment/app/h0$a;->a:I

    iget-object v6, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown cmd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Landroidx/fragment/app/h0$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v3, v3, Landroidx/fragment/app/h0$a;->g:Landroidx/lifecycle/e$b;

    invoke-virtual {v6, v4, v3}, Landroidx/fragment/app/y;->W(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v6, v4}, Landroidx/fragment/app/y;->X(Landroidx/fragment/app/n;)V

    goto :goto_4

    :pswitch_3
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/fragment/app/y;->X(Landroidx/fragment/app/n;)V

    goto :goto_4

    :pswitch_4
    iget v5, v3, Landroidx/fragment/app/h0$a;->c:I

    iget v7, v3, Landroidx/fragment/app/h0$a;->d:I

    iget v8, v3, Landroidx/fragment/app/h0$a;->e:I

    iget v3, v3, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v6, v4, v2}, Landroidx/fragment/app/y;->V(Landroidx/fragment/app/n;Z)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/y;->h(Landroidx/fragment/app/n;)V

    goto :goto_4

    :pswitch_5
    iget v5, v3, Landroidx/fragment/app/h0$a;->c:I

    iget v7, v3, Landroidx/fragment/app/h0$a;->d:I

    iget v8, v3, Landroidx/fragment/app/h0$a;->e:I

    iget v3, v3, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/y;->d(Landroidx/fragment/app/n;)V

    goto :goto_4

    :pswitch_6
    iget v5, v3, Landroidx/fragment/app/h0$a;->c:I

    iget v7, v3, Landroidx/fragment/app/h0$a;->d:I

    iget v8, v3, Landroidx/fragment/app/h0$a;->e:I

    iget v3, v3, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v6, v4, v2}, Landroidx/fragment/app/y;->V(Landroidx/fragment/app/n;Z)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/y;->H(Landroidx/fragment/app/n;)V

    goto :goto_4

    :pswitch_7
    iget v5, v3, Landroidx/fragment/app/h0$a;->c:I

    iget v7, v3, Landroidx/fragment/app/h0$a;->d:I

    iget v8, v3, Landroidx/fragment/app/h0$a;->e:I

    iget v3, v3, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/fragment/app/y;->Z(Landroidx/fragment/app/n;)V

    goto :goto_4

    :pswitch_8
    iget v5, v3, Landroidx/fragment/app/h0$a;->c:I

    iget v7, v3, Landroidx/fragment/app/h0$a;->d:I

    iget v8, v3, Landroidx/fragment/app/h0$a;->e:I

    iget v3, v3, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/n;)Landroidx/fragment/app/f0;

    goto :goto_4

    :pswitch_9
    iget v5, v3, Landroidx/fragment/app/h0$a;->c:I

    iget v7, v3, Landroidx/fragment/app/h0$a;->d:I

    iget v8, v3, Landroidx/fragment/app/h0$a;->e:I

    iget v3, v3, Landroidx/fragment/app/h0$a;->f:I

    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/n;->O(IIII)V

    invoke-virtual {v6, v4, v2}, Landroidx/fragment/app/y;->V(Landroidx/fragment/app/n;Z)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/y;->Q(Landroidx/fragment/app/n;)V

    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)Landroidx/fragment/app/a;
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    iget-object v1, p0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/y;

    if-ne v0, v1, :cond_3

    sget-object v0, Landroidx/lifecycle/e$b;->g:Landroidx/lifecycle/e$b;

    const-string v1, "Cannot set maximum Lifecycle to "

    if-ne p2, v0, :cond_1

    iget v0, p1, Landroidx/fragment/app/n;->f:I

    const/4 v2, -0x1

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " after the Fragment has been created"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/lifecycle/e$b;->f:Landroidx/lifecycle/e$b;

    if-eq p2, v0, :cond_2

    new-instance v0, Landroidx/fragment/app/h0$a;

    invoke-direct {v0, p1, p2}, Landroidx/fragment/app/h0$a;-><init>(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/h0;->b(Landroidx/fragment/app/h0$a;)V

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/a;->r:I

    if-ltz v1, :cond_0

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/a;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/h0;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/h0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

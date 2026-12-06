.class public final Lcom/bumptech/glide/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/i;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "La2/i;"
    }
.end annotation


# static fields
.field public static final p:Ld2/f;


# instance fields
.field public final f:Lcom/bumptech/glide/b;

.field public final g:Landroid/content/Context;

.field public final h:La2/h;

.field public final i:La2/n;

.field public final j:La2/m;

.field public final k:La2/p;

.field public final l:Lcom/bumptech/glide/l$a;

.field public final m:La2/b;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ld2/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ld2/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld2/f;

    invoke-direct {v0}, Ld2/f;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ld2/a;->e(Ljava/lang/Class;)Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld2/a;->y:Z

    sput-object v0, Lcom/bumptech/glide/l;->p:Ld2/f;

    new-instance v0, Ld2/f;

    invoke-direct {v0}, Ld2/f;-><init>()V

    const-class v2, Ly1/c;

    invoke-virtual {v0, v2}, Ld2/a;->e(Ljava/lang/Class;)Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    iput-boolean v1, v0, Ld2/a;->y:Z

    sget-object v0, Ln1/l;->b:Ln1/l$c;

    new-instance v1, Ld2/f;

    invoke-direct {v1}, Ld2/f;-><init>()V

    invoke-virtual {v1, v0}, Ld2/a;->g(Ln1/l;)Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    invoke-virtual {v0}, Ld2/a;->o()Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    invoke-virtual {v0}, Ld2/a;->s()Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;La2/h;La2/m;Landroid/content/Context;)V
    .locals 6

    new-instance v0, La2/n;

    invoke-direct {v0}, La2/n;-><init>()V

    iget-object v1, p1, Lcom/bumptech/glide/b;->l:La2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, La2/p;

    invoke-direct {v2}, La2/p;-><init>()V

    iput-object v2, p0, Lcom/bumptech/glide/l;->k:La2/p;

    new-instance v2, Lcom/bumptech/glide/l$a;

    invoke-direct {v2, p0}, Lcom/bumptech/glide/l$a;-><init>(Lcom/bumptech/glide/l;)V

    iput-object v2, p0, Lcom/bumptech/glide/l;->l:Lcom/bumptech/glide/l$a;

    iput-object p1, p0, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    iput-object p2, p0, Lcom/bumptech/glide/l;->h:La2/h;

    iput-object p3, p0, Lcom/bumptech/glide/l;->j:La2/m;

    iput-object v0, p0, Lcom/bumptech/glide/l;->i:La2/n;

    iput-object p4, p0, Lcom/bumptech/glide/l;->g:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lcom/bumptech/glide/l$b;

    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/l$b;-><init>(Lcom/bumptech/glide/l;La2/n;)V

    check-cast v1, La2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    sget-object v1, La0/b;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p3, v0, v1, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, "ConnectivityMonitor"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v0, :cond_3

    new-instance v0, La2/d;

    invoke-direct {v0, p3, p4}, La2/d;-><init>(Landroid/content/Context;Lcom/bumptech/glide/l$b;)V

    goto :goto_2

    :cond_3
    new-instance v0, La2/j;

    invoke-direct {v0}, La2/j;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/bumptech/glide/l;->m:La2/b;

    sget-object p3, Lh2/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_4

    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 p3, v1, 0x1

    if-eqz p3, :cond_5

    invoke-static {}, Lh2/j;->e()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2, p0}, La2/h;->j(La2/i;)V

    :goto_3
    invoke-interface {p2, v0}, La2/h;->j(La2/i;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/g;

    iget-object p3, p3, Lcom/bumptech/glide/g;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p1, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/g;

    monitor-enter p2

    :try_start_0
    iget-object p3, p2, Lcom/bumptech/glide/g;->j:Ld2/f;

    if-nez p3, :cond_6

    iget-object p3, p2, Lcom/bumptech/glide/g;->d:Lcom/bumptech/glide/b$a;

    check-cast p3, Lcom/bumptech/glide/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ld2/f;

    invoke-direct {p3}, Ld2/f;-><init>()V

    iput-boolean v3, p3, Ld2/a;->y:Z

    iput-object p3, p2, Lcom/bumptech/glide/g;->j:Ld2/f;

    :cond_6
    iget-object p3, p2, Lcom/bumptech/glide/g;->j:Ld2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/l;->o(Ld2/f;)V

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/b;->c(Lcom/bumptech/glide/l;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/l;->m()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->k:La2/p;

    invoke-virtual {v0}, La2/p;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/l;->n()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->k:La2/p;

    invoke-virtual {v0}, La2/p;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->k:La2/p;

    invoke-virtual {v0}, La2/p;->e()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->k:La2/p;

    iget-object v0, v0, La2/p;->f:Ljava/util/Set;

    invoke-static {v0}, Lh2/j;->d(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/g;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/l;->l(Le2/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->k:La2/p;

    iget-object v0, v0, La2/p;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->i:La2/n;

    iget-object v1, v0, La2/n;->a:Ljava/util/Set;

    invoke-static {v1}, Lh2/j;->d(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/c;

    invoke-virtual {v0, v2}, La2/n;->a(Ld2/c;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v0, La2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/l;->h:La2/h;

    invoke-interface {v0, p0}, La2/h;->d(La2/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/l;->h:La2/h;

    iget-object v1, p0, Lcom/bumptech/glide/l;->m:La2/b;

    invoke-interface {v0, v1}, La2/h;->d(La2/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/l;->l:Lcom/bumptech/glide/l$a;

    invoke-static {}, Lh2/j;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/b;->d(Lcom/bumptech/glide/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l(Le2/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/g<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/l;->p(Le2/g;)Z

    move-result v0

    invoke-interface {p1}, Le2/g;->h()Ld2/c;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    iget-object v2, v0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/l;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/l;->p(Le2/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Le2/g;->f(Ld2/c;)V

    invoke-interface {v1}, Ld2/c;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->i:La2/n;

    const/4 v1, 0x1

    iput-boolean v1, v0, La2/n;->c:Z

    iget-object v1, v0, La2/n;->a:Ljava/util/Set;

    invoke-static {v1}, Lh2/j;->d(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/c;

    invoke-interface {v2}, Ld2/c;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ld2/c;->f()V

    iget-object v3, v0, La2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->i:La2/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, La2/n;->c:Z

    iget-object v1, v0, La2/n;->a:Ljava/util/Set;

    invoke-static {v1}, Lh2/j;->d(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/c;

    invoke-interface {v2}, Ld2/c;->k()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ld2/c;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ld2/c;->i()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, La2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o(Ld2/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ld2/a;->c()Ld2/a;

    move-result-object p1

    check-cast p1, Ld2/f;

    iget-boolean v0, p1, Ld2/a;->y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Ld2/a;->A:Z

    iput-boolean v0, p1, Ld2/a;->y:Z

    iput-object p1, p0, Lcom/bumptech/glide/l;->o:Ld2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(Le2/g;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/g<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Le2/g;->h()Ld2/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/l;->i:La2/n;

    invoke-virtual {v2, v0}, La2/n;->a(Ld2/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/l;->k:La2/p;

    iget-object v0, v0, La2/p;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Le2/g;->f(Ld2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/l;->i:La2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/l;->j:La2/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

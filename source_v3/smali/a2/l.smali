.class public final La2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/l$b;
    }
.end annotation


# static fields
.field public static final l:La2/l$a;


# instance fields
.field public volatile f:Lcom/bumptech/glide/l;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Landroid/os/Handler;

.field public final j:La2/l$b;

.field public final k:La2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La2/l$a;

    invoke-direct {v0}, La2/l$a;-><init>()V

    sput-object v0, La2/l;->l:La2/l$a;

    return-void
.end method

.method public constructor <init>(La2/l$b;Lcom/bumptech/glide/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La2/l;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La2/l;->h:Ljava/util/HashMap;

    new-instance v0, Lo/b;

    invoke-direct {v0}, Lo/b;-><init>()V

    new-instance v0, Lo/b;

    invoke-direct {v0}, Lo/b;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La2/l;->l:La2/l$a;

    :goto_0
    iput-object p1, p0, La2/l;->j:La2/l$b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, La2/l;->i:Landroid/os/Handler;

    sget-boolean p1, Lu1/s;->h:Z

    if-eqz p1, :cond_3

    sget-boolean p1, Lu1/s;->g:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lcom/bumptech/glide/h;->a:Ljava/util/Map;

    const-class p2, Lcom/bumptech/glide/f;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, La2/f;

    invoke-direct {p1}, La2/f;-><init>()V

    goto :goto_2

    :cond_2
    new-instance p1, La5/b;

    invoke-direct {p1}, La5/b;-><init>()V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p1, Ll8/y;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ll8/y;-><init>(I)V

    :goto_2
    iput-object p1, p0, La2/l;->k:La2/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, La2/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lcom/bumptech/glide/l;
    .locals 6

    if-eqz p1, :cond_e

    sget-object v0, Lh2/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_b

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_b

    instance-of v0, p1, Landroidx/fragment/app/q;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/q;

    invoke-virtual {p0, p1}, La2/l;->c(Landroidx/fragment/app/q;)Lcom/bumptech/glide/l;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, La2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    goto :goto_3

    :cond_3
    instance-of v0, p1, Landroidx/fragment/app/q;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/fragment/app/q;

    invoke-virtual {p0, p1}, La2/l;->c(Landroidx/fragment/app/q;)Lcom/bumptech/glide/l;

    move-result-object p1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, La2/l;->k:La2/g;

    invoke-interface {v0}, La2/g;->h()V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-static {p1}, La2/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, La2/l;->d(Landroid/app/FragmentManager;)La2/k;

    move-result-object v0

    iget-object v1, v0, La2/k;->i:Lcom/bumptech/glide/l;

    if-nez v1, :cond_8

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v3, v0, La2/k;->g:La2/k$a;

    iget-object v4, p0, La2/l;->j:La2/l$b;

    check-cast v4, La2/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bumptech/glide/l;

    iget-object v5, v0, La2/k;->f:La2/a;

    invoke-direct {v4, v1, v5, v3, p1}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/b;La2/h;La2/m;Landroid/content/Context;)V

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/bumptech/glide/l;->d()V

    :cond_7
    iput-object v4, v0, La2/k;->i:Lcom/bumptech/glide/l;

    move-object p1, v4

    goto :goto_3

    :cond_8
    move-object p1, v1

    :goto_3
    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, La2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object v0, p0, La2/l;->f:Lcom/bumptech/glide/l;

    if-nez v0, :cond_d

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/l;->f:Lcom/bumptech/glide/l;

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v1, p0, La2/l;->j:La2/l$b;

    new-instance v2, La5/b;

    invoke-direct {v2}, La5/b;-><init>()V

    new-instance v4, Landroidx/appcompat/widget/l;

    invoke-direct {v4, v3}, Landroidx/appcompat/widget/l;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast v1, La2/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bumptech/glide/l;

    invoke-direct {v1, v0, v2, v4, p1}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/b;La2/h;La2/m;Landroid/content/Context;)V

    iput-object v1, p0, La2/l;->f:Lcom/bumptech/glide/l;

    :cond_c
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_d
    :goto_4
    iget-object p1, p0, La2/l;->f:Lcom/bumptech/glide/l;

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroidx/fragment/app/q;)Lcom/bumptech/glide/l;
    .locals 6

    sget-object v0, Lh2/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, La2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, La2/l;->k:La2/g;

    invoke-interface {v0}, La2/g;->h()V

    invoke-virtual {p1}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {p1}, La2/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v0}, La2/l;->e(Landroidx/fragment/app/y;)La2/o;

    move-result-object v0

    iget-object v1, v0, La2/o;->c0:Lcom/bumptech/glide/l;

    if-nez v1, :cond_5

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v3, p0, La2/l;->j:La2/l$b;

    check-cast v3, La2/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bumptech/glide/l;

    iget-object v4, v0, La2/o;->Y:La2/a;

    iget-object v5, v0, La2/o;->Z:La2/o$a;

    invoke-direct {v3, v1, v4, v5, p1}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/b;La2/h;La2/m;Landroid/content/Context;)V

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->d()V

    :cond_4
    iput-object v3, v0, La2/o;->c0:Lcom/bumptech/glide/l;

    move-object v1, v3

    :cond_5
    return-object v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroid/app/FragmentManager;)La2/k;
    .locals 4

    const-string v0, "com.bumptech.glide.manager"

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    check-cast v1, La2/k;

    if-nez v1, :cond_1

    iget-object v1, p0, La2/l;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/k;

    if-nez v2, :cond_0

    new-instance v2, La2/k;

    invoke-direct {v2}, La2/k;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, La2/k;->k:Landroid/app/Fragment;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, La2/l;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    move-object v1, v2

    :cond_1
    return-object v1
.end method

.method public final e(Landroidx/fragment/app/y;)La2/o;
    .locals 5

    const-string v0, "com.bumptech.glide.manager"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/n;

    move-result-object v1

    check-cast v1, La2/o;

    if-nez v1, :cond_1

    iget-object v1, p0, La2/l;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/o;

    if-nez v2, :cond_0

    new-instance v2, La2/o;

    invoke-direct {v2}, La2/o;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, La2/o;->d0:Landroidx/fragment/app/n;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v0, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->d(Z)I

    iget-object v0, p0, La2/l;->i:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    move-object v1, v2

    :cond_1
    return-object v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/y;

    iget-object v0, p0, La2/l;->h:Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/app/FragmentManager;

    iget-object v0, p0, La2/l;->g:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    const-string p1, "RMRetriever"

    const/4 v2, 0x5

    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to remove expected request manager fragment, manager: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1
.end method

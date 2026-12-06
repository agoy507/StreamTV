.class public final Lt4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/d$a;
.implements Ls4/d$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ls4/a$c;",
        ">",
        "Ljava/lang/Object;",
        "Ls4/d$a;",
        "Ls4/d$b;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ls4/a$e;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public final c:Lt4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/a<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final d:Lt4/m;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:Lt4/i0;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Lr4/a;

.field public final synthetic l:Lt4/d;


# direct methods
.method public constructor <init>(Lt4/d;Ls4/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/c<",
            "TO;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lt4/v;->l:Lt4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lt4/v;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lt4/v;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt4/v;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt4/v;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/v;->k:Lr4/a;

    iget-object v1, p1, Lt4/d;->r:Lf5/d;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Ls4/c;->a()Lu4/c$a;

    move-result-object v1

    new-instance v5, Lu4/c;

    iget-object v2, v1, Lu4/c$a;->a:Landroid/accounts/Account;

    iget-object v3, v1, Lu4/c$a;->b:Lo/d;

    iget-object v6, v1, Lu4/c$a;->c:Ljava/lang/String;

    iget-object v1, v1, Lu4/c$a;->d:Ljava/lang/String;

    invoke-direct {v5, v2, v3, v6, v1}, Lu4/c;-><init>(Landroid/accounts/Account;Lo/d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Ls4/c;->c:Ls4/a;

    iget-object v2, v1, Ls4/a;->a:Ls4/a$a;

    invoke-static {v2}, Lu4/n;->d(Ljava/lang/Object;)V

    iget-object v3, p2, Ls4/c;->a:Landroid/content/Context;

    iget-object v6, p2, Ls4/c;->d:Ls4/a$c;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Ls4/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Ls4/a$c;Ls4/d$a;Ls4/d$b;)Ls4/a$e;

    move-result-object v1

    iget-object v2, p2, Ls4/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v3, v1, Lu4/b;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lu4/b;

    iput-object v2, v3, Lu4/b;->r:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    instance-of v2, v1, Lt4/h;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lt4/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object v1, p0, Lt4/v;->b:Ls4/a$e;

    iget-object v2, p2, Ls4/c;->e:Lt4/a;

    iput-object v2, p0, Lt4/v;->c:Lt4/a;

    new-instance v2, Lt4/m;

    invoke-direct {v2}, Lt4/m;-><init>()V

    iput-object v2, p0, Lt4/v;->d:Lt4/m;

    iget v2, p2, Ls4/c;->g:I

    iput v2, p0, Lt4/v;->g:I

    invoke-interface {v1}, Ls4/a$e;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lt4/d;->j:Landroid/content/Context;

    iget-object p1, p1, Lt4/d;->r:Lf5/d;

    new-instance v1, Lt4/i0;

    invoke-virtual {p2}, Ls4/c;->a()Lu4/c$a;

    move-result-object p2

    new-instance v2, Lu4/c;

    iget-object v3, p2, Lu4/c$a;->a:Landroid/accounts/Account;

    iget-object v4, p2, Lu4/c$a;->b:Lo/d;

    iget-object v5, p2, Lu4/c$a;->c:Ljava/lang/String;

    iget-object p2, p2, Lu4/c$a;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, p2}, Lu4/c;-><init>(Landroid/accounts/Account;Lo/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1, v2}, Lt4/i0;-><init>(Landroid/content/Context;Lf5/d;Lu4/c;)V

    iput-object v1, p0, Lt4/v;->h:Lt4/i0;

    return-void

    :cond_2
    iput-object v0, p0, Lt4/v;->h:Lt4/i0;

    return-void
.end method


# virtual methods
.method public final a(Lr4/a;)V
    .locals 3

    iget-object v0, p0, Lt4/v;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/q0;

    sget-object v1, Lr4/a;->j:Lr4/a;

    invoke-static {p1, v1}, Lu4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {p1}, Ls4/a$e;->j()Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lt4/v;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lt4/v;->l:Lt4/d;

    iget-object v2, v1, Lt4/d;->r:Lf5/d;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lt4/v;->i(I)V

    return-void

    :cond_0
    iget-object v0, v1, Lt4/d;->r:Lf5/d;

    new-instance v1, Lt4/s;

    invoke-direct {v1, p0, p1}, Lt4/s;-><init>(Lt4/v;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lt4/v;->l:Lt4/d;

    iget-object v2, v1, Lt4/d;->r:Lf5/d;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lt4/v;->h()V

    return-void

    :cond_0
    iget-object v0, v1, Lt4/d;->r:Lf5/d;

    new-instance v1, Lt4/r;

    invoke-direct {v1, p0}, Lt4/r;-><init>(Lt4/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lr4/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt4/v;->p(Lr4/a;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lt4/v;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/p0;

    if-eqz p3, :cond_3

    iget v2, v1, Lt4/p0;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lt4/p0;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, Lt4/p0;->b(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lt4/v;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/p0;

    iget-object v5, p0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v5}, Ls4/a$e;->b()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lt4/v;->k(Lt4/p0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v1, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v1}, Lu4/n;->a(Lf5/d;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lt4/v;->k:Lr4/a;

    sget-object v2, Lr4/a;->j:Lr4/a;

    invoke-virtual {p0, v2}, Lt4/v;->a(Lr4/a;)V

    iget-boolean v2, p0, Lt4/v;->i:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lt4/d;->r:Lf5/d;

    const/16 v3, 0xb

    iget-object v4, p0, Lt4/v;->c:Lt4/a;

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4/v;->i:Z

    :cond_0
    iget-object v0, p0, Lt4/v;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lt4/v;->g()V

    invoke-virtual {p0}, Lt4/v;->j()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final i(I)V
    .locals 7

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v1, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v1}, Lu4/n;->a(Lf5/d;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lt4/v;->k:Lr4/a;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lt4/v;->i:Z

    iget-object v3, p0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v3}, Ls4/a$e;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lt4/v;->d:Lt4/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    const-string p1, " due to service disconnection."

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    const-string p1, " due to dead object exception."

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x14

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5, v3}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, p1}, Lt4/m;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, Lt4/d;->r:Lf5/d;

    const/16 v2, 0x9

    iget-object v3, p0, Lt4/v;->c:Lt4/a;

    invoke-static {p1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v4, 0x1388

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lt4/d;->r:Lf5/d;

    const/16 v2, 0xb

    invoke-static {p1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lt4/d;->l:Lu4/a0;

    iget-object p1, p1, Lu4/a0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, Lt4/v;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v1, v0, Lt4/d;->r:Lf5/d;

    const/16 v2, 0xc

    iget-object v3, p0, Lt4/v;->c:Lt4/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lt4/d;->r:Lf5/d;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, Lt4/d;->f:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final k(Lt4/p0;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lt4/b0;

    const-string v3, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v2}, Ls4/a$e;->o()Z

    move-result v5

    iget-object v6, v0, Lt4/v;->d:Lt4/m;

    invoke-virtual {v1, v6, v5}, Lt4/p0;->d(Lt4/m;Z)V

    :try_start_0
    invoke-virtual {v1, v0}, Lt4/p0;->c(Lt4/v;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0, v4}, Lt4/v;->c(I)V

    invoke-interface {v2, v3}, Ls4/a$e;->e(Ljava/lang/String;)V

    :goto_0
    return v4

    :cond_0
    move-object v2, v1

    check-cast v2, Lt4/b0;

    invoke-virtual {v2, v0}, Lt4/b0;->g(Lt4/v;)[Lr4/c;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    array-length v8, v5

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    iget-object v8, v0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v8}, Ls4/a$e;->i()[Lr4/c;

    move-result-object v8

    if-nez v8, :cond_2

    new-array v8, v7, [Lr4/c;

    :cond_2
    array-length v9, v8

    new-instance v10, Lo/b;

    invoke-direct {v10, v9}, Lo/b;-><init>(I)V

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_3

    aget-object v12, v8, v11

    iget-object v13, v12, Lr4/c;->f:Ljava/lang/String;

    invoke-virtual {v12}, Lr4/c;->p()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Lo/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    array-length v8, v5

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_5

    aget-object v11, v5, v9

    iget-object v12, v11, Lr4/c;->f:Ljava/lang/String;

    invoke-virtual {v10, v12, v6}, Lo/h;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lr4/c;->p()J

    move-result-wide v14

    cmp-long v16, v12, v14

    if-gez v16, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    move-object v11, v6

    :cond_6
    :goto_4
    if-nez v11, :cond_7

    iget-object v2, v0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v2}, Ls4/a$e;->o()Z

    move-result v5

    iget-object v6, v0, Lt4/v;->d:Lt4/m;

    invoke-virtual {v1, v6, v5}, Lt4/p0;->d(Lt4/m;Z)V

    :try_start_1
    invoke-virtual {v1, v0}, Lt4/p0;->c(Lt4/v;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {v0, v4}, Lt4/v;->c(I)V

    invoke-interface {v2, v3}, Ls4/a$e;->e(Ljava/lang/String;)V

    :goto_5
    return v4

    :cond_7
    iget-object v1, v0, Lt4/v;->b:Ls4/a$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v11, Lr4/c;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lr4/c;->p()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x4d

    add-int/2addr v5, v10

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " could not execute call because it requires feature ("

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "GoogleApiManager"

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lt4/v;->l:Lt4/d;

    iget-boolean v1, v1, Lt4/d;->s:Z

    if-eqz v1, :cond_a

    invoke-virtual {v2, v0}, Lt4/b0;->f(Lt4/v;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lt4/w;

    iget-object v2, v0, Lt4/v;->c:Lt4/a;

    invoke-direct {v1, v2, v11}, Lt4/w;-><init>(Lt4/a;Lr4/c;)V

    iget-object v2, v0, Lt4/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-wide/16 v3, 0x1388

    const/16 v5, 0xf

    if-ltz v2, :cond_8

    iget-object v1, v0, Lt4/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/w;

    iget-object v2, v0, Lt4/v;->l:Lt4/d;

    iget-object v2, v2, Lt4/d;->r:Lf5/d;

    invoke-virtual {v2, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v0, Lt4/v;->l:Lt4/d;

    iget-object v2, v2, Lt4/d;->r:Lf5/d;

    invoke-static {v2, v5, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v5, v0, Lt4/v;->l:Lt4/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_6

    :cond_8
    iget-object v2, v0, Lt4/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lt4/v;->l:Lt4/d;

    iget-object v2, v2, Lt4/d;->r:Lf5/d;

    invoke-static {v2, v5, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    iget-object v8, v0, Lt4/v;->l:Lt4/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, v0, Lt4/v;->l:Lt4/d;

    iget-object v2, v2, Lt4/d;->r:Lf5/d;

    const/16 v3, 0x10

    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v3, v0, Lt4/v;->l:Lt4/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v1, Lr4/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v6}, Lr4/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Lt4/v;->l(Lr4/a;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lt4/v;->l:Lt4/d;

    iget v3, v0, Lt4/v;->g:I

    invoke-virtual {v2, v1, v3}, Lt4/d;->b(Lr4/a;I)Z

    :cond_9
    :goto_6
    return v7

    :cond_a
    new-instance v1, Ls4/j;

    invoke-direct {v1, v11}, Ls4/j;-><init>(Lr4/c;)V

    invoke-virtual {v2, v1}, Lt4/p0;->b(Ljava/lang/RuntimeException;)V

    return v4
.end method

.method public final l(Lr4/a;)Z
    .locals 1

    sget-object p1, Lt4/d;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m(Z)Z
    .locals 5

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    iget-object v0, p0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v0}, Ls4/a$e;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lt4/v;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lt4/v;->d:Lt4/m;

    iget-object v3, v1, Lt4/m;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v1, Lt4/m;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt4/v;->j()V

    :cond_2
    return v2

    :cond_3
    const-string p1, "Timing out service connection."

    invoke-interface {v0, p1}, Ls4/a$e;->e(Ljava/lang/String;)V

    return v4

    :cond_4
    return v2
.end method

.method public final n()V
    .locals 12

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v1, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v1}, Lu4/n;->a(Lf5/d;)V

    iget-object v1, p0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v1}, Ls4/a$e;->b()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v1}, Ls4/a$e;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, Lt4/d;->l:Lu4/a0;

    iget-object v4, v0, Lt4/d;->j:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lu4/n;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Ls4/a$e;->f()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ls4/a$e;->g()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v3, Lu4/a0;->a:Landroid/util/SparseIntArray;

    const/4 v8, -0x1

    :try_start_1
    invoke-virtual {v7, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v9

    if-eq v9, v8, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-virtual {v7, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v5, :cond_3

    invoke-virtual {v7, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, -0x1

    :goto_1
    if-ne v6, v8, :cond_5

    iget-object v3, v3, Lu4/a0;->b:Lr4/e;

    invoke-virtual {v3, v4, v5}, Lr4/e;->b(Landroid/content/Context;I)I

    move-result v3

    move v6, v3

    :cond_5
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v6, :cond_6

    new-instance v0, Lr4/a;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3}, Lr4/a;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lr4/a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "The service for "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, Lt4/v;->p(Lr4/a;Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_6
    new-instance v3, Lt4/y;

    iget-object v4, p0, Lt4/v;->c:Lt4/a;

    invoke-direct {v3, v0, v1, v4}, Lt4/y;-><init>(Lt4/d;Ls4/a$e;Lt4/a;)V

    invoke-interface {v1}, Ls4/a$e;->o()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lt4/v;->h:Lt4/i0;

    invoke-static {v0}, Lu4/n;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Lt4/i0;->g:Lj5/f;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ls4/a$e;->n()V

    :cond_7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, v0, Lt4/i0;->f:Lu4/c;

    iput-object v4, v7, Lu4/c;->h:Ljava/lang/Integer;

    iget-object v4, v0, Lt4/i0;->d:Lj5/b;

    iget-object v5, v0, Lt4/i0;->b:Landroid/content/Context;

    iget-object v11, v0, Lt4/i0;->c:Landroid/os/Handler;

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v8, v7, Lu4/c;->g:Lj5/a;

    move-object v9, v0

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lj5/b;->a(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Ls4/a$c;Ls4/d$a;Ls4/d$b;)Ls4/a$e;

    move-result-object v4

    iput-object v4, v0, Lt4/i0;->g:Lj5/f;

    iput-object v3, v0, Lt4/i0;->h:Lt4/h0;

    iget-object v4, v0, Lt4/i0;->e:Ljava/util/Set;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lt4/i0;->g:Lj5/f;

    invoke-interface {v0}, Lj5/f;->p()V

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v4, Lt4/f0;

    invoke-direct {v4, v0}, Lt4/f0;-><init>(Lt4/i0;)V

    invoke-virtual {v11, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    :try_start_2
    invoke-interface {v1, v3}, Ls4/a$e;->c(Lu4/b$c;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lr4/a;

    invoke-direct {v1, v2}, Lr4/a;-><init>(I)V

    goto :goto_6

    :goto_5
    new-instance v1, Lr4/a;

    invoke-direct {v1, v2}, Lr4/a;-><init>(I)V

    :goto_6
    invoke-virtual {p0, v1, v0}, Lt4/v;->p(Lr4/a;Ljava/lang/RuntimeException;)V

    :cond_b
    :goto_7
    return-void
.end method

.method public final o(Lt4/p0;)V
    .locals 2

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    iget-object v0, p0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v0}, Ls4/a$e;->b()Z

    move-result v0

    iget-object v1, p0, Lt4/v;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lt4/v;->k(Lt4/p0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt4/v;->j()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt4/v;->k:Lr4/a;

    if-eqz p1, :cond_3

    iget v0, p1, Lr4/a;->g:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lr4/a;->h:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt4/v;->p(Lr4/a;Ljava/lang/RuntimeException;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lt4/v;->n()V

    return-void
.end method

.method public final p(Lr4/a;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    iget-object v0, p0, Lt4/v;->h:Lt4/i0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt4/i0;->g:Lj5/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls4/a$e;->n()V

    :cond_0
    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/v;->k:Lr4/a;

    iget-object v1, p0, Lt4/v;->l:Lt4/d;

    iget-object v1, v1, Lt4/d;->l:Lu4/a0;

    iget-object v1, v1, Lu4/a0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lt4/v;->a(Lr4/a;)V

    iget-object v1, p0, Lt4/v;->b:Ls4/a$e;

    instance-of v1, v1, Lw4/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lr4/a;->g:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lt4/v;->l:Lt4/d;

    iput-boolean v2, v1, Lt4/d;->g:Z

    iget-object v1, v1, Lt4/d;->r:Lf5/d;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lr4/a;->g:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Lt4/d;->u:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lt4/v;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lt4/v;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lt4/v;->k:Lr4/a;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lt4/v;->l:Lt4/d;

    iget-object p1, p1, Lt4/d;->r:Lf5/d;

    invoke-static {p1}, Lu4/n;->a(Lf5/d;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lt4/v;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lt4/v;->l:Lt4/d;

    iget-boolean p2, p2, Lt4/d;->s:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lt4/v;->c:Lt4/a;

    invoke-static {p2, p1}, Lt4/d;->c(Lt4/a;Lr4/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lt4/v;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, Lt4/v;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lt4/v;->l(Lr4/a;)Z

    move-result p2

    if-eqz p2, :cond_6

    return-void

    :cond_6
    iget-object p2, p0, Lt4/v;->l:Lt4/d;

    iget v0, p0, Lt4/v;->g:I

    invoke-virtual {p2, p1, v0}, Lt4/d;->b(Lr4/a;I)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p1, Lr4/a;->g:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_7

    iput-boolean v2, p0, Lt4/v;->i:Z

    :cond_7
    iget-boolean p2, p0, Lt4/v;->i:Z

    if-eqz p2, :cond_8

    iget-object p1, p0, Lt4/v;->l:Lt4/d;

    iget-object p1, p1, Lt4/d;->r:Lf5/d;

    const/16 p2, 0x9

    iget-object v0, p0, Lt4/v;->c:Lt4/a;

    invoke-static {p1, p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    iget-object p2, p0, Lt4/v;->c:Lt4/a;

    invoke-static {p2, p1}, Lt4/d;->c(Lt4/a;Lr4/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt4/v;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    return-void

    :cond_a
    iget-object p2, p0, Lt4/v;->c:Lt4/a;

    invoke-static {p2, p1}, Lt4/d;->c(Lt4/a;Lr4/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt4/v;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    sget-object v0, Lt4/d;->t:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lt4/v;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lt4/v;->d:Lt4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lt4/m;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lt4/v;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lt4/g;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt4/g;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lt4/o0;

    new-instance v5, Ll5/c;

    invoke-direct {v5}, Ll5/c;-><init>()V

    invoke-direct {v4, v3, v5}, Lt4/o0;-><init>(Lt4/g;Ll5/c;)V

    invoke-virtual {p0, v4}, Lt4/v;->o(Lt4/p0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lr4/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr4/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lt4/v;->a(Lr4/a;)V

    iget-object v0, p0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v0}, Ls4/a$e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lt4/u;

    invoke-direct {v1, p0}, Lt4/u;-><init>(Lt4/v;)V

    invoke-interface {v0, v1}, Ls4/a$e;->a(Lt4/u;)V

    :cond_1
    return-void
.end method

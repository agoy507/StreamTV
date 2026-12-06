.class public final Lt4/n0;
.super Lt4/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Lt4/b0;"
    }
.end annotation


# instance fields
.field public final b:Lt4/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/k<",
            "Ljava/lang/Object;",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final c:Ll5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5/c<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final d:La5/b;


# direct methods
.method public constructor <init>(Lt4/j0;Ll5/c;La5/b;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lt4/b0;-><init>(I)V

    iput-object p2, p0, Lt4/n0;->c:Ll5/c;

    iput-object p1, p0, Lt4/n0;->b:Lt4/k;

    iput-object p3, p0, Lt4/n0;->d:La5/b;

    iget-boolean p1, p1, Lt4/k;->b:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lt4/n0;->d:La5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ls4/g;

    invoke-direct {v0, p1}, Ls4/g;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ls4/b;

    invoke-direct {v0, p1}, Ls4/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_1
    iget-object p1, p0, Lt4/n0;->c:Ll5/c;

    invoke-virtual {p1, v0}, Ll5/c;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lt4/n0;->c:Ll5/c;

    invoke-virtual {v0, p1}, Ll5/c;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lt4/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lt4/n0;->c:Ll5/c;

    :try_start_0
    iget-object v1, p0, Lt4/n0;->b:Lt4/k;

    iget-object p1, p1, Lt4/v;->b:Ls4/a$e;

    check-cast p1, Ls4/a$e;

    invoke-virtual {v1, p1, v0}, Lt4/k;->a(Ls4/a$e;Ll5/c;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Ll5/c;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lt4/p0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt4/n0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final d(Lt4/m;Z)V
    .locals 3

    iget-object v0, p1, Lt4/m;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v1, p0, Lt4/n0;->c:Ll5/c;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Ll5/c;->a:Ll5/i;

    new-instance v0, Ln1/t;

    invoke-direct {v0, p1, v1}, Ln1/t;-><init>(Lt4/m;Ll5/c;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll5/d;->a:Ll5/h;

    new-instance v1, Ll5/e;

    invoke-direct {v1, p1, v0}, Ll5/e;-><init>(Ljava/util/concurrent/Executor;Ll5/a;)V

    iget-object p1, p2, Ll5/i;->b:Ll5/g;

    iget-object v0, p1, Ll5/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, Ll5/g;->b:Ljava/util/ArrayDeque;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p1, Ll5/g;->b:Ljava/util/ArrayDeque;

    :cond_0
    iget-object p1, p1, Ll5/g;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ll5/i;->e()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lt4/v;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)Z"
        }
    .end annotation

    iget-object p1, p0, Lt4/n0;->b:Lt4/k;

    iget-boolean p1, p1, Lt4/k;->b:Z

    return p1
.end method

.method public final g(Lt4/v;)[Lr4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)[",
            "Lr4/c;"
        }
    .end annotation

    iget-object p1, p0, Lt4/n0;->b:Lt4/k;

    iget-object p1, p1, Lt4/k;->a:[Lr4/c;

    return-object p1
.end method

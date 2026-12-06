.class public abstract Lu4/f;
.super Lu4/b;
.source "SourceFile"

# interfaces
.implements Ls4/a$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Lu4/b<",
        "TT;>;",
        "Ls4/a$e;"
    }
.end annotation


# instance fields
.field public final x:Lu4/c;

.field public final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILu4/c;Lt4/c;Lt4/i;)V
    .locals 9

    sget-object v0, Lu4/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu4/g;->b:Lu4/a1;

    if-nez v1, :cond_0

    new-instance v1, Lu4/a1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lu4/a1;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lu4/g;->b:Lu4/a1;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lu4/g;->b:Lu4/a1;

    sget-object v0, Lr4/d;->c:Ljava/lang/Object;

    invoke-static {p5}, Lu4/n;->d(Ljava/lang/Object;)V

    invoke-static {p6}, Lu4/n;->d(Ljava/lang/Object;)V

    new-instance v6, Lu4/y;

    invoke-direct {v6, p5}, Lu4/y;-><init>(Lt4/c;)V

    new-instance v7, Lu4/z;

    invoke-direct {v7, p6}, Lu4/z;-><init>(Lt4/i;)V

    iget-object v8, p4, Lu4/c;->f:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v1 .. v8}, Lu4/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu4/a1;ILu4/y;Lu4/z;Ljava/lang/String;)V

    iput-object p4, p0, Lu4/f;->x:Lu4/c;

    iget-object p1, p4, Lu4/c;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lu4/f;->z:Landroid/accounts/Account;

    iget-object p1, p4, Lu4/c;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iput-object p1, p0, Lu4/f;->y:Ljava/util/Set;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lu4/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu4/f;->y:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final r()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lu4/f;->z:Landroid/accounts/Account;

    return-object v0
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final v()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu4/f;->y:Ljava/util/Set;

    return-object v0
.end method

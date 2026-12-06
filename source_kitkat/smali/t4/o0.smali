.class public final Lt4/o0;
.super Lt4/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt4/k0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lt4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt4/g;Ll5/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/g<",
            "*>;",
            "Ll5/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lt4/k0;-><init>(Ll5/c;)V

    iput-object p1, p0, Lt4/o0;->c:Lt4/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lt4/m;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lt4/v;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)Z"
        }
    .end annotation

    iget-object p1, p1, Lt4/v;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lt4/o0;->c:Lt4/g;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/e0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final g(Lt4/v;)[Lr4/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)[",
            "Lr4/c;"
        }
    .end annotation

    iget-object p1, p1, Lt4/v;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lt4/o0;->c:Lt4/g;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/e0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method public final h(Lt4/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)V"
        }
    .end annotation

    iget-object p1, p1, Lt4/v;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lt4/o0;->c:Lt4/g;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/e0;

    if-nez p1, :cond_1

    iget-object p1, p0, Lt4/k0;->b:Ll5/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Ll5/c;->a:Ll5/i;

    iget-object v1, p1, Ll5/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, Ll5/i;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p1, Ll5/i;->c:Z

    iput-object v0, p1, Ll5/i;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Ll5/i;->b:Ll5/g;

    invoke-virtual {v0, p1}, Ll5/g;->a(Ll5/i;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

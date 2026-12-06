.class public final Lt4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr4/a;

.field public final synthetic g:Lt4/y;


# direct methods
.method public constructor <init>(Lt4/y;Lr4/a;)V
    .locals 0

    iput-object p1, p0, Lt4/x;->g:Lt4/y;

    iput-object p2, p0, Lt4/x;->f:Lr4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lt4/x;->g:Lt4/y;

    iget-object v1, v0, Lt4/y;->f:Lt4/d;

    iget-object v1, v1, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lt4/y;->b:Lt4/a;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/v;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lt4/x;->f:Lr4/a;

    iget v3, v2, Lr4/a;->g:I

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iput-boolean v4, v0, Lt4/y;->e:Z

    iget-object v2, v0, Lt4/y;->a:Ls4/a$e;

    invoke-interface {v2}, Ls4/a$e;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v1, v0, Lt4/y;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lt4/y;->c:Lu4/i;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lt4/y;->d:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Ls4/a$e;->k(Lu4/i;Ljava/util/Set;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-interface {v2}, Ls4/a$e;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ls4/a$e;->k(Lu4/i;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v3, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v2, v0}, Ls4/a$e;->e(Ljava/lang/String;)V

    new-instance v0, Lr4/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lr4/a;-><init>(I)V

    invoke-virtual {v1, v0, v5}, Lt4/v;->p(Lr4/a;Ljava/lang/RuntimeException;)V

    return-void

    :cond_4
    invoke-virtual {v1, v2, v5}, Lt4/v;->p(Lr4/a;Ljava/lang/RuntimeException;)V

    return-void
.end method

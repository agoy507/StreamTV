.class public final Lu4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/e$a;


# instance fields
.field public final synthetic a:Ls4/e;

.field public final synthetic b:Ll5/c;

.field public final synthetic c:Lu4/m;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Ll5/c;Landroidx/appcompat/widget/l;)V
    .locals 0

    iput-object p1, p0, Lu4/c0;->a:Ls4/e;

    iput-object p2, p0, Lu4/c0;->b:Ll5/c;

    iput-object p3, p0, Lu4/c0;->c:Lu4/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lu4/c0;->a:Ls4/e;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    xor-int/2addr v1, v2

    const-string v2, "Result has already been consumed."

    invoke-static {v2, v1}, Lu4/n;->f(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()Z

    move-result v0

    const-string v1, "Result is not ready."

    invoke-static {v1, v0}, Lu4/n;->f(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f()Ls4/h;

    move-result-object p1

    iget-object v0, p0, Lu4/c0;->b:Ll5/c;

    iget-object v1, p0, Lu4/c0;->c:Lu4/m;

    invoke-interface {v1, p1}, Lu4/m;->f(Ls4/h;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll5/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lu4/c0;->b:Ll5/c;

    iget-object v3, p1, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    new-instance v1, Ls4/g;

    invoke-direct {v1, p1}, Ls4/g;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ls4/b;

    invoke-direct {v1, p1}, Ls4/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_2
    iget-object p1, v0, Ll5/c;->a:Ll5/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll5/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Ll5/i;->d()V

    iput-boolean v2, p1, Ll5/i;->c:Z

    iput-object v1, p1, Ll5/i;->e:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p1, Ll5/i;->b:Ll5/g;

    invoke-virtual {v0, p1}, Ll5/g;->a(Ll5/i;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

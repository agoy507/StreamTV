.class public final Lt4/z;
.super Lt4/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ls4/a$c;",
        ">",
        "Lt4/p;"
    }
.end annotation


# instance fields
.field public final b:Ls4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/c<",
            "TO;>;"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/c<",
            "TO;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lt4/p;-><init>()V

    iput-object p1, p0, Lt4/z;->b:Ls4/c;

    return-void
.end method


# virtual methods
.method public final b(Lq4/l;)Lcom/google/android/gms/common/api/internal/a;
    .locals 5

    iget-object v0, p0, Lt4/z;->b:Ls4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Lt4/u0;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i:Z

    iget-object v1, v0, Ls4/c;->j:Lt4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt4/m0;

    invoke-direct {v2, p1}, Lt4/m0;-><init>(Lq4/l;)V

    iget-object v3, v1, Lt4/d;->r:Lf5/d;

    new-instance v4, Lt4/d0;

    iget-object v1, v1, Lt4/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v4, v2, v1, v0}, Lt4/d0;-><init>(Lt4/p0;ILs4/c;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method

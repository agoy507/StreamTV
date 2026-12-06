.class public abstract Lt4/k0;
.super Lt4/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lt4/b0;"
    }
.end annotation


# instance fields
.field public final b:Ll5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll5/c;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lt4/b0;-><init>(I)V

    iput-object p1, p0, Lt4/k0;->b:Ll5/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Ls4/b;

    invoke-direct {v0, p1}, Ls4/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lt4/k0;->b:Ll5/c;

    invoke-virtual {p1, v0}, Ll5/c;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lt4/k0;->b:Ll5/c;

    invoke-virtual {v0, p1}, Ll5/c;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lt4/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lt4/k0;->h(Lt4/v;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lt4/k0;->b:Ll5/c;

    invoke-virtual {v0, p1}, Ll5/c;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lt4/p0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt4/k0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lt4/p0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt4/k0;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public abstract h(Lt4/v;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/v<",
            "*>;)V"
        }
    .end annotation
.end method

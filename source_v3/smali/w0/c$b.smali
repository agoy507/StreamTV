.class public final Lw0/c$b;
.super Lw0/c$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw0/c$f<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw0/c;


# direct methods
.method public constructor <init>(Lw0/c;)V
    .locals 0

    iput-object p1, p0, Lw0/c$b;->b:Lw0/c;

    invoke-direct {p0}, Lw0/c$f;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    iget-object v0, p0, Lw0/c$b;->b:Lw0/c;

    iget-object v1, v0, Lw0/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    const/16 v3, 0xa

    :try_start_0
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v3, p0, Lw0/c$f;->a:[Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lw0/c;->a([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lw0/c;->d(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v4, v0, Lw0/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v0, v1}, Lw0/c;->d(Ljava/lang/Object;)V

    throw v2
.end method

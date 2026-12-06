.class public final Lkotlinx/coroutines/flow/d;
.super Ln8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/b<",
        "Lkotlinx/coroutines/flow/c<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lkotlinx/coroutines/flow/d;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln8/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/flow/d;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/c;)Z
    .locals 0

    iget-object p1, p0, Lkotlinx/coroutines/flow/d;->_state:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, La5/b;->m:Le/r;

    iput-object p1, p0, Lkotlinx/coroutines/flow/d;->_state:Ljava/lang/Object;

    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final b(Lkotlinx/coroutines/flow/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ll8/f;

    invoke-static {p1}, Landroidx/appcompat/widget/l;->O(Lv7/d;)Lv7/d;

    move-result-object p1

    invoke-direct {v0, p1}, Ll8/f;-><init>(Lv7/d;)V

    invoke-virtual {v0}, Ll8/f;->o()V

    sget-object p1, La5/b;->m:Le/r;

    :cond_0
    sget-object v1, Lkotlinx/coroutines/flow/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Ls7/g;->a:Ls7/g;

    invoke-virtual {v0, p1}, Ll8/f;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Ll8/f;->n()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw7/a;->f:Lw7/a;

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method

.method public final c(Lkotlinx/coroutines/flow/c;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/flow/d;->_state:Ljava/lang/Object;

    return-void
.end method

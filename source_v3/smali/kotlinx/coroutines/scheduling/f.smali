.class public Lkotlinx/coroutines/scheduling/f;
.super Ll8/l0;
.source "SourceFile"


# instance fields
.field public final h:Lkotlinx/coroutines/scheduling/a;


# direct methods
.method public constructor <init>(IIJ)V
    .locals 7

    const-string v5, "DefaultDispatcher"

    invoke-direct {p0}, Ll8/l0;-><init>()V

    new-instance v6, Lkotlinx/coroutines/scheduling/a;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/a;-><init>(IIJLjava/lang/String;)V

    iput-object v6, p0, Lkotlinx/coroutines/scheduling/f;->h:Lkotlinx/coroutines/scheduling/a;

    return-void
.end method


# virtual methods
.method public final Q(Lv7/f;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lkotlinx/coroutines/scheduling/a;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object p1, Lkotlinx/coroutines/scheduling/k;->f:Lkotlinx/coroutines/scheduling/i;

    const/4 v0, 0x0

    iget-object v1, p0, Lkotlinx/coroutines/scheduling/f;->h:Lkotlinx/coroutines/scheduling/a;

    invoke-virtual {v1, p2, p1, v0}, Lkotlinx/coroutines/scheduling/a;->d(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/h;Z)V

    return-void
.end method

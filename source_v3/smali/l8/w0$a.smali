.class public final Ll8/w0$a;
.super Ll8/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final j:Ll8/w0;

.field public final k:Ll8/w0$b;

.field public final l:Ll8/j;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll8/w0;Ll8/w0$b;Ll8/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ll8/v0;-><init>()V

    iput-object p1, p0, Ll8/w0$a;->j:Ll8/w0;

    iput-object p2, p0, Ll8/w0$a;->k:Ll8/w0$b;

    iput-object p3, p0, Ll8/w0$a;->l:Ll8/j;

    iput-object p4, p0, Ll8/w0$a;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ll8/w0$a;->q(Ljava/lang/Throwable;)V

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Ll8/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, Ll8/w0$a;->j:Ll8/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll8/w0$a;->l:Ll8/j;

    invoke-static {v0}, Ll8/w0;->O(Lkotlinx/coroutines/internal/g;)Ll8/j;

    move-result-object v0

    iget-object v1, p0, Ll8/w0$a;->k:Ll8/w0$b;

    iget-object v2, p0, Ll8/w0$a;->m:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0, v2}, Ll8/w0;->W(Ll8/w0$b;Ll8/j;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Ll8/w0;->q(Ll8/w0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll8/w0;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

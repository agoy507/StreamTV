.class public final Lkotlinx/coroutines/flow/b;
.super Lx7/c;
.source "SourceFile"


# annotations
.annotation runtime Lx7/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x182,
        0x18e,
        0x193
    }
    m = "collect"
.end annotation


# instance fields
.field public i:Lkotlinx/coroutines/flow/c;

.field public j:Lkotlinx/coroutines/flow/a;

.field public k:Lkotlinx/coroutines/flow/d;

.field public l:Ll8/r0;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlinx/coroutines/flow/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/c;Lv7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lv7/d<",
            "-",
            "Lkotlinx/coroutines/flow/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/b;->o:Lkotlinx/coroutines/flow/c;

    invoke-direct {p0, p2}, Lx7/c;-><init>(Lv7/d;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/b;->n:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/b;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/b;->p:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/b;->o:Lkotlinx/coroutines/flow/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/c;->c(Le7/e$a;Lv7/d;)Lw7/a;

    move-result-object p1

    return-object p1
.end method

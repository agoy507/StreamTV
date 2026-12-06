.class public final Lkotlinx/coroutines/flow/e;
.super Lx7/c;
.source "SourceFile"


# annotations
.annotation runtime Lx7/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a3,
        0x1a7
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public i:Lkotlinx/coroutines/flow/f;

.field public j:Ln8/f;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlinx/coroutines/flow/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Lv7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lv7/d<",
            "-",
            "Lkotlinx/coroutines/flow/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/e;->l:Lkotlinx/coroutines/flow/f;

    invoke-direct {p0, p2}, Lx7/c;-><init>(Lv7/d;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/e;->k:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/e;->m:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/e;->l:Lkotlinx/coroutines/flow/f;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/f;->a(Lv7/d;)Ls7/g;

    move-result-object p1

    return-object p1
.end method

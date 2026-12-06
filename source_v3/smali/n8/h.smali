.class public final Ln8/h;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/p<",
        "Ljava/lang/Integer;",
        "Lv7/f$b;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Ln8/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln8/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln8/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8/f<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Ln8/h;->g:Ln8/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lv7/f$b;

    invoke-interface {p2}, Lv7/f$b;->getKey()Lv7/f$c;

    move-result-object v0

    iget-object v1, p0, Ln8/h;->g:Ln8/f;

    iget-object v1, v1, Ln8/f;->j:Lv7/f;

    invoke-interface {v1, v0}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    sget v2, Ll8/r0;->b:I

    sget-object v2, Ll8/r0$b;->f:Ll8/r0$b;

    if-eq v0, v2, :cond_1

    if-eq p2, v1, :cond_0

    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_1
    check-cast v1, Ll8/r0;

    check-cast p2, Ll8/r0;

    :goto_1
    const/4 v0, 0x0

    if-nez p2, :cond_2

    move-object p2, v0

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    instance-of v2, p2, Lkotlinx/coroutines/internal/o;

    if-nez v2, :cond_5

    :goto_2
    if-ne p2, v1, :cond_4

    if-nez v1, :cond_0

    goto :goto_0

    :goto_3
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    check-cast p2, Lkotlinx/coroutines/internal/o;

    invoke-virtual {p2}, Ll8/w0;->u()Ll8/i;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ll8/i;->getParent()Ll8/r0;

    move-result-object p2

    goto :goto_1

    :cond_6
    move-object p2, v0

    goto :goto_1
.end method

.class public final Lkotlinx/coroutines/internal/q$b;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/p<",
        "Ll8/d1<",
        "*>;",
        "Lv7/f$b;",
        "Ll8/d1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final g:Lkotlinx/coroutines/internal/q$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/q$b;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/q$b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/q$b;->g:Lkotlinx/coroutines/internal/q$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll8/d1;

    check-cast p2, Lv7/f$b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p2, Ll8/d1;

    if-eqz p1, :cond_1

    check-cast p2, Ll8/d1;

    move-object p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.class public final Lkotlinx/coroutines/internal/q$c;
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
        "Lkotlinx/coroutines/internal/t;",
        "Lv7/f$b;",
        "Lkotlinx/coroutines/internal/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lkotlinx/coroutines/internal/q$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/q$c;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/q$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/q$c;->g:Lkotlinx/coroutines/internal/q$c;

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
    .locals 3

    check-cast p1, Lkotlinx/coroutines/internal/t;

    check-cast p2, Lv7/f$b;

    instance-of v0, p2, Ll8/d1;

    if-eqz v0, :cond_0

    check-cast p2, Ll8/d1;

    iget-object v0, p1, Lkotlinx/coroutines/internal/t;->a:Lv7/f;

    invoke-interface {p2, v0}, Ll8/d1;->d(Lv7/f;)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lkotlinx/coroutines/internal/t;->d:I

    iget-object v2, p1, Lkotlinx/coroutines/internal/t;->b:[Ljava/lang/Object;

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lkotlinx/coroutines/internal/t;->d:I

    iget-object v0, p1, Lkotlinx/coroutines/internal/t;->c:[Ll8/d1;

    aput-object p2, v0, v1

    :cond_0
    return-object p1
.end method

.class public final synthetic Ln8/g$a;
.super Ld8/g;
.source "SourceFile"

# interfaces
.implements Lc8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/g;",
        "Lc8/q<",
        "Lkotlinx/coroutines/flow/a<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lv7/d<",
        "-",
        "Ls7/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Ln8/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln8/g$a;

    invoke-direct {v0}, Ln8/g$a;-><init>()V

    sput-object v0, Ln8/g$a;->n:Ln8/g$a;

    return-void
.end method


# virtual methods
.method public final o(Lkotlinx/coroutines/flow/a;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lv7/d;

    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/flow/a;->b(Ljava/lang/Object;Lv7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

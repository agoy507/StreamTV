.class public final Lkotlinx/coroutines/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv7/f;

.field public final b:[Ljava/lang/Object;

.field public final c:[Ll8/d1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ll8/d1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lv7/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/t;->a:Lv7/f;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lkotlinx/coroutines/internal/t;->b:[Ljava/lang/Object;

    new-array p1, p2, [Ll8/d1;

    iput-object p1, p0, Lkotlinx/coroutines/internal/t;->c:[Ll8/d1;

    return-void
.end method

.class public abstract Ll8/i0;
.super Ll8/t;
.source "SourceFile"


# instance fields
.field public h:J

.field public i:Z

.field public j:Lkotlinx/coroutines/internal/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/internal/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll8/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 5

    iget-wide v0, p0, Ll8/i0;->h:J

    const-wide v2, 0x100000000L

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll8/i0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ll8/i0;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll8/i0;->shutdown()V

    :cond_1
    return-void
.end method

.method public final T(Ll8/e0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/e0<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Ll8/i0;->j:Lkotlinx/coroutines/internal/a;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/internal/a;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object v0, p0, Ll8/i0;->j:Lkotlinx/coroutines/internal/a;

    :cond_0
    iget-object v1, v0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    iget v2, v0, Lkotlinx/coroutines/internal/a;->c:I

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v2

    iput p1, v0, Lkotlinx/coroutines/internal/a;->c:I

    iget v4, v0, Lkotlinx/coroutines/internal/a;->a:I

    if-ne p1, v4, :cond_1

    array-length p1, v1

    shl-int/lit8 v2, p1, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v2, v11

    invoke-static/range {v1 .. v6}, Lt7/d;->B0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iget-object v5, v0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    array-length v1, v5

    iget v9, v0, Lkotlinx/coroutines/internal/a;->a:I

    sub-int v7, v1, v9

    const/4 v8, 0x0

    const/4 v10, 0x4

    move-object v6, v11

    invoke-static/range {v5 .. v10}, Lt7/d;->B0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iput-object v11, v0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lkotlinx/coroutines/internal/a;->a:I

    iput p1, v0, Lkotlinx/coroutines/internal/a;->c:I

    :cond_1
    return-void
.end method

.method public final U(Z)V
    .locals 4

    iget-wide v0, p0, Ll8/i0;->h:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Ll8/i0;->h:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll8/i0;->i:Z

    :cond_1
    return-void
.end method

.method public final V()Z
    .locals 7

    iget-object v0, p0, Ll8/i0;->j:Lkotlinx/coroutines/internal/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lkotlinx/coroutines/internal/a;->a:I

    iget v3, v0, Lkotlinx/coroutines/internal/a;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    aget-object v6, v3, v2

    aput-object v5, v3, v2

    add-int/2addr v2, v4

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v2, v3

    iput v2, v0, Lkotlinx/coroutines/internal/a;->a:I

    if-eqz v6, :cond_3

    move-object v5, v6

    :goto_0
    check-cast v5, Ll8/e0;

    if-nez v5, :cond_2

    return v1

    :cond_2
    invoke-virtual {v5}, Ll8/e0;->run()V

    return v4

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type T of kotlinx.coroutines.internal.ArrayQueue"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

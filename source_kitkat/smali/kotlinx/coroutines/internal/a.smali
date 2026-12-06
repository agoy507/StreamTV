.class public Lkotlinx/coroutines/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/c;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlinx/coroutines/internal/a;->a:I

    const/4 v0, 0x1

    const-string v1, "The max pool size must be > 0"

    if-eq p2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lkotlinx/coroutines/internal/a;->a:I

    iget-object v2, p0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v1, p0, Lkotlinx/coroutines/internal/a;->c:I

    array-length v4, v2

    if-ge v1, v4, :cond_0

    aput-object p1, v2, v1

    add-int/2addr v1, v3

    iput v1, p0, Lkotlinx/coroutines/internal/a;->c:I

    const/4 v0, 0x1

    :cond_0
    return v0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v4, p0, Lkotlinx/coroutines/internal/a;->c:I

    if-ge v1, v4, :cond_2

    aget-object v5, v2, v1

    if-ne v5, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    array-length v1, v2

    if-ge v4, v1, :cond_3

    aput-object p1, v2, v4

    add-int/2addr v4, v3

    iput v4, p0, Lkotlinx/coroutines/internal/a;->c:I

    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in the pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkotlinx/coroutines/internal/a;->a:I

    iget-object v1, p0, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, p0, Lkotlinx/coroutines/internal/a;->c:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    aget-object v3, v1, v0

    aput-object v2, v1, v0

    iput v0, p0, Lkotlinx/coroutines/internal/a;->c:I

    move-object v2, v3

    :cond_0
    return-object v2

    :goto_0
    iget v0, p0, Lkotlinx/coroutines/internal/a;->c:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    aget-object v3, v1, v0

    aput-object v2, v1, v0

    iput v0, p0, Lkotlinx/coroutines/internal/a;->c:I

    move-object v2, v3

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

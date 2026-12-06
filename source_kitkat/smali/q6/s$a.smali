.class public final Lq6/s$a;
.super Lq6/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/q$a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq6/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lq6/q$a;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lq6/q$a;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Lq6/q$b;->a(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lq6/q$a;->a:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lq6/q$a;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lq6/q$a;->a:[Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq6/q$a;->c:Z

    :cond_1
    iget-object v0, p0, Lq6/q$a;->a:[Ljava/lang/Object;

    iget v1, p0, Lq6/q$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq6/q$a;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final c()Lq6/p0;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq6/q$a;->c:Z

    iget-object v0, p0, Lq6/q$a;->a:[Ljava/lang/Object;

    iget v1, p0, Lq6/q$a;->b:I

    invoke-static {v1, v0}, Lq6/s;->i(I[Ljava/lang/Object;)Lq6/p0;

    move-result-object v0

    return-object v0
.end method

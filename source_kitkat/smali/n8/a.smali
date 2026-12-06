.class public abstract Ln8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ln8/b<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public f:[Ln8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TS;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ln8/a;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ln8/a;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ln8/a;->h:I

    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/c;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/d;->c(Lkotlinx/coroutines/flow/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

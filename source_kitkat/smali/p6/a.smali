.class public abstract Lp6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:Ljava/lang/String;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lp6/a;->f:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 11

    iget v0, p0, Lp6/a;->f:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_c

    invoke-static {v0}, Lq/f;->a(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    iput v1, p0, Lp6/a;->f:I

    move-object v0, p0

    check-cast v0, Lp6/k$a;

    :goto_1
    iget v1, v0, Lp6/k$a;->k:I

    :cond_1
    :goto_2
    iget v4, v0, Lp6/k$a;->k:I

    const/4 v5, -0x1

    const/4 v6, 0x3

    if-eq v4, v5, :cond_9

    move-object v7, v0

    check-cast v7, Lp6/i;

    iget-object v8, v7, Lp6/i;->m:Lp6/j;

    iget-object v8, v8, Lp6/j;->a:Lp6/b;

    iget-object v7, v7, Lp6/k$a;->h:Ljava/lang/CharSequence;

    invoke-virtual {v8, v4, v7}, Lp6/b;->a(ILjava/lang/CharSequence;)I

    move-result v4

    iget-object v7, v0, Lp6/k$a;->h:Ljava/lang/CharSequence;

    if-ne v4, v5, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, v0, Lp6/k$a;->k:I

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v4, 0x1

    iput v8, v0, Lp6/k$a;->k:I

    :goto_3
    iget v8, v0, Lp6/k$a;->k:I

    if-ne v8, v1, :cond_3

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lp6/k$a;->k:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v8, v4, :cond_1

    iput v5, v0, Lp6/k$a;->k:I

    goto :goto_2

    :cond_3
    :goto_4
    iget-object v8, v0, Lp6/k$a;->i:Lp6/b;

    if-ge v1, v4, :cond_4

    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Lp6/b;->b(C)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    if-le v4, v1, :cond_5

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-virtual {v8, v10}, Lp6/b;->b(C)Z

    move-result v10

    if-eqz v10, :cond_5

    move v4, v9

    goto :goto_5

    :cond_5
    iget-boolean v9, v0, Lp6/k$a;->j:Z

    if-eqz v9, :cond_6

    if-ne v1, v4, :cond_6

    goto :goto_1

    :cond_6
    iget v9, v0, Lp6/k$a;->l:I

    if-ne v9, v3, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, v0, Lp6/k$a;->k:I

    :goto_6
    if-le v4, v1, :cond_8

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v8, v5}, Lp6/b;->b(C)Z

    move-result v5

    if-eqz v5, :cond_8

    move v4, v0

    goto :goto_6

    :cond_7
    sub-int/2addr v9, v3

    iput v9, v0, Lp6/k$a;->l:I

    :cond_8
    invoke-interface {v7, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    iput v6, v0, Lp6/a;->f:I

    const/4 v0, 0x0

    :goto_7
    iput-object v0, p0, Lp6/a;->g:Ljava/lang/String;

    iget v0, p0, Lp6/a;->f:I

    if-eq v0, v6, :cond_a

    iput v3, p0, Lp6/a;->f:I

    const/4 v2, 0x1

    :cond_a
    return v2

    :cond_b
    return v3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lp6/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lp6/a;->f:I

    iget-object v0, p0, Lp6/a;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lp6/a;->g:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

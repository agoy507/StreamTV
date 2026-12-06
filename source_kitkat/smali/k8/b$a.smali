.class public final Lk8/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/a;
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lh8/c;",
        ">;",
        "Le8/a;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:Lh8/c;

.field public j:I

.field public final synthetic k:Lk8/b;


# direct methods
.method public constructor <init>(Lk8/b;)V
    .locals 3

    iput-object p1, p0, Lk8/b$a;->k:Lk8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lk8/b$a;->f:I

    iget v0, p1, Lk8/b;->b:I

    iget-object p1, p1, Lk8/b;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ltz p1, :cond_2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    move v0, p1

    :cond_1
    :goto_0
    iput v0, p0, Lk8/b$a;->g:I

    iput v0, p0, Lk8/b$a;->h:I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    const-string v2, " is less than minimum 0."

    invoke-static {v1, p1, v2}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lk8/b$a;->h:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lk8/b$a;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lk8/b$a;->i:Lh8/c;

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lk8/b$a;->k:Lk8/b;

    iget v3, v2, Lk8/b;->c:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1

    iget v6, p0, Lk8/b$a;->j:I

    add-int/2addr v6, v5

    iput v6, p0, Lk8/b$a;->j:I

    if-ge v6, v3, :cond_2

    :cond_1
    iget-object v3, v2, Lk8/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    :cond_2
    new-instance v0, Lh8/c;

    iget v1, p0, Lk8/b$a;->g:I

    iget-object v2, v2, Lk8/b;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lk8/n;->J0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lh8/c;-><init>(II)V

    :goto_0
    iput-object v0, p0, Lk8/b$a;->i:Lh8/c;

    iput v4, p0, Lk8/b$a;->h:I

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lk8/b;->d:Lc8/p;

    iget-object v3, v2, Lk8/b;->a:Ljava/lang/CharSequence;

    iget v6, p0, Lk8/b$a;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Lc8/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    if-nez v0, :cond_4

    new-instance v0, Lh8/c;

    iget v1, p0, Lk8/b$a;->g:I

    iget-object v2, v2, Lk8/b;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lk8/n;->J0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lh8/c;-><init>(II)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Ls7/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Ls7/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lk8/b$a;->g:I

    invoke-static {v3, v2}, La5/b;->u0(II)Lh8/c;

    move-result-object v3

    iput-object v3, p0, Lk8/b$a;->i:Lh8/c;

    add-int/2addr v2, v0

    iput v2, p0, Lk8/b$a;->g:I

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, Lk8/b$a;->h:I

    :goto_1
    iput v5, p0, Lk8/b$a;->f:I

    :goto_2
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lk8/b$a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lk8/b$a;->a()V

    :cond_0
    iget v0, p0, Lk8/b$a;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk8/b$a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lk8/b$a;->a()V

    :cond_0
    iget v0, p0, Lk8/b$a;->f:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk8/b$a;->i:Lh8/c;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lk8/b$a;->i:Lh8/c;

    iput v1, p0, Lk8/b$a;->f:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final Li4/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Li4/c$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z


# direct methods
.method public constructor <init>(Lk2/j0;Li4/c$c;ILjava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p3, v0}, Li4/c;->e(IZ)Z

    move-result p3

    iput-boolean p3, p0, Li4/c$f;->g:Z

    iget p3, p1, Lk2/j0;->i:I

    iget v1, p2, Li4/c$c;->B:I

    not-int v1, v1

    and-int/2addr p3, v1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Li4/c$f;->h:Z

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Li4/c$f;->i:Z

    iget-object p3, p2, Li4/i;->w:Lq6/s;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ""

    invoke-static {v1}, Lq6/s;->o(Ljava/lang/Object;)Lq6/p0;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, p3

    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p2, Li4/i;->y:Z

    invoke-static {p1, v4, v5}, Li4/c;->c(Lk2/j0;Ljava/lang/String;Z)I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    const v3, 0x7fffffff

    const/4 v4, 0x0

    :goto_4
    iput v3, p0, Li4/c$f;->j:I

    iput v4, p0, Li4/c$f;->k:I

    iget p2, p2, Li4/i;->x:I

    iget v1, p1, Lk2/j0;->j:I

    and-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    iput p2, p0, Li4/c$f;->l:I

    and-int/lit16 v1, v1, 0x440

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, p0, Li4/c$f;->n:Z

    invoke-static {p4}, Li4/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    invoke-static {p1, p4, v1}, Li4/c;->c(Lk2/j0;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Li4/c$f;->m:I

    if-gtz v4, :cond_8

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_7

    if-gtz p2, :cond_8

    :cond_7
    iget-boolean p2, p0, Li4/c$f;->h:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Li4/c$f;->i:Z

    if-eqz p2, :cond_9

    if-lez p1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, p0, Li4/c$f;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Li4/c$f;)I
    .locals 7

    sget-object v0, Lq6/o;->a:Lq6/o$a;

    iget-boolean v1, p1, Li4/c$f;->g:Z

    iget-boolean v2, p0, Li4/c$f;->g:Z

    invoke-virtual {v0, v2, v1}, Lq6/o$a;->c(ZZ)Lq6/o;

    move-result-object v0

    iget v1, p0, Li4/c$f;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Li4/c$f;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lq6/n0;->f:Lq6/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq6/s0;->f:Lq6/s0;

    invoke-virtual {v0, v1, v2, v4}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v1, p0, Li4/c$f;->k:I

    iget v2, p1, Li4/c$f;->k:I

    invoke-virtual {v0, v1, v2}, Lq6/o;->a(II)Lq6/o;

    move-result-object v0

    iget v2, p0, Li4/c$f;->l:I

    iget v5, p1, Li4/c$f;->l:I

    invoke-virtual {v0, v2, v5}, Lq6/o;->a(II)Lq6/o;

    move-result-object v0

    iget-boolean v5, p0, Li4/c$f;->h:Z

    iget-boolean v6, p1, Li4/c$f;->h:Z

    invoke-virtual {v0, v5, v6}, Lq6/o;->c(ZZ)Lq6/o;

    move-result-object v0

    iget-boolean v5, p0, Li4/c$f;->i:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Li4/c$f;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v1, p0, Li4/c$f;->m:I

    iget v3, p1, Li4/c$f;->m:I

    invoke-virtual {v0, v1, v3}, Lq6/o;->a(II)Lq6/o;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean v1, p0, Li4/c$f;->n:Z

    iget-boolean p1, p1, Li4/c$f;->n:Z

    invoke-virtual {v0, v1, p1}, Lq6/o;->d(ZZ)Lq6/o;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lq6/o;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Li4/c$f;

    invoke-virtual {p0, p1}, Li4/c$f;->a(Li4/c$f;)I

    move-result p1

    return p1
.end method

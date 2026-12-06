.class public final Li4/c$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Li4/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Li4/c$c;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lk2/j0;Li4/c$c;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li4/c$a;->h:Li4/c$c;

    iget-object v0, p1, Lk2/j0;->h:Ljava/lang/String;

    invoke-static {v0}, Li4/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li4/c$a;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Li4/c;->e(IZ)Z

    move-result p3

    iput-boolean p3, p0, Li4/c$a;->i:Z

    const/4 p3, 0x0

    :goto_0
    iget-object v1, p2, Li4/i;->r:Lq6/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge p3, v2, :cond_1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, Li4/c;->c(Lk2/j0;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const p3, 0x7fffffff

    const/4 v1, 0x0

    :goto_1
    iput p3, p0, Li4/c$a;->k:I

    iput v1, p0, Li4/c$a;->j:I

    iget p3, p1, Lk2/j0;->j:I

    iget v1, p2, Li4/i;->s:I

    and-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    iput p3, p0, Li4/c$a;->l:I

    iget p3, p1, Lk2/j0;->i:I

    const/4 v1, 0x1

    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    iput-boolean p3, p0, Li4/c$a;->o:Z

    iget p3, p1, Lk2/j0;->D:I

    iput p3, p0, Li4/c$a;->p:I

    iget v2, p1, Lk2/j0;->E:I

    iput v2, p0, Li4/c$a;->q:I

    iget v2, p1, Lk2/j0;->m:I

    iput v2, p0, Li4/c$a;->r:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    iget v5, p2, Li4/i;->u:I

    if-gt v2, v5, :cond_4

    :cond_3
    if-eq p3, v4, :cond_5

    iget v2, p2, Li4/i;->t:I

    if-gt p3, v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_3
    iput-boolean v1, p0, Li4/c$a;->f:Z

    invoke-static {}, Ll4/f0;->A()[Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    :goto_4
    array-length v2, p3

    if-ge v1, v2, :cond_7

    aget-object v2, p3, v1

    invoke-static {p1, v2, v0}, Li4/c;->c(Lk2/j0;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    const v1, 0x7fffffff

    const/4 v2, 0x0

    :goto_5
    iput v1, p0, Li4/c$a;->m:I

    iput v2, p0, Li4/c$a;->n:I

    :goto_6
    iget-object p3, p2, Li4/i;->v:Lq6/s;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    iget-object v1, p1, Lk2/j0;->q:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    move v3, v0

    goto :goto_7

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    iput v3, p0, Li4/c$a;->s:I

    return-void
.end method


# virtual methods
.method public final a(Li4/c$a;)I
    .locals 8

    iget-boolean v0, p0, Li4/c$a;->i:Z

    iget-boolean v1, p0, Li4/c$a;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Li4/c;->g:Lq6/o0;

    goto :goto_0

    :cond_0
    sget-object v2, Li4/c;->g:Lq6/o0;

    invoke-virtual {v2}, Lq6/o0;->a()Lq6/o0;

    move-result-object v2

    :goto_0
    sget-object v3, Lq6/o;->a:Lq6/o$a;

    iget-boolean v4, p1, Li4/c$a;->i:Z

    invoke-virtual {v3, v0, v4}, Lq6/o$a;->c(ZZ)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Li4/c$a;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lq6/n0;->f:Lq6/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq6/s0;->f:Lq6/s0;

    invoke-virtual {v0, v3, v4, v5}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$a;->j:I

    iget v4, p1, Li4/c$a;->j:I

    invoke-virtual {v0, v3, v4}, Lq6/o;->a(II)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$a;->l:I

    iget v4, p1, Li4/c$a;->l:I

    invoke-virtual {v0, v3, v4}, Lq6/o;->a(II)Lq6/o;

    move-result-object v0

    iget-boolean v3, p1, Li4/c$a;->f:Z

    invoke-virtual {v0, v1, v3}, Lq6/o;->c(ZZ)Lq6/o;

    move-result-object v0

    iget v1, p0, Li4/c$a;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Li4/c$a;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v1, p0, Li4/c$a;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Li4/c$a;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Li4/c$a;->h:Li4/c$c;

    iget-boolean v7, v7, Li4/i;->z:Z

    if-eqz v7, :cond_1

    sget-object v7, Li4/c;->g:Lq6/o0;

    invoke-virtual {v7}, Lq6/o0;->a()Lq6/o0;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v7, Li4/c;->h:Lq6/o0;

    :goto_1
    invoke-virtual {v0, v3, v6, v7}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget-boolean v3, p0, Li4/c$a;->o:Z

    iget-boolean v6, p1, Li4/c$a;->o:Z

    invoke-virtual {v0, v3, v6}, Lq6/o;->c(ZZ)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$a;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, p1, Li4/c$a;->m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6, v5}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$a;->n:I

    iget v5, p1, Li4/c$a;->n:I

    invoke-virtual {v0, v3, v5}, Lq6/o;->a(II)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$a;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Li4/c$a;->p:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$a;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Li4/c$a;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Li4/c$a;->g:Ljava/lang/String;

    iget-object p1, p1, Li4/c$a;->g:Ljava/lang/String;

    invoke-static {v4, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Li4/c;->h:Lq6/o0;

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object p1

    invoke-virtual {p1}, Lq6/o;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Li4/c$a;

    invoke-virtual {p0, p1}, Li4/c$a;->a(Li4/c$a;)I

    move-result p1

    return p1
.end method

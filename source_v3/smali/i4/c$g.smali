.class public final Li4/c$g;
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
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Li4/c$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Li4/c$c;

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Lk2/j0;Li4/c$c;IZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li4/c$g;->g:Li4/c$c;

    iget v0, p1, Lk2/j0;->x:F

    iget v1, p1, Lk2/j0;->w:I

    iget v2, p1, Lk2/j0;->v:I

    iget v3, p1, Lk2/j0;->m:I

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz p4, :cond_4

    if-eq v2, v7, :cond_0

    iget v8, p2, Li4/i;->f:I

    if-gt v2, v8, :cond_4

    :cond_0
    if-eq v1, v7, :cond_1

    iget v8, p2, Li4/i;->g:I

    if-gt v1, v8, :cond_4

    :cond_1
    cmpl-float v8, v0, v4

    if-eqz v8, :cond_2

    iget v8, p2, Li4/i;->h:I

    int-to-float v8, v8

    cmpg-float v8, v0, v8

    if-gtz v8, :cond_4

    :cond_2
    if-eq v3, v7, :cond_3

    iget v8, p2, Li4/i;->i:I

    if-gt v3, v8, :cond_4

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    iput-boolean v8, p0, Li4/c$g;->f:Z

    if-eqz p4, :cond_8

    if-eq v2, v7, :cond_5

    iget p4, p2, Li4/i;->j:I

    if-lt v2, p4, :cond_8

    :cond_5
    if-eq v1, v7, :cond_6

    iget p4, p2, Li4/i;->k:I

    if-lt v1, p4, :cond_8

    :cond_6
    cmpl-float p4, v0, v4

    if-eqz p4, :cond_7

    iget p4, p2, Li4/i;->l:I

    int-to-float p4, p4

    cmpl-float p4, v0, p4

    if-ltz p4, :cond_8

    :cond_7
    if-eq v3, v7, :cond_9

    iget p4, p2, Li4/i;->m:I

    if-lt v3, p4, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_1
    iput-boolean v5, p0, Li4/c$g;->h:Z

    invoke-static {p3, v6}, Li4/c;->e(IZ)Z

    move-result p3

    iput-boolean p3, p0, Li4/c$g;->i:Z

    iput v3, p0, Li4/c$g;->j:I

    invoke-virtual {p1}, Lk2/j0;->o()I

    move-result p3

    iput p3, p0, Li4/c$g;->k:I

    :goto_2
    iget-object p3, p2, Li4/i;->q:Lq6/s;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge v6, p4, :cond_b

    iget-object p4, p1, Lk2/j0;->q:Ljava/lang/String;

    if-eqz p4, :cond_a

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    const v6, 0x7fffffff

    :goto_3
    iput v6, p0, Li4/c$g;->l:I

    return-void
.end method


# virtual methods
.method public final a(Li4/c$g;)I
    .locals 7

    iget-boolean v0, p0, Li4/c$g;->i:Z

    iget-boolean v1, p0, Li4/c$g;->f:Z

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

    iget-boolean v4, p1, Li4/c$g;->i:Z

    invoke-virtual {v3, v0, v4}, Lq6/o$a;->c(ZZ)Lq6/o;

    move-result-object v0

    iget-boolean v3, p1, Li4/c$g;->f:Z

    invoke-virtual {v0, v1, v3}, Lq6/o;->c(ZZ)Lq6/o;

    move-result-object v0

    iget-boolean v1, p0, Li4/c$g;->h:Z

    iget-boolean v3, p1, Li4/c$g;->h:Z

    invoke-virtual {v0, v1, v3}, Lq6/o;->c(ZZ)Lq6/o;

    move-result-object v0

    iget v1, p0, Li4/c$g;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Li4/c$g;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lq6/n0;->f:Lq6/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq6/s0;->f:Lq6/s0;

    invoke-virtual {v0, v1, v3, v4}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v1, p0, Li4/c$g;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Li4/c$g;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Li4/c$g;->g:Li4/c$c;

    iget-boolean v6, v6, Li4/i;->z:Z

    if-eqz v6, :cond_1

    sget-object v6, Li4/c;->g:Lq6/o0;

    invoke-virtual {v6}, Lq6/o0;->a()Lq6/o0;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v6, Li4/c;->h:Lq6/o0;

    :goto_1
    invoke-virtual {v0, v3, v5, v6}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object v0

    iget v3, p0, Li4/c$g;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p1, Li4/c$g;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v3, p1, v2}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v2}, Lq6/o;->b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;

    move-result-object p1

    invoke-virtual {p1}, Lq6/o;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Li4/c$g;

    invoke-virtual {p0, p1}, Li4/c$g;->a(Li4/c$g;)I

    move-result p1

    return p1
.end method

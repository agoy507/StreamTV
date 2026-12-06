.class public final Lt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/b$a;,
        Lt/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lt/b$a;

.field public final c:Ls/e;


# direct methods
.method public constructor <init>(Ls/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/b;->a:Ljava/util/ArrayList;

    new-instance v0, Lt/b$a;

    invoke-direct {v0}, Lt/b$a;-><init>()V

    iput-object v0, p0, Lt/b;->b:Lt/b$a;

    iput-object p1, p0, Lt/b;->c:Ls/e;

    return-void
.end method


# virtual methods
.method public final a(ILs/d;Lt/b$b;)Z
    .locals 6

    iget-object v0, p2, Ls/d;->r0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lt/b;->b:Lt/b$a;

    iput v2, v3, Lt/b$a;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, v3, Lt/b$a;->b:I

    invoke-virtual {p2}, Ls/d;->n()I

    move-result v0

    iput v0, v3, Lt/b$a;->c:I

    invoke-virtual {p2}, Ls/d;->i()I

    move-result v0

    iput v0, v3, Lt/b$a;->d:I

    iput-boolean v1, v3, Lt/b$a;->i:Z

    iput p1, v3, Lt/b$a;->j:I

    iget p1, v3, Lt/b$a;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v4, v3, Lt/b$a;->b:I

    if-ne v4, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p2, Ls/d;->Y:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Ls/d;->Y:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const/4 v4, 0x4

    iget-object v5, p2, Ls/d;->u:[I

    if-eqz p1, :cond_4

    aget p1, v5, v1

    if-ne p1, v4, :cond_4

    iput v2, v3, Lt/b$a;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v5, v2

    if-ne p1, v4, :cond_5

    iput v2, v3, Lt/b$a;->b:I

    :cond_5
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p3, p2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Ls/d;Lt/b$a;)V

    iget p1, v3, Lt/b$a;->e:I

    invoke-virtual {p2, p1}, Ls/d;->J(I)V

    iget p1, v3, Lt/b$a;->f:I

    invoke-virtual {p2, p1}, Ls/d;->G(I)V

    iget-boolean p1, v3, Lt/b$a;->h:Z

    iput-boolean p1, p2, Ls/d;->F:Z

    iget p1, v3, Lt/b$a;->g:I

    iput p1, p2, Ls/d;->c0:I

    if-lez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, p2, Ls/d;->F:Z

    iput v1, v3, Lt/b$a;->j:I

    iget-boolean p1, v3, Lt/b$a;->i:Z

    return p1
.end method

.method public final b(Ls/e;III)V
    .locals 3

    iget v0, p1, Ls/d;->d0:I

    iget v1, p1, Ls/d;->e0:I

    const/4 v2, 0x0

    iput v2, p1, Ls/d;->d0:I

    iput v2, p1, Ls/d;->e0:I

    invoke-virtual {p1, p3}, Ls/d;->J(I)V

    invoke-virtual {p1, p4}, Ls/d;->G(I)V

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p1, Ls/d;->d0:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, p1, Ls/d;->e0:I

    iget-object p1, p0, Lt/b;->c:Ls/e;

    iput p2, p1, Ls/e;->v0:I

    invoke-virtual {p1}, Ls/e;->M()V

    return-void
.end method

.method public final c(Ls/e;)V
    .locals 9

    iget-object v0, p0, Lt/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    iget-object v5, p1, Ls/j;->s0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/d;

    iget-object v6, v5, Ls/d;->r0:[I

    aget v7, v6, v2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    aget v4, v6, v4

    if-ne v4, v8, :cond_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ls/e;->u0:Lt/e;

    iput-boolean v4, p1, Lt/e;->b:Z

    return-void
.end method

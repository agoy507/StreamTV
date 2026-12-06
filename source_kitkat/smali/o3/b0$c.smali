.class public final Lo3/b0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final f:I

.field public final synthetic g:Lo3/b0;


# direct methods
.method public constructor <init>(Lo3/b0;I)V
    .locals 0

    iput-object p1, p0, Lo3/b0$c;->g:Lo3/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lo3/b0$c;->f:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lo3/b0$c;->g:Lo3/b0;

    iget-object v1, v0, Lo3/b0;->x:[Lo3/e0;

    iget v2, p0, Lo3/b0$c;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lo3/e0;->v()V

    iget v1, v0, Lo3/b0;->G:I

    iget-object v2, v0, Lo3/b0;->i:Lk4/v;

    check-cast v2, Lk4/r;

    invoke-virtual {v2, v1}, Lk4/r;->b(I)I

    move-result v1

    iget-object v0, v0, Lo3/b0;->p:Lk4/w;

    iget-object v2, v0, Lk4/w;->c:Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v0, v0, Lk4/w;->b:Lk4/w$c;

    if-eqz v0, :cond_2

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    iget v1, v0, Lk4/w$c;->f:I

    :cond_0
    iget-object v2, v0, Lk4/w$c;->j:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v0, v0, Lk4/w$c;->k:I

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    return-void

    :cond_3
    throw v2
.end method

.method public final f(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 5

    iget-object v0, p0, Lo3/b0$c;->g:Lo3/b0;

    invoke-virtual {v0}, Lo3/b0;->E()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lo3/b0$c;->f:I

    invoke-virtual {v0, v1}, Lo3/b0;->A(I)V

    iget-object v3, v0, Lo3/b0;->x:[Lo3/e0;

    aget-object v3, v3, v1

    iget-boolean v4, v0, Lo3/b0;->P:Z

    invoke-virtual {v3, p1, p2, p3, v4}, Lo3/e0;->y(Landroidx/appcompat/widget/a0;Ln2/e;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, v1}, Lo3/b0;->B(I)V

    :cond_1
    move v2, p1

    :goto_0
    return v2
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lo3/b0$c;->g:Lo3/b0;

    invoke-virtual {v0}, Lo3/b0;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lo3/b0;->x:[Lo3/e0;

    iget v2, p0, Lo3/b0$c;->f:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Lo3/b0;->P:Z

    invoke-virtual {v1, v0}, Lo3/e0;->t(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q(J)I
    .locals 4

    iget-object v0, p0, Lo3/b0$c;->g:Lo3/b0;

    invoke-virtual {v0}, Lo3/b0;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lo3/b0$c;->f:I

    invoke-virtual {v0, v1}, Lo3/b0;->A(I)V

    iget-object v2, v0, Lo3/b0;->x:[Lo3/e0;

    aget-object v2, v2, v1

    iget-boolean v3, v0, Lo3/b0;->P:Z

    invoke-virtual {v2, p1, p2, v3}, Lo3/e0;->r(JZ)I

    move-result p1

    invoke-virtual {v2, p1}, Lo3/e0;->E(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, Lo3/b0;->B(I)V

    :cond_1
    :goto_0
    return p1
.end method

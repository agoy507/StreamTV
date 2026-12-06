.class public final Lq3/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lq3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lo3/e0;

.field public final h:I

.field public i:Z

.field public final synthetic j:Lq3/h;


# direct methods
.method public constructor <init>(Lq3/h;Lq3/h;Lo3/e0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/h<",
            "TT;>;",
            "Lo3/e0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lq3/h$a;->j:Lq3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq3/h$a;->f:Lq3/h;

    iput-object p3, p0, Lq3/h$a;->g:Lo3/e0;

    iput p4, p0, Lq3/h$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lq3/h$a;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq3/h$a;->j:Lq3/h;

    iget-object v1, v0, Lq3/h;->l:Lo3/w$a;

    iget-object v2, v0, Lq3/h;->g:[I

    iget v3, p0, Lq3/h$a;->h:I

    aget v2, v2, v3

    iget-object v4, v0, Lq3/h;->h:[Lk2/j0;

    aget-object v3, v4, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-wide v6, v0, Lq3/h;->y:J

    invoke-virtual/range {v1 .. v7}, Lo3/w$a;->b(ILk2/j0;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq3/h$a;->i:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 6

    iget-object v0, p0, Lq3/h$a;->j:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->y()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Lq3/h;->A:Lq3/a;

    iget-object v3, p0, Lq3/h$a;->g:Lo3/e0;

    if-eqz v1, :cond_1

    iget v4, p0, Lq3/h$a;->h:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Lq3/a;->e(I)I

    move-result v1

    iget v4, v3, Lo3/e0;->r:I

    iget v5, v3, Lo3/e0;->t:I

    add-int/2addr v4, v5

    if-gt v1, v4, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lq3/h$a;->a()V

    iget-boolean v0, v0, Lq3/h;->B:Z

    invoke-virtual {v3, p1, p2, p3, v0}, Lo3/e0;->y(Landroidx/appcompat/widget/a0;Ln2/e;IZ)I

    move-result p1

    return p1
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lq3/h$a;->j:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->y()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lq3/h$a;->g:Lo3/e0;

    iget-boolean v0, v0, Lq3/h;->B:Z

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
    .locals 3

    iget-object v0, p0, Lq3/h$a;->j:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v1, v0, Lq3/h;->B:Z

    iget-object v2, p0, Lq3/h$a;->g:Lo3/e0;

    invoke-virtual {v2, p1, p2, v1}, Lo3/e0;->r(JZ)I

    move-result p1

    iget-object p2, v0, Lq3/h;->A:Lq3/a;

    if-eqz p2, :cond_1

    iget v0, p0, Lq3/h$a;->h:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lq3/a;->e(I)I

    move-result p2

    iget v0, v2, Lo3/e0;->r:I

    iget v1, v2, Lo3/e0;->t:I

    add-int/2addr v0, v1

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lo3/e0;->E(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lq3/h$a;->a()V

    :cond_2
    return p1
.end method

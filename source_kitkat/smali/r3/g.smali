.class public final Lr3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f0;


# instance fields
.field public final f:Lk2/j0;

.field public final g:Ln1/t;

.field public h:[J

.field public i:Z

.field public j:Ls3/f;

.field public k:Z

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ls3/f;Lk2/j0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr3/g;->f:Lk2/j0;

    iput-object p1, p0, Lr3/g;->j:Ls3/f;

    new-instance p2, Ln1/t;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ln1/t;-><init>(I)V

    iput-object p2, p0, Lr3/g;->g:Ln1/t;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr3/g;->m:J

    iget-object p2, p1, Ls3/f;->b:[J

    iput-object p2, p0, Lr3/g;->h:[J

    invoke-virtual {p0, p1, p3}, Lr3/g;->c(Ls3/f;Z)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lr3/g;->h:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ll4/f0;->b([JJZ)I

    move-result v0

    iput v0, p0, Lr3/g;->l:I

    iget-boolean v2, p0, Lr3/g;->i:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lr3/g;->h:[J

    array-length v2, v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide p1, p0, Lr3/g;->m:J

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ls3/f;Z)V
    .locals 8

    iget v0, p0, Lr3/g;->l:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lr3/g;->h:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v4, v3, v0

    :goto_0
    iput-boolean p2, p0, Lr3/g;->i:Z

    iput-object p1, p0, Lr3/g;->j:Ls3/f;

    iget-object p1, p1, Ls3/f;->b:[J

    iput-object p1, p0, Lr3/g;->h:[J

    iget-wide v6, p0, Lr3/g;->m:J

    cmp-long p2, v6, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v6, v7}, Lr3/g;->a(J)V

    goto :goto_1

    :cond_1
    cmp-long p2, v4, v1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2}, Ll4/f0;->b([JJZ)I

    move-result p1

    iput p1, p0, Lr3/g;->l:I

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 5

    iget v0, p0, Lr3/g;->l:I

    iget-object v1, p0, Lr3/g;->h:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, -0x4

    if-eqz v1, :cond_1

    iget-boolean v4, p0, Lr3/g;->i:Z

    if-nez v4, :cond_1

    const/4 p1, 0x4

    iput p1, p2, Ln2/a;->f:I

    return v3

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lr3/g;->k:Z

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lr3/g;->l:I

    iget-object p1, p0, Lr3/g;->j:Ls3/f;

    iget-object p1, p1, Ls3/f;->a:[Lh3/a;

    aget-object p1, p1, v0

    iget-object p3, p0, Lr3/g;->g:Ln1/t;

    invoke-virtual {p3, p1}, Ln1/t;->b(Lh3/a;)[B

    move-result-object p1

    array-length p3, p1

    invoke-virtual {p2, p3}, Ln2/e;->j(I)V

    iget-object p3, p2, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lr3/g;->h:[J

    aget-wide v0, p1, v0

    iput-wide v0, p2, Ln2/e;->j:J

    iput v2, p2, Ln2/a;->f:I

    return v3

    :cond_4
    :goto_1
    iget-object p2, p0, Lr3/g;->f:Lk2/j0;

    iput-object p2, p1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    iput-boolean v2, p0, Lr3/g;->k:Z

    const/4 p1, -0x5

    return p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q(J)I
    .locals 3

    iget v0, p0, Lr3/g;->l:I

    iget-object v1, p0, Lr3/g;->h:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, Ll4/f0;->b([JJZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lr3/g;->l:I

    sub-int p2, p1, p2

    iput p1, p0, Lr3/g;->l:I

    return p2
.end method

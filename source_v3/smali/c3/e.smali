.class public final Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public final a:Lc3/f;

.field public final b:Ll4/v;

.field public final c:Ll4/v;

.field public final d:Ll4/u;

.field public e:Ls2/j;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lc3/f;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lc3/f;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lc3/e;->a:Lc3/f;

    new-instance p1, Ll4/v;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lc3/e;->b:Ll4/v;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc3/e;->g:J

    new-instance p1, Ll4/v;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lc3/e;->c:Ll4/v;

    new-instance v0, Ll4/u;

    iget-object p1, p1, Ll4/v;->a:[B

    array-length v1, p1

    invoke-direct {v0, v1, p1}, Ll4/u;-><init>(I[B)V

    iput-object v0, p0, Lc3/e;->d:Ll4/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc3/e;->h:Z

    iget-object p1, p0, Lc3/e;->a:Lc3/f;

    invoke-virtual {p1}, Lc3/f;->a()V

    iput-wide p3, p0, Lc3/e;->f:J

    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 9

    check-cast p1, Ls2/e;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc3/e;->c:Ll4/v;

    iget-object v3, v2, Ll4/v;->a:[B

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v0, v4, v0}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v2, v0}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->r()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_6

    iput v0, p1, Ls2/e;->f:I

    invoke-virtual {p1, v1, v0}, Ls2/e;->k(IZ)Z

    iget-wide v3, p0, Lc3/e;->g:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    int-to-long v3, v1

    iput-wide v3, p0, Lc3/e;->g:J

    :cond_0
    move v5, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    iget-object v6, v2, Ll4/v;->a:[B

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v0, v7, v0}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v2, v0}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->u()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v8

    const/4 v6, 0x4

    if-lt v3, v6, :cond_4

    const/16 v7, 0xbc

    if-le v4, v7, :cond_4

    return v8

    :cond_4
    iget-object v7, v2, Ll4/v;->a:[B

    invoke-virtual {p1, v7, v0, v6, v0}, Ls2/e;->m([BIIZ)Z

    iget-object v6, p0, Lc3/e;->d:Ll4/u;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Ll4/u;->j(I)V

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Ll4/u;->f(I)I

    move-result v6

    const/4 v7, 0x6

    if-gt v6, v7, :cond_5

    :goto_2
    add-int/lit8 v5, v5, 0x1

    iput v0, p1, Ls2/e;->f:I

    invoke-virtual {p1, v5, v0}, Ls2/e;->k(IZ)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v6, -0x6

    invoke-virtual {p1, v7, v0}, Ls2/e;->k(IZ)Z

    add-int/2addr v4, v6

    :goto_3
    sub-int v6, v5, v1

    const/16 v7, 0x2000

    if-lt v6, v7, :cond_1

    return v0

    :cond_6
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ll4/v;->A(I)V

    invoke-virtual {v2}, Ll4/v;->o()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {p1, v2, v0}, Ls2/e;->k(IZ)Z

    goto/16 :goto_0
.end method

.method public final f(Ls2/j;)V
    .locals 3

    iput-object p1, p0, Lc3/e;->e:Ls2/j;

    new-instance v0, Lc3/d0$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc3/d0$d;-><init>(II)V

    iget-object v1, p0, Lc3/e;->a:Lc3/f;

    invoke-virtual {v1, p1, v0}, Lc3/f;->e(Ls2/j;Lc3/d0$d;)V

    invoke-interface {p1}, Ls2/j;->b()V

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 8

    iget-object p2, p0, Lc3/e;->e:Ls2/j;

    invoke-static {p2}, Ll4/a;->h(Ljava/lang/Object;)V

    invoke-interface {p1}, Ls2/i;->a()J

    iget-object p2, p0, Lc3/e;->b:Ll4/v;

    iget-object v0, p2, Ll4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x800

    invoke-interface {p1, v0, v1, v2}, Lk4/f;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, p0, Lc3/e;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lc3/e;->e:Ls2/j;

    new-instance v5, Ls2/u$b;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Ls2/u$b;-><init>(J)V

    invoke-interface {v4, v5}, Ls2/j;->f(Ls2/u;)V

    iput-boolean v2, p0, Lc3/e;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, v1}, Ll4/v;->z(I)V

    invoke-virtual {p2, p1}, Ll4/v;->y(I)V

    iget-boolean p1, p0, Lc3/e;->h:Z

    iget-object v0, p0, Lc3/e;->a:Lc3/f;

    if-nez p1, :cond_3

    iget-wide v3, p0, Lc3/e;->f:J

    const/4 p1, 0x4

    invoke-virtual {v0, p1, v3, v4}, Lc3/f;->d(IJ)V

    iput-boolean v2, p0, Lc3/e;->h:Z

    :cond_3
    invoke-virtual {v0, p2}, Lc3/f;->c(Ll4/v;)V

    return v1
.end method

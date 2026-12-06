.class public final Lc3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# instance fields
.field public final a:Ll4/v;

.field public final b:Lm2/b0$a;

.field public final c:Ljava/lang/String;

.field public d:Ls2/w;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc3/q;->f:I

    new-instance v1, Ll4/v;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll4/v;-><init>(I)V

    iput-object v1, p0, Lc3/q;->a:Ll4/v;

    iget-object v1, v1, Ll4/v;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lm2/b0$a;

    invoke-direct {v0}, Lm2/b0$a;-><init>()V

    iput-object v0, p0, Lc3/q;->b:Lm2/b0$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/q;->l:J

    iput-object p1, p0, Lc3/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc3/q;->f:I

    iput v0, p0, Lc3/q;->g:I

    iput-boolean v0, p0, Lc3/q;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/q;->l:J

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 12

    iget-object v0, p0, Lc3/q;->d:Ls2/w;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    :goto_0
    iget v0, p1, Ll4/v;->c:I

    iget v1, p1, Ll4/v;->b:I

    sub-int v2, v0, v1

    if-lez v2, :cond_c

    iget v3, p0, Lc3/q;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lc3/q;->a:Ll4/v;

    const/4 v7, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_3

    if-ne v3, v7, :cond_2

    iget v0, p0, Lc3/q;->k:I

    iget v1, p0, Lc3/q;->g:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lc3/q;->d:Ls2/w;

    invoke-interface {v1, v0, p1}, Ls2/w;->d(ILl4/v;)V

    iget v1, p0, Lc3/q;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lc3/q;->g:I

    iget v9, p0, Lc3/q;->k:I

    if-ge v1, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lc3/q;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v0

    if-eqz v2, :cond_1

    iget-object v5, p0, Lc3/q;->d:Ls2/w;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v0, p0, Lc3/q;->l:J

    iget-wide v2, p0, Lc3/q;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lc3/q;->l:J

    :cond_1
    iput v4, p0, Lc3/q;->g:I

    iput v4, p0, Lc3/q;->f:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    iget v0, p0, Lc3/q;->g:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, v6, Ll4/v;->a:[B

    iget v3, p0, Lc3/q;->g:I

    invoke-virtual {p1, v2, v3, v0}, Ll4/v;->b([BII)V

    iget v2, p0, Lc3/q;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lc3/q;->g:I

    if-ge v2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v4}, Ll4/v;->z(I)V

    invoke-virtual {v6}, Ll4/v;->c()I

    move-result v0

    iget-object v2, p0, Lc3/q;->b:Lm2/b0$a;

    invoke-virtual {v2, v0}, Lm2/b0$a;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v4, p0, Lc3/q;->g:I

    iput v5, p0, Lc3/q;->f:I

    goto :goto_0

    :cond_5
    iget v0, v2, Lm2/b0$a;->c:I

    iput v0, p0, Lc3/q;->k:I

    iget-boolean v0, p0, Lc3/q;->h:Z

    if-nez v0, :cond_6

    iget v0, v2, Lm2/b0$a;->g:I

    int-to-long v8, v0

    const-wide/32 v10, 0xf4240

    mul-long v8, v8, v10

    iget v0, v2, Lm2/b0$a;->d:I

    int-to-long v10, v0

    div-long/2addr v8, v10

    iput-wide v8, p0, Lc3/q;->j:J

    new-instance v3, Lk2/j0$b;

    invoke-direct {v3}, Lk2/j0$b;-><init>()V

    iget-object v8, p0, Lc3/q;->e:Ljava/lang/String;

    iput-object v8, v3, Lk2/j0$b;->a:Ljava/lang/String;

    iget-object v8, v2, Lm2/b0$a;->b:Ljava/lang/String;

    iput-object v8, v3, Lk2/j0$b;->k:Ljava/lang/String;

    const/16 v8, 0x1000

    iput v8, v3, Lk2/j0$b;->l:I

    iget v2, v2, Lm2/b0$a;->e:I

    iput v2, v3, Lk2/j0$b;->x:I

    iput v0, v3, Lk2/j0$b;->y:I

    iget-object v0, p0, Lc3/q;->c:Ljava/lang/String;

    iput-object v0, v3, Lk2/j0$b;->c:Ljava/lang/String;

    new-instance v0, Lk2/j0;

    invoke-direct {v0, v3}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iget-object v2, p0, Lc3/q;->d:Ls2/w;

    invoke-interface {v2, v0}, Ls2/w;->c(Lk2/j0;)V

    iput-boolean v5, p0, Lc3/q;->h:Z

    :cond_6
    invoke-virtual {v6, v4}, Ll4/v;->z(I)V

    iget-object v0, p0, Lc3/q;->d:Ls2/w;

    invoke-interface {v0, v1, v6}, Ls2/w;->d(ILl4/v;)V

    iput v7, p0, Lc3/q;->f:I

    goto/16 :goto_0

    :cond_7
    iget-object v2, p1, Ll4/v;->a:[B

    :goto_1
    if-ge v1, v0, :cond_b

    aget-byte v3, v2, v1

    and-int/lit16 v8, v3, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    iget-boolean v9, p0, Lc3/q;->i:Z

    if-eqz v9, :cond_9

    and-int/lit16 v3, v3, 0xe0

    const/16 v9, 0xe0

    if-ne v3, v9, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    iput-boolean v8, p0, Lc3/q;->i:Z

    if-eqz v3, :cond_a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ll4/v;->z(I)V

    iput-boolean v4, p0, Lc3/q;->i:Z

    iget-object v0, v6, Ll4/v;->a:[B

    aget-byte v1, v2, v1

    aput-byte v1, v0, v5

    iput v7, p0, Lc3/q;->g:I

    iput v5, p0, Lc3/q;->f:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p1, v0}, Ll4/v;->z(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/q;->l:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 1

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/q;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget p2, p2, Lc3/d0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lc3/q;->d:Ls2/w;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

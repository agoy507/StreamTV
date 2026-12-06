.class public final Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# instance fields
.field public final a:Ll4/u;

.field public final b:Ll4/v;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ls2/w;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:Lk2/j0;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/u;

    const/16 v1, 0x80

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Ll4/u;-><init>(I[B)V

    iput-object v0, p0, Lc3/b;->a:Ll4/u;

    new-instance v1, Ll4/v;

    iget-object v0, v0, Ll4/u;->a:[B

    invoke-direct {v1, v0}, Ll4/v;-><init>([B)V

    iput-object v1, p0, Lc3/b;->b:Ll4/v;

    const/4 v0, 0x0

    iput v0, p0, Lc3/b;->f:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/b;->l:J

    iput-object p1, p0, Lc3/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc3/b;->f:I

    iput v0, p0, Lc3/b;->g:I

    iput-boolean v0, p0, Lc3/b;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/b;->l:J

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 11

    iget-object v0, p0, Lc3/b;->e:Ls2/w;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, p1, Ll4/v;->c:I

    iget v1, p1, Ll4/v;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_c

    iget v1, p0, Lc3/b;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lc3/b;->b:Ll4/v;

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lc3/b;->k:I

    iget v2, p0, Lc3/b;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lc3/b;->e:Ls2/w;

    invoke-interface {v1, v0, p1}, Ls2/w;->d(ILl4/v;)V

    iget v1, p0, Lc3/b;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lc3/b;->g:I

    iget v8, p0, Lc3/b;->k:I

    if-ne v1, v8, :cond_0

    iget-wide v5, p0, Lc3/b;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v0

    if-eqz v2, :cond_2

    iget-object v4, p0, Lc3/b;->e:Ls2/w;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v0, p0, Lc3/b;->l:J

    iget-wide v4, p0, Lc3/b;->i:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lc3/b;->l:J

    :cond_2
    iput v3, p0, Lc3/b;->f:I

    goto :goto_0

    :cond_3
    iget-object v1, v5, Ll4/v;->a:[B

    iget v6, p0, Lc3/b;->g:I

    const/16 v7, 0x80

    rsub-int v6, v6, 0x80

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v6, p0, Lc3/b;->g:I

    invoke-virtual {p1, v1, v6, v0}, Ll4/v;->b([BII)V

    iget v1, p0, Lc3/b;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lc3/b;->g:I

    if-ne v1, v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    iget-object v0, p0, Lc3/b;->a:Ll4/u;

    invoke-virtual {v0, v3}, Ll4/u;->j(I)V

    invoke-static {v0}, Lm2/b;->b(Ll4/u;)Lm2/b$a;

    move-result-object v0

    iget-object v1, p0, Lc3/b;->j:Lk2/j0;

    iget v2, v0, Lm2/b$a;->b:I

    iget v6, v0, Lm2/b$a;->c:I

    iget-object v8, v0, Lm2/b$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget v9, v1, Lk2/j0;->D:I

    if-ne v6, v9, :cond_5

    iget v9, v1, Lk2/j0;->E:I

    if-ne v2, v9, :cond_5

    iget-object v1, v1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v8, v1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Lk2/j0$b;

    invoke-direct {v1}, Lk2/j0$b;-><init>()V

    iget-object v9, p0, Lc3/b;->d:Ljava/lang/String;

    iput-object v9, v1, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v8, v1, Lk2/j0$b;->k:Ljava/lang/String;

    iput v6, v1, Lk2/j0$b;->x:I

    iput v2, v1, Lk2/j0$b;->y:I

    iget-object v2, p0, Lc3/b;->c:Ljava/lang/String;

    iput-object v2, v1, Lk2/j0$b;->c:Ljava/lang/String;

    new-instance v2, Lk2/j0;

    invoke-direct {v2, v1}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object v2, p0, Lc3/b;->j:Lk2/j0;

    iget-object v1, p0, Lc3/b;->e:Ls2/w;

    invoke-interface {v1, v2}, Ls2/w;->c(Lk2/j0;)V

    :cond_6
    iget v1, v0, Lm2/b$a;->d:I

    iput v1, p0, Lc3/b;->k:I

    iget v0, v0, Lm2/b$a;->e:I

    int-to-long v0, v0

    const-wide/32 v8, 0xf4240

    mul-long v0, v0, v8

    iget-object v2, p0, Lc3/b;->j:Lk2/j0;

    iget v2, v2, Lk2/j0;->E:I

    int-to-long v8, v2

    div-long/2addr v0, v8

    iput-wide v0, p0, Lc3/b;->i:J

    invoke-virtual {v5, v3}, Ll4/v;->z(I)V

    iget-object v0, p0, Lc3/b;->e:Ls2/w;

    invoke-interface {v0, v7, v5}, Ls2/w;->d(ILl4/v;)V

    iput v4, p0, Lc3/b;->f:I

    goto/16 :goto_0

    :cond_7
    :goto_2
    iget v0, p1, Ll4/v;->c:I

    iget v1, p1, Ll4/v;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0x77

    const/16 v6, 0xb

    if-lez v0, :cond_b

    iget-boolean v0, p0, Lc3/b;->h:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v0

    if-ne v0, v6, :cond_a

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v0

    if-ne v0, v1, :cond_9

    iput-boolean v3, p0, Lc3/b;->h:Z

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    if-ne v0, v6, :cond_a

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lc3/b;->h:Z

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_0

    iput v2, p0, Lc3/b;->f:I

    iget-object v0, v5, Ll4/v;->a:[B

    aput-byte v6, v0, v3

    aput-byte v1, v0, v2

    iput v4, p0, Lc3/b;->g:I

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/b;->l:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 1

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/b;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget p2, p2, Lc3/d0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lc3/b;->e:Ls2/w;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

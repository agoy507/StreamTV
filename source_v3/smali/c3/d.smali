.class public final Lc3/d;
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

.field public i:Z

.field public j:J

.field public k:Lk2/j0;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/u;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Ll4/u;-><init>(I[B)V

    iput-object v0, p0, Lc3/d;->a:Ll4/u;

    new-instance v1, Ll4/v;

    iget-object v0, v0, Ll4/u;->a:[B

    invoke-direct {v1, v0}, Ll4/v;-><init>([B)V

    iput-object v1, p0, Lc3/d;->b:Ll4/v;

    const/4 v0, 0x0

    iput v0, p0, Lc3/d;->f:I

    iput v0, p0, Lc3/d;->g:I

    iput-boolean v0, p0, Lc3/d;->h:Z

    iput-boolean v0, p0, Lc3/d;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/d;->m:J

    iput-object p1, p0, Lc3/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc3/d;->f:I

    iput v0, p0, Lc3/d;->g:I

    iput-boolean v0, p0, Lc3/d;->h:Z

    iput-boolean v0, p0, Lc3/d;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/d;->m:J

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 11

    iget-object v0, p0, Lc3/d;->e:Ls2/w;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, p1, Ll4/v;->c:I

    iget v1, p1, Ll4/v;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_f

    iget v1, p0, Lc3/d;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lc3/d;->b:Ll4/v;

    const/4 v5, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lc3/d;->l:I

    iget v2, p0, Lc3/d;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lc3/d;->e:Ls2/w;

    invoke-interface {v1, v0, p1}, Ls2/w;->d(ILl4/v;)V

    iget v1, p0, Lc3/d;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lc3/d;->g:I

    iget v8, p0, Lc3/d;->l:I

    if-ne v1, v8, :cond_0

    iget-wide v5, p0, Lc3/d;->m:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v0

    if-eqz v2, :cond_2

    iget-object v4, p0, Lc3/d;->e:Ls2/w;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v0, p0, Lc3/d;->m:J

    iget-wide v4, p0, Lc3/d;->j:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lc3/d;->m:J

    :cond_2
    iput v3, p0, Lc3/d;->f:I

    goto :goto_0

    :cond_3
    iget-object v1, v4, Ll4/v;->a:[B

    iget v6, p0, Lc3/d;->g:I

    const/16 v7, 0x10

    rsub-int/lit8 v6, v6, 0x10

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v6, p0, Lc3/d;->g:I

    invoke-virtual {p1, v1, v6, v0}, Ll4/v;->b([BII)V

    iget v1, p0, Lc3/d;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lc3/d;->g:I

    if-ne v1, v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    iget-object v0, p0, Lc3/d;->a:Ll4/u;

    invoke-virtual {v0, v3}, Ll4/u;->j(I)V

    invoke-static {v0}, Lm2/c;->b(Ll4/u;)Lm2/c$a;

    move-result-object v0

    iget-object v1, p0, Lc3/d;->k:Lk2/j0;

    const-string v2, "audio/ac4"

    iget v6, v0, Lm2/c$a;->a:I

    if-eqz v1, :cond_5

    iget v8, v1, Lk2/j0;->D:I

    if-ne v5, v8, :cond_5

    iget v8, v1, Lk2/j0;->E:I

    if-ne v6, v8, :cond_5

    iget-object v1, v1, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Lk2/j0$b;

    invoke-direct {v1}, Lk2/j0$b;-><init>()V

    iget-object v8, p0, Lc3/d;->d:Ljava/lang/String;

    iput-object v8, v1, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v2, v1, Lk2/j0$b;->k:Ljava/lang/String;

    iput v5, v1, Lk2/j0$b;->x:I

    iput v6, v1, Lk2/j0$b;->y:I

    iget-object v2, p0, Lc3/d;->c:Ljava/lang/String;

    iput-object v2, v1, Lk2/j0$b;->c:Ljava/lang/String;

    new-instance v2, Lk2/j0;

    invoke-direct {v2, v1}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object v2, p0, Lc3/d;->k:Lk2/j0;

    iget-object v1, p0, Lc3/d;->e:Ls2/w;

    invoke-interface {v1, v2}, Ls2/w;->c(Lk2/j0;)V

    :cond_6
    iget v1, v0, Lm2/c$a;->b:I

    iput v1, p0, Lc3/d;->l:I

    iget v0, v0, Lm2/c$a;->c:I

    int-to-long v0, v0

    const-wide/32 v8, 0xf4240

    mul-long v0, v0, v8

    iget-object v2, p0, Lc3/d;->k:Lk2/j0;

    iget v2, v2, Lk2/j0;->E:I

    int-to-long v8, v2

    div-long/2addr v0, v8

    iput-wide v0, p0, Lc3/d;->j:J

    invoke-virtual {v4, v3}, Ll4/v;->z(I)V

    iget-object v0, p0, Lc3/d;->e:Ls2/w;

    invoke-interface {v0, v7, v4}, Ls2/w;->d(ILl4/v;)V

    iput v5, p0, Lc3/d;->f:I

    goto/16 :goto_0

    :cond_7
    :goto_2
    iget v0, p1, Ll4/v;->c:I

    iget v1, p1, Ll4/v;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0x40

    const/16 v6, 0x41

    if-lez v0, :cond_d

    iget-boolean v0, p0, Lc3/d;->h:Z

    const/16 v7, 0xac

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lc3/d;->h:Z

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Ll4/v;->p()I

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    iput-boolean v7, p0, Lc3/d;->h:Z

    if-eq v0, v1, :cond_b

    if-ne v0, v6, :cond_7

    :cond_b
    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lc3/d;->i:Z

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_0

    iput v2, p0, Lc3/d;->f:I

    iget-object v0, v4, Ll4/v;->a:[B

    const/16 v4, -0x54

    aput-byte v4, v0, v3

    iget-boolean v3, p0, Lc3/d;->i:Z

    if-eqz v3, :cond_e

    const/16 v1, 0x41

    :cond_e
    int-to-byte v1, v1

    aput-byte v1, v0, v2

    iput v5, p0, Lc3/d;->g:I

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/d;->m:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 1

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/d;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget p2, p2, Lc3/d0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lc3/d;->e:Ls2/w;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

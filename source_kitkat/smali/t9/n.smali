.class public final Lt9/n;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:[B

.field public final j:[B

.field public final k:[B

.field public final l:[B

.field public final m:[B


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt9/n;->f:I

    iput-wide p1, p0, Lt9/n;->g:J

    invoke-static {p3}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->i:[B

    invoke-static {p4}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->j:[B

    invoke-static {p5}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->k:[B

    invoke-static {p6}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->l:[B

    invoke-static {p7}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->m:[B

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lt9/n;->h:J

    return-void
.end method

.method public constructor <init>(J[B[B[B[B[BJ)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lt9/n;->f:I

    iput-wide p1, p0, Lt9/n;->g:J

    invoke-static {p3}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->i:[B

    invoke-static {p4}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->j:[B

    invoke-static {p5}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->k:[B

    invoke-static {p6}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->l:[B

    invoke-static {p7}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->m:[B

    iput-wide p8, p0, Lt9/n;->h:J

    return-void
.end method

.method public constructor <init>(Ld9/a0;)V
    .locals 8

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v1

    invoke-static {v1}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld9/o;->q(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, Ld9/o;->q(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown version of sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ld9/o;->r()I

    move-result v1

    iput v1, p0, Lt9/n;->f:I

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key sequence wrong size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p1, v3}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v1

    invoke-static {v1}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v5

    invoke-static {v5}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v5

    invoke-virtual {v5}, Ld9/o;->s()J

    move-result-wide v5

    iput-wide v5, p0, Lt9/n;->g:J

    invoke-virtual {v1, v3}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v5

    invoke-static {v5}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v5

    iget-object v5, v5, Ld9/u;->f:[B

    invoke-static {v5}, Ldb/a;->a([B)[B

    move-result-object v5

    iput-object v5, p0, Lt9/n;->i:[B

    invoke-virtual {v1, v4}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v5

    invoke-static {v5}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v5

    iget-object v5, v5, Ld9/u;->f:[B

    invoke-static {v5}, Ldb/a;->a([B)[B

    move-result-object v5

    iput-object v5, p0, Lt9/n;->j:[B

    invoke-virtual {v1, v2}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v5

    invoke-static {v5}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v5

    iget-object v5, v5, Ld9/u;->f:[B

    invoke-static {v5}, Ldb/a;->a([B)[B

    move-result-object v5

    iput-object v5, p0, Lt9/n;->k:[B

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v5

    invoke-static {v5}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v5

    iget-object v5, v5, Ld9/u;->f:[B

    invoke-static {v5}, Ldb/a;->a([B)[B

    move-result-object v5

    iput-object v5, p0, Lt9/n;->l:[B

    invoke-virtual {v1}, Ld9/a0;->size()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    if-ne v5, v6, :cond_5

    invoke-virtual {v1, v7}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v1

    invoke-static {v1}, Ld9/d0;->q(Ld9/e;)Ld9/d0;

    move-result-object v1

    iget v5, v1, Ld9/d0;->h:I

    if-nez v5, :cond_4

    sget-object v5, Ld9/o;->h:Ld9/o$a;

    invoke-virtual {v5, v1, v0}, Ld9/h0;->d(Ld9/d0;Z)Ld9/x;

    move-result-object v0

    check-cast v0, Ld9/o;

    invoke-virtual {v0}, Ld9/o;->s()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in XMSSPrivateKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v1}, Ld9/a0;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-wide/16 v0, -0x1

    :goto_2
    iput-wide v0, p0, Lt9/n;->h:J

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1, v4}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    invoke-static {p1}, Ld9/d0;->q(Ld9/e;)Ld9/d0;

    move-result-object p1

    sget-object v0, Ld9/u;->g:Ld9/u$a;

    invoke-virtual {v0, p1, v3}, Ld9/h0;->d(Ld9/d0;Z)Ld9/x;

    move-result-object p1

    check-cast p1, Ld9/u;

    iget-object p1, p1, Ld9/u;->f:[B

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/n;->m:[B

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lt9/n;->m:[B

    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "keySeq should be 5 or 6 in length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 8

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    iget-wide v1, p0, Lt9/n;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    new-instance v3, Ld9/o;

    const-wide/16 v6, 0x1

    invoke-direct {v3, v6, v7}, Ld9/o;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v6, Ld9/o;

    invoke-direct {v6, v3, v4}, Ld9/o;-><init>(J)V

    move-object v3, v6

    :goto_0
    invoke-virtual {v0, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/f;

    invoke-direct {v3}, Ld9/f;-><init>()V

    new-instance v4, Ld9/o;

    iget-wide v6, p0, Lt9/n;->g:J

    invoke-direct {v4, v6, v7}, Ld9/o;-><init>(J)V

    invoke-virtual {v3, v4}, Ld9/f;->a(Ld9/e;)V

    new-instance v4, Ld9/g1;

    iget-object v6, p0, Lt9/n;->i:[B

    invoke-direct {v4, v6}, Ld9/g1;-><init>([B)V

    invoke-virtual {v3, v4}, Ld9/f;->a(Ld9/e;)V

    new-instance v4, Ld9/g1;

    iget-object v6, p0, Lt9/n;->j:[B

    invoke-direct {v4, v6}, Ld9/g1;-><init>([B)V

    invoke-virtual {v3, v4}, Ld9/f;->a(Ld9/e;)V

    new-instance v4, Ld9/g1;

    iget-object v6, p0, Lt9/n;->k:[B

    invoke-direct {v4, v6}, Ld9/g1;-><init>([B)V

    invoke-virtual {v3, v4}, Ld9/f;->a(Ld9/e;)V

    new-instance v4, Ld9/g1;

    iget-object v6, p0, Lt9/n;->l:[B

    invoke-direct {v4, v6}, Ld9/g1;-><init>([B)V

    invoke-virtual {v3, v4}, Ld9/f;->a(Ld9/e;)V

    const/4 v4, 0x0

    if-ltz v5, :cond_1

    new-instance v5, Ld9/n1;

    new-instance v6, Ld9/o;

    invoke-direct {v6, v1, v2}, Ld9/o;-><init>(J)V

    invoke-direct {v5, v4, v4, v6}, Ld9/n1;-><init>(ZILd9/x;)V

    invoke-virtual {v3, v5}, Ld9/f;->a(Ld9/e;)V

    :cond_1
    new-instance v1, Ld9/k1;

    invoke-direct {v1, v3}, Ld9/k1;-><init>(Ld9/f;)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/n1;

    new-instance v2, Ld9/g1;

    iget-object v3, p0, Lt9/n;->m:[B

    invoke-direct {v2, v3}, Ld9/g1;-><init>([B)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v4, v2}, Ld9/n1;-><init>(ZILd9/x;)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

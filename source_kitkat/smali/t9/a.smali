.class public final Lt9/a;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:[B

.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public final k:[B

.field public final l:Lt9/b;


# direct methods
.method public constructor <init>(Ld9/a0;)V
    .locals 2

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v0

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    iput v0, p0, Lt9/a;->f:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/a;->g:[B

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/a;->h:[B

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/a;->i:[B

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/a;->j:[B

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/a;->k:[B

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    instance-of v0, p1, Lt9/b;

    if-eqz v0, :cond_0

    check-cast p1, Lt9/b;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lt9/b;

    invoke-static {p1}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lt9/b;-><init>(Ld9/a0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lt9/a;->l:Lt9/b;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unrecognized version"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B[B[B[B[BLt9/b;)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt9/a;->f:I

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/a;->g:[B

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/a;->h:[B

    invoke-static {p3}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/a;->i:[B

    invoke-static {p4}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/a;->j:[B

    invoke-static {p5}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/a;->k:[B

    iput-object p6, p0, Lt9/a;->l:Lt9/b;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/a;->f:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/a;->g:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/a;->h:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/a;->i:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/a;->j:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/a;->k:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lt9/a;->l:Lt9/b;

    if-eqz v1, :cond_0

    new-instance v2, Lt9/b;

    iget-object v1, v1, Lt9/b;->f:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-direct {v2, v1}, Lt9/b;-><init>([B)V

    invoke-virtual {v0, v2}, Ld9/f;->a(Ld9/e;)V

    :cond_0
    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

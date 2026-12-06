.class public final Lt9/c;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:[B

.field public final h:[B

.field public final i:[B

.field public final j:Lt9/d;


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

    iput v0, p0, Lt9/c;->f:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/c;->g:[B

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/c;->h:[B

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/c;->i:[B

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    instance-of v0, p1, Lt9/d;

    if-eqz v0, :cond_0

    check-cast p1, Lt9/d;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lt9/d;

    invoke-static {p1}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lt9/d;-><init>(Ld9/a0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lt9/c;->j:Lt9/d;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unrecognized version"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B[B[BLt9/d;)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt9/c;->f:I

    iput-object p1, p0, Lt9/c;->g:[B

    iput-object p2, p0, Lt9/c;->h:[B

    iput-object p3, p0, Lt9/c;->i:[B

    iput-object p4, p0, Lt9/c;->j:Lt9/d;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/c;->f:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/c;->g:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/c;->h:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/c;->i:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lt9/c;->j:Lt9/d;

    if-eqz v1, :cond_0

    new-instance v2, Lt9/d;

    iget-object v1, v1, Lt9/d;->f:[B

    invoke-direct {v2, v1}, Lt9/d;-><init>([B)V

    invoke-virtual {v0, v2}, Ld9/f;->a(Ld9/e;)V

    :cond_0
    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

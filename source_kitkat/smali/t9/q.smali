.class public final Lt9/q;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:[B

.field public final g:[B


# direct methods
.method public constructor <init>(Ld9/a0;)V
    .locals 2

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v1

    invoke-static {v1}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld9/o;->q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iput-object v0, p0, Lt9/q;->f:[B

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    invoke-static {p1}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object p1

    iget-object p1, p1, Ld9/u;->f:[B

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/q;->g:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown version of sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ld9/r;-><init>()V

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/q;->f:[B

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/q;->g:[B

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    new-instance v1, Ld9/o;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/q;->f:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/q;->g:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

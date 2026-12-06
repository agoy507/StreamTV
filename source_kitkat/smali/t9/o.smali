.class public final Lt9/o;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:[B

.field public final g:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ld9/r;-><init>()V

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/o;->f:[B

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/o;->g:[B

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

    iget-object v2, p0, Lt9/o;->f:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/o;->g:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

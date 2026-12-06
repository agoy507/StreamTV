.class public final Lt9/d;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>(Ld9/a0;)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    invoke-static {p1}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object p1

    iget-object p1, p1, Ld9/u;->f:[B

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lt9/d;->f:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ld9/r;-><init>()V

    iput-object p1, p0, Lt9/d;->f:[B

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 3

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/d;->f:[B

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

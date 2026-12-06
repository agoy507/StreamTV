.class public final Li9/b;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:Ld9/o;

.field public final g:Lj9/a;

.field public final h:Ld9/u;

.field public final i:Ld9/b0;

.field public final j:Ld9/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ld9/a0;)V
    .locals 6

    invoke-direct {p0}, Ld9/r;-><init>()V

    invoke-virtual {p1}, Ld9/a0;->t()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v0

    iput-object v0, p0, Li9/b;->f:Ld9/o;

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v1, 0x1

    if-gt v0, v1, :cond_5

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj9/a;->h(Ljava/lang/Object;)Lj9/a;

    move-result-object v2

    iput-object v2, p0, Li9/b;->g:Lj9/a;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iput-object v2, p0, Li9/b;->h:Ld9/u;

    const/4 v2, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/d0;

    iget v4, v3, Ld9/d0;->h:I

    if-le v4, v2, :cond_3

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_1

    if-lt v0, v1, :cond_0

    sget-object v5, Ld9/b;->g:Ld9/b$a;

    invoke-virtual {v5, v3, v2}, Ld9/h0;->d(Ld9/d0;Z)Ld9/x;

    move-result-object v2

    check-cast v2, Ld9/b;

    iput-object v2, p0, Li9/b;->j:Ld9/b;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'publicKey\' requires version v2(1) or later"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown optional field in private key info"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v5, Ld9/b0;->h:Ld9/b0$a;

    invoke-virtual {v5, v3, v2}, Ld9/h0;->d(Ld9/d0;Z)Ld9/x;

    move-result-object v2

    check-cast v2, Ld9/b0;

    iput-object v2, p0, Li9/b;->i:Ld9/b0;

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid optional field in private key info"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid version for private key info"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lj9/a;Ld9/r;Ld9/b0;[B)V
    .locals 2

    invoke-direct {p0}, Ld9/r;-><init>()V

    new-instance v0, Ld9/o;

    if-eqz p4, :cond_0

    sget-object v1, Ldb/b;->b:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    sget-object v1, Ldb/b;->a:Ljava/math/BigInteger;

    :goto_0
    invoke-direct {v0, v1}, Ld9/o;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Li9/b;->f:Ld9/o;

    iput-object p1, p0, Li9/b;->g:Lj9/a;

    new-instance p1, Ld9/g1;

    invoke-direct {p1, p2}, Ld9/g1;-><init>(Ld9/r;)V

    iput-object p1, p0, Li9/b;->h:Ld9/u;

    iput-object p3, p0, Li9/b;->i:Ld9/b0;

    if-nez p4, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Ld9/y0;

    invoke-direct {p1, p4}, Ld9/y0;-><init>([B)V

    :goto_1
    iput-object p1, p0, Li9/b;->j:Ld9/b;

    return-void
.end method

.method public constructor <init>(Lj9/a;Ld9/x;Ld9/b0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-void
.end method

.method public static h(Ljava/lang/Object;)Li9/b;
    .locals 1

    instance-of v0, p0, Li9/b;

    if-eqz v0, :cond_0

    check-cast p0, Li9/b;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Li9/b;

    invoke-static {p0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p0

    invoke-direct {v0, p0}, Li9/b;-><init>(Ld9/a0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 5

    new-instance v0, Ld9/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld9/f;-><init>(I)V

    iget-object v1, p0, Li9/b;->f:Ld9/o;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Li9/b;->g:Lj9/a;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Li9/b;->h:Ld9/u;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    const/4 v1, 0x0

    iget-object v2, p0, Li9/b;->i:Ld9/b0;

    if-eqz v2, :cond_0

    new-instance v3, Ld9/n1;

    invoke-direct {v3, v1, v1, v2}, Ld9/n1;-><init>(ZILd9/x;)V

    invoke-virtual {v0, v3}, Ld9/f;->a(Ld9/e;)V

    :cond_0
    iget-object v2, p0, Li9/b;->j:Ld9/b;

    if-eqz v2, :cond_1

    new-instance v3, Ld9/n1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Ld9/n1;-><init>(ZILd9/x;)V

    invoke-virtual {v0, v3}, Ld9/f;->a(Ld9/e;)V

    :cond_1
    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

.method public final i()Ld9/x;
    .locals 1

    iget-object v0, p0, Li9/b;->h:Ld9/u;

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-static {v0}, Ld9/x;->m([B)Ld9/x;

    move-result-object v0

    return-object v0
.end method

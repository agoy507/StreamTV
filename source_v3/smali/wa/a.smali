.class public final Lwa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PrivateKey;


# instance fields
.field public transient f:Ld9/t;

.field public transient g:Lia/b;

.field public transient h:Ld9/b0;


# direct methods
.method public constructor <init>(Li9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li9/b;->i:Ld9/b0;

    iput-object v0, p0, Lwa/a;->h:Ld9/b0;

    iget-object v0, p1, Li9/b;->g:Lj9/a;

    iget-object v0, v0, Lj9/a;->g:Ld9/e;

    invoke-static {v0}, Lt9/i;->h(Ld9/e;)Lt9/i;

    move-result-object v0

    iget-object v0, v0, Lt9/i;->g:Lj9/a;

    iget-object v0, v0, Lj9/a;->f:Ld9/t;

    iput-object v0, p0, Lwa/a;->f:Ld9/t;

    invoke-static {p1}, Lka/a;->a(Li9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lia/b;

    iput-object p1, p0, Lwa/a;->g:Lia/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwa/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lwa/a;

    iget-object v1, p0, Lwa/a;->f:Ld9/t;

    iget-object v3, p1, Lwa/a;->f:Ld9/t;

    invoke-virtual {v1, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwa/a;->g:Lia/b;

    iget-object v1, v1, Lia/b;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    iget-object p1, p1, Lwa/a;->g:Lia/b;

    iget-object p1, p1, Lia/b;->h:[B

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "SPHINCS-256"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lwa/a;->g:Lia/b;

    iget-object v2, v1, Lia/a;->g:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwa/a;->h:Ld9/b0;

    invoke-static {v1, v2}, La5/b;->D(Ll4/d;Ld9/b0;)Li9/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lj9/a;

    sget-object v2, Lt9/h;->b:Ld9/t;

    new-instance v3, Lt9/i;

    new-instance v4, Lj9/a;

    iget-object v5, p0, Lwa/a;->f:Ld9/t;

    invoke-direct {v4, v5}, Lj9/a;-><init>(Ld9/t;)V

    invoke-direct {v3, v4}, Lt9/i;-><init>(Lj9/a;)V

    invoke-direct {v1, v2, v3}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance v2, Li9/b;

    new-instance v3, Ld9/g1;

    iget-object v4, p0, Lwa/a;->g:Lia/b;

    iget-object v4, v4, Lia/b;->h:[B

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    iget-object v4, p0, Lwa/a;->h:Ld9/b0;

    invoke-direct {v2, v1, v3, v4, v0}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ld9/r;->getEncoded()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwa/a;->f:Ld9/t;

    invoke-virtual {v0}, Ld9/t;->hashCode()I

    move-result v0

    iget-object v1, p0, Lwa/a;->g:Lia/b;

    iget-object v1, v1, Lia/b;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-static {v1}, Ldb/a;->e([B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    return v1
.end method

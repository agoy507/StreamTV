.class public final Lwa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PublicKey;


# instance fields
.field public transient f:Ld9/t;

.field public transient g:Lia/c;


# direct methods
.method public constructor <init>(Lj9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lj9/b;->f:Lj9/a;

    iget-object v0, v0, Lj9/a;->g:Ld9/e;

    invoke-static {v0}, Lt9/i;->h(Ld9/e;)Lt9/i;

    move-result-object v0

    iget-object v0, v0, Lt9/i;->g:Lj9/a;

    iget-object v0, v0, Lj9/a;->f:Ld9/t;

    iput-object v0, p0, Lwa/b;->f:Ld9/t;

    invoke-static {p1}, Lka/b;->a(Lj9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lia/c;

    iput-object p1, p0, Lwa/b;->g:Lia/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwa/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lwa/b;

    iget-object v1, p0, Lwa/b;->f:Ld9/t;

    iget-object v3, p1, Lwa/b;->f:Ld9/t;

    invoke-virtual {v1, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwa/b;->g:Lia/c;

    iget-object v1, v1, Lia/c;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    iget-object p1, p1, Lwa/b;->g:Lia/c;

    iget-object p1, p1, Lia/c;->h:[B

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
    .locals 5

    :try_start_0
    iget-object v0, p0, Lwa/b;->g:Lia/c;

    iget-object v1, v0, Lia/a;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/appcompat/widget/l;->C(Ll4/d;)Lj9/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lj9/a;

    sget-object v1, Lt9/h;->b:Ld9/t;

    new-instance v2, Lt9/i;

    new-instance v3, Lj9/a;

    iget-object v4, p0, Lwa/b;->f:Ld9/t;

    invoke-direct {v3, v4}, Lj9/a;-><init>(Ld9/t;)V

    invoke-direct {v2, v3}, Lt9/i;-><init>(Lj9/a;)V

    invoke-direct {v0, v1, v2}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance v1, Lj9/b;

    iget-object v2, p0, Lwa/b;->g:Lia/c;

    iget-object v2, v2, Lia/c;->h:[B

    invoke-static {v2}, Ldb/a;->a([B)[B

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lj9/b;-><init>(Lj9/a;[B)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ld9/r;->getEncoded()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "X.509"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwa/b;->f:Ld9/t;

    invoke-virtual {v0}, Ld9/t;->hashCode()I

    move-result v0

    iget-object v1, p0, Lwa/b;->g:Lia/c;

    iget-object v1, v1, Lia/c;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-static {v1}, Ldb/a;->e([B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    return v1
.end method

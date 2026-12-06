.class public final Lsa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PrivateKey;


# instance fields
.field public transient f:Lba/f;

.field public transient g:Ld9/b0;


# direct methods
.method public constructor <init>(Li9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li9/b;->i:Ld9/b0;

    iput-object v0, p0, Lsa/a;->g:Ld9/b0;

    invoke-static {p1}, Lka/a;->a(Li9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lba/f;

    iput-object p1, p0, Lsa/a;->f:Lba/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lsa/a;

    if-eqz v0, :cond_1

    check-cast p1, Lsa/a;

    :try_start_0
    iget-object v0, p0, Lsa/a;->f:Lba/f;

    invoke-interface {v0}, Ldb/c;->getEncoded()[B

    move-result-object v0

    iget-object p1, p1, Lsa/a;->f:Lba/f;

    invoke-interface {p1}, Ldb/c;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unable to perform equals"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "LMS"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lsa/a;->f:Lba/f;

    iget-object v1, p0, Lsa/a;->g:Ld9/b0;

    invoke-static {v0, v1}, La5/b;->D(Ll4/d;Ld9/b0;)Li9/b;

    move-result-object v0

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

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lsa/a;->f:Lba/f;

    invoke-interface {v0}, Ldb/c;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unable to calculate hashCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

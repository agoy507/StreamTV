.class public final Lra/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PublicKey;


# instance fields
.field public transient f:Lx9/c;

.field public transient g:Ljava/lang/String;

.field public transient h:[B


# direct methods
.method public constructor <init>(Lj9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lka/b;->a(Lj9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lx9/c;

    iput-object p1, p0, Lra/b;->f:Lx9/c;

    iget-object p1, p1, Lv9/b;->g:Ljava/lang/Object;

    check-cast p1, Lx9/a;

    iget-object p1, p1, Lx9/a;->a:Ljava/lang/String;

    invoke-static {p1}, Ldb/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lra/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lra/b;

    if-eqz v0, :cond_1

    check-cast p1, Lra/b;

    invoke-virtual {p0}, Lra/b;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1}, Lra/b;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lra/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1

    iget-object v0, p0, Lra/b;->h:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lra/b;->f:Lx9/c;

    invoke-static {v0}, La5/b;->O(Ll4/d;)[B

    move-result-object v0

    iput-object v0, p0, Lra/b;->h:[B

    :cond_0
    iget-object v0, p0, Lra/b;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "X.509"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lra/b;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0

    return v0
.end method

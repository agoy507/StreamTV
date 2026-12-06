.class public final Lxa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PublicKey;


# instance fields
.field public transient f:Lja/d;


# direct methods
.method public constructor <init>(Lj9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lka/b;->a(Lj9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lja/d;

    iput-object p1, p0, Lxa/b;->f:Lja/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lxa/b;

    if-eqz v0, :cond_1

    check-cast p1, Lxa/b;

    iget-object v0, p0, Lxa/b;->f:Lja/d;

    invoke-virtual {v0}, Lja/d;->getEncoded()[B

    move-result-object v0

    iget-object p1, p1, Lxa/b;->f:Lja/d;

    invoke-virtual {p1}, Lja/d;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxa/b;->f:Lja/d;

    iget-object v0, v0, Lu9/a;->g:Ljava/lang/Object;

    check-cast v0, Lja/b;

    iget-object v0, v0, Lja/b;->b:Ljava/lang/String;

    invoke-static {v0}, Ldb/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPHINCS+-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxa/b;->f:Lja/d;

    invoke-static {v0}, Landroidx/appcompat/widget/l;->C(Ll4/d;)Lj9/b;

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

    const-string v0, "X.509"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxa/b;->f:Lja/d;

    invoke-virtual {v0}, Lja/d;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0

    return v0
.end method

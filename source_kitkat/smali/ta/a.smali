.class public final Lta/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/Key;
.implements Ljava/security/PrivateKey;


# instance fields
.field public transient f:Lca/a;

.field public transient g:Ld9/b0;


# direct methods
.method public constructor <init>(Li9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li9/b;->i:Ld9/b0;

    iput-object v0, p0, Lta/a;->g:Ld9/b0;

    invoke-static {p1}, Lka/a;->a(Li9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lca/a;

    iput-object p1, p0, Lta/a;->f:Lca/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lta/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lta/a;

    iget-object v0, p0, Lta/a;->f:Lca/a;

    iget-object v0, v0, Lca/a;->g:[S

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, [S->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    :goto_0
    iget-object p1, p1, Lta/a;->f:Lca/a;

    iget-object p1, p1, Lca/a;->g:[S

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, [S->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [S

    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([S[S)Z

    move-result p1

    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "NH"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lta/a;->f:Lca/a;

    iget-object v1, p0, Lta/a;->g:Ld9/b0;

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
    .locals 4

    iget-object v0, p0, Lta/a;->f:Lca/a;

    iget-object v0, v0, Lca/a;->g:[S

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, [S->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    mul-int/lit16 v2, v2, 0x101

    aget-short v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v2, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_2
    return v0
.end method

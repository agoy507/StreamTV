.class public final Lza/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivateKey;


# instance fields
.field public transient f:Ld9/t;

.field public transient g:Lla/p;

.field public transient h:Ld9/b0;


# direct methods
.method public constructor <init>(Li9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li9/b;->i:Ld9/b0;

    iput-object v0, p0, Lza/a;->h:Ld9/b0;

    iget-object v0, p1, Li9/b;->g:Lj9/a;

    iget-object v0, v0, Lj9/a;->g:Ld9/e;

    invoke-static {v0}, Lt9/m;->h(Ld9/e;)Lt9/m;

    move-result-object v0

    iget-object v0, v0, Lt9/m;->i:Lj9/a;

    iget-object v0, v0, Lj9/a;->f:Ld9/t;

    iput-object v0, p0, Lza/a;->f:Ld9/t;

    invoke-static {p1}, Lka/a;->a(Li9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lla/p;

    iput-object p1, p0, Lza/a;->g:Lla/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lza/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lza/a;

    iget-object v1, p0, Lza/a;->f:Ld9/t;

    iget-object v3, p1, Lza/a;->f:Ld9/t;

    invoke-virtual {v1, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lza/a;->g:Lla/p;

    invoke-virtual {v1}, Lla/p;->g()[B

    move-result-object v1

    iget-object p1, p1, Lza/a;->g:Lla/p;

    invoke-virtual {p1}, Lla/p;->g()[B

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

    const-string v0, "XMSSMT"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lza/a;->g:Lla/p;

    iget-object v1, p0, Lza/a;->h:Ld9/b0;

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

    iget-object v0, p0, Lza/a;->f:Ld9/t;

    invoke-virtual {v0}, Ld9/t;->hashCode()I

    move-result v0

    iget-object v1, p0, Lza/a;->g:Lla/p;

    invoke-virtual {v1}, Lla/p;->g()[B

    move-result-object v1

    invoke-static {v1}, Ldb/a;->e([B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    return v1
.end method

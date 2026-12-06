.class public final Lza/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PublicKey;


# instance fields
.field public transient f:Lla/v;

.field public transient g:Ld9/t;


# direct methods
.method public constructor <init>(Lj9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lka/b;->a(Lj9/b;)Ll4/d;

    move-result-object p1

    check-cast p1, Lla/v;

    iput-object p1, p0, Lza/d;->f:Lla/v;

    iget-object p1, p1, Lu9/a;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroidx/appcompat/widget/l;->J(Ljava/lang/String;)Ld9/t;

    move-result-object p1

    iput-object p1, p0, Lza/d;->g:Ld9/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lza/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lza/d;

    :try_start_0
    iget-object v1, p0, Lza/d;->g:Ld9/t;

    iget-object v3, p1, Lza/d;->g:Ld9/t;

    invoke-virtual {v1, v3}, Ld9/x;->l(Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lza/d;->f:Lla/v;

    invoke-virtual {v1}, Lla/v;->getEncoded()[B

    move-result-object v1

    iget-object p1, p1, Lza/d;->f:Lla/v;

    invoke-virtual {p1}, Lla/v;->getEncoded()[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    :cond_2
    return v2
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "XMSS"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lza/d;->f:Lla/v;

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
    .locals 2

    :try_start_0
    iget-object v0, p0, Lza/d;->g:Ld9/t;

    invoke-virtual {v0}, Ld9/t;->hashCode()I

    move-result v0

    iget-object v1, p0, Lza/d;->f:Lla/v;

    invoke-virtual {v1}, Lla/v;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, Ldb/a;->e([B)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    return v1

    :catch_0
    iget-object v0, p0, Lza/d;->g:Ld9/t;

    invoke-virtual {v0}, Ld9/t;->hashCode()I

    move-result v0

    return v0
.end method

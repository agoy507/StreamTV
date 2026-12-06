.class public final Lo8/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 2

    const-string v0, "certificate"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo8/g$b;->b(Ljava/security/cert/X509Certificate;)Lb9/i;

    move-result-object p0

    invoke-virtual {p0}, Lb9/i;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/security/cert/X509Certificate;)Lb9/i;
    .locals 1

    const-string v0, "$this$sha256Hash"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb9/i;->i:Lb9/i;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    const-string v0, "publicKey"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v0, "publicKey.encoded"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lb9/i$a;->d([B)Lb9/i;

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Lb9/i;->b(Ljava/lang/String;)Lb9/i;

    move-result-object p0

    return-object p0
.end method

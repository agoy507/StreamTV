.class public final Lo8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/g$c;,
        Lo8/g$a;,
        Lo8/g$b;
    }
.end annotation


# static fields
.field public static final c:Lo8/g;

.field public static final d:Lo8/g$b;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo8/g$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:La9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo8/g$b;

    invoke-direct {v0}, Lo8/g$b;-><init>()V

    sput-object v0, Lo8/g;->d:Lo8/g$b;

    new-instance v0, Lo8/g$a;

    invoke-direct {v0}, Lo8/g$a;-><init>()V

    new-instance v1, Lo8/g;

    iget-object v0, v0, Lo8/g$a;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lt7/i;->H0(Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lo8/g;-><init>(Ljava/util/Set;La9/c;)V

    sput-object v1, Lo8/g;->c:Lo8/g;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;La9/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lo8/g$c;",
            ">;",
            "La9/c;",
            ")V"
        }
    .end annotation

    const-string v0, "pins"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/g;->a:Ljava/util/Set;

    iput-object p2, p0, Lo8/g;->b:La9/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc8/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc8/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    const-string v0, "hostname"

    invoke-static {v6, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt7/k;->f:Lt7/k;

    move-object/from16 v7, p0

    iget-object v1, v7, Lo8/g;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lo8/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo8/g$c;->a:Ljava/lang/String;

    const-string v2, "**."

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/16 v13, 0x2e

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v14, v1, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v4, v0, Lo8/g$c;->a:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v5, 0x0

    move v0, v1

    move v1, v3

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lk8/j;->D0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_2

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_4

    goto :goto_1

    :cond_1
    const-string v2, "*."

    invoke-static {v1, v2, v12}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, -0x1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v15, v1, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v4, v0, Lo8/g$c;->a:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v0, v1

    move v1, v3

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lk8/j;->D0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/2addr v15, v14

    const/4 v0, 0x4

    invoke-static {v6, v13, v15, v0}, Lk8/n;->P0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ne v0, v14, :cond_4

    :cond_2
    :goto_1
    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v6, v1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :cond_4
    :goto_2
    if-eqz v12, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    :cond_5
    nop

    instance-of v0, v9, Le8/a;

    if-nez v0, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string v0, "kotlin.collections.MutableList"

    invoke-static {v9, v0}, Ld8/p;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v10

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-interface/range {p2 .. p2}, Lc8/a;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Lo8/g;->d:Lo8/g$b;

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v10

    move-object v8, v5

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo8/g$c;

    iget-object v12, v11, Lo8/g$c;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x35dc49d9

    iget-object v15, v11, Lo8/g$c;->c:Lb9/i;

    if-eq v13, v14, :cond_c

    const v14, 0x35d905

    if-ne v13, v14, :cond_e

    const-string v13, "sha1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    if-nez v8, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "$this$sha1Hash"

    invoke-static {v2, v8}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lb9/i;->i:Lb9/i;

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v8

    const-string v11, "publicKey"

    invoke-static {v8, v11}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/security/Key;->getEncoded()[B

    move-result-object v8

    const-string v11, "publicKey.encoded"

    invoke-static {v8, v11}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lb9/i$a;->d([B)Lb9/i;

    move-result-object v8

    const-string v11, "SHA-1"

    invoke-virtual {v8, v11}, Lb9/i;->b(Ljava/lang/String;)Lb9/i;

    move-result-object v8

    :cond_b
    invoke-static {v15, v8}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    return-void

    :cond_c
    const-string v13, "sha256"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    if-nez v5, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo8/g$b;->b(Ljava/security/cert/X509Certificate;)Lb9/i;

    move-result-object v5

    :cond_d
    invoke-static {v15, v5}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    return-void

    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported hashAlgorithm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lo8/g$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Certificate pinning failure!\n  Peer certificate chain:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "\n    "

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo8/g$b;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v2

    const-string v4, "element.subjectDN"

    invoke-static {v2, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_10
    const-string v0, "\n  Pinned certificates for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/g$c;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(La9/c;)Lo8/g;
    .locals 2

    iget-object v0, p0, Lo8/g;->b:La9/c;

    invoke-static {v0, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lo8/g;

    iget-object v1, p0, Lo8/g;->a:Ljava/util/Set;

    invoke-direct {v0, v1, p1}, Lo8/g;-><init>(Ljava/util/Set;La9/c;)V

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lo8/g;

    if-eqz v0, :cond_0

    check-cast p1, Lo8/g;

    iget-object v0, p1, Lo8/g;->a:Ljava/util/Set;

    iget-object v1, p0, Lo8/g;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lo8/g;->b:La9/c;

    iget-object v0, p0, Lo8/g;->b:La9/c;

    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lo8/g;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x5ed

    mul-int/lit8 v0, v0, 0x29

    iget-object v1, p0, Lo8/g;->b:La9/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

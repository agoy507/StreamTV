.class public final Lo8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/j$a;
    }
.end annotation


# static fields
.field public static final e:Lo8/j;

.field public static final f:Lo8/j;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/16 v0, 0x9

    new-array v1, v0, [Lo8/i;

    sget-object v2, Lo8/i;->q:Lo8/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lo8/i;->r:Lo8/i;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    sget-object v6, Lo8/i;->s:Lo8/i;

    const/4 v7, 0x2

    aput-object v6, v1, v7

    sget-object v8, Lo8/i;->k:Lo8/i;

    const/4 v9, 0x3

    aput-object v8, v1, v9

    sget-object v10, Lo8/i;->m:Lo8/i;

    const/4 v11, 0x4

    aput-object v10, v1, v11

    sget-object v12, Lo8/i;->l:Lo8/i;

    const/4 v13, 0x5

    aput-object v12, v1, v13

    sget-object v14, Lo8/i;->n:Lo8/i;

    const/4 v15, 0x6

    aput-object v14, v1, v15

    sget-object v16, Lo8/i;->p:Lo8/i;

    const/16 v17, 0x7

    aput-object v16, v1, v17

    sget-object v18, Lo8/i;->o:Lo8/i;

    const/16 v19, 0x8

    aput-object v18, v1, v19

    const/16 v0, 0x10

    new-array v15, v0, [Lo8/i;

    aput-object v2, v15, v3

    aput-object v4, v15, v5

    aput-object v6, v15, v7

    aput-object v8, v15, v9

    aput-object v10, v15, v11

    aput-object v12, v15, v13

    const/4 v2, 0x6

    aput-object v14, v15, v2

    aput-object v16, v15, v17

    aput-object v18, v15, v19

    sget-object v2, Lo8/i;->i:Lo8/i;

    const/16 v4, 0x9

    aput-object v2, v15, v4

    const/16 v2, 0xa

    sget-object v4, Lo8/i;->j:Lo8/i;

    aput-object v4, v15, v2

    const/16 v2, 0xb

    sget-object v4, Lo8/i;->g:Lo8/i;

    aput-object v4, v15, v2

    const/16 v2, 0xc

    sget-object v4, Lo8/i;->h:Lo8/i;

    aput-object v4, v15, v2

    const/16 v2, 0xd

    sget-object v4, Lo8/i;->e:Lo8/i;

    aput-object v4, v15, v2

    const/16 v2, 0xe

    sget-object v4, Lo8/i;->f:Lo8/i;

    aput-object v4, v15, v2

    const/16 v2, 0xf

    sget-object v4, Lo8/i;->d:Lo8/i;

    aput-object v4, v15, v2

    new-instance v2, Lo8/j$a;

    invoke-direct {v2}, Lo8/j$a;-><init>()V

    const/16 v4, 0x9

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lo8/i;

    invoke-virtual {v2, v1}, Lo8/j$a;->c([Lo8/i;)V

    new-array v1, v7, [Lo8/f0;

    sget-object v4, Lo8/f0;->g:Lo8/f0;

    aput-object v4, v1, v3

    sget-object v6, Lo8/f0;->h:Lo8/f0;

    aput-object v6, v1, v5

    invoke-virtual {v2, v1}, Lo8/j$a;->f([Lo8/f0;)V

    invoke-virtual {v2}, Lo8/j$a;->d()V

    invoke-virtual {v2}, Lo8/j$a;->a()Lo8/j;

    new-instance v1, Lo8/j$a;

    invoke-direct {v1}, Lo8/j$a;-><init>()V

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lo8/i;

    invoke-virtual {v1, v2}, Lo8/j$a;->c([Lo8/i;)V

    new-array v2, v7, [Lo8/f0;

    aput-object v4, v2, v3

    aput-object v6, v2, v5

    invoke-virtual {v1, v2}, Lo8/j$a;->f([Lo8/f0;)V

    invoke-virtual {v1}, Lo8/j$a;->d()V

    invoke-virtual {v1}, Lo8/j$a;->a()Lo8/j;

    move-result-object v1

    sput-object v1, Lo8/j;->e:Lo8/j;

    new-instance v1, Lo8/j$a;

    invoke-direct {v1}, Lo8/j$a;-><init>()V

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo8/i;

    invoke-virtual {v1, v0}, Lo8/j$a;->c([Lo8/i;)V

    new-array v0, v11, [Lo8/f0;

    aput-object v4, v0, v3

    aput-object v6, v0, v5

    sget-object v2, Lo8/f0;->i:Lo8/f0;

    aput-object v2, v0, v7

    sget-object v2, Lo8/f0;->j:Lo8/f0;

    aput-object v2, v0, v9

    invoke-virtual {v1, v0}, Lo8/j$a;->f([Lo8/f0;)V

    invoke-virtual {v1}, Lo8/j$a;->d()V

    invoke-virtual {v1}, Lo8/j$a;->a()Lo8/j;

    new-instance v0, Lo8/j;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v3, v1, v1}, Lo8/j;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lo8/j;->f:Lo8/j;

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo8/j;->a:Z

    iput-boolean p2, p0, Lo8/j;->b:Z

    iput-object p3, p0, Lo8/j;->c:[Ljava/lang/String;

    iput-object p4, p0, Lo8/j;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo8/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo8/j;->c:[Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    sget-object v5, Lo8/i;->t:Lo8/i$b;

    invoke-virtual {v5, v4}, Lo8/i$b;->b(Ljava/lang/String;)Lo8/i;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lt7/i;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    iget-boolean v0, p0, Lo8/j;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lo8/j;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lu7/a;->f:Lu7/a;

    invoke-static {v0, v2, v3}, Lp8/c;->i([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lo8/j;->c:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lo8/i;->t:Lo8/i$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo8/i;->b:Lo8/i$a;

    invoke-static {v0, p1, v2}, Lp8/c;->i([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo8/f0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo8/j;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Lo8/f0$a;->a(Ljava/lang/String;)Lo8/f0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lt7/i;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lo8/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lo8/j;

    iget-boolean v2, p1, Lo8/j;->a:Z

    iget-boolean v3, p0, Lo8/j;->a:Z

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    if-eqz v3, :cond_5

    iget-object v2, p0, Lo8/j;->c:[Ljava/lang/String;

    iget-object v3, p1, Lo8/j;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lo8/j;->d:[Ljava/lang/String;

    iget-object v3, p1, Lo8/j;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lo8/j;->b:Z

    iget-boolean p1, p1, Lo8/j;->b:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lo8/j;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lo8/j;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lo8/j;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lo8/j;->b:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    const/16 v2, 0x11

    :goto_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lo8/j;->a:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo8/j;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo8/j;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo8/j;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

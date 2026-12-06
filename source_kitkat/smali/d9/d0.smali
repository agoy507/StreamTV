.class public abstract Ld9/d0;
.super Ld9/x;
.source "SourceFile"

# interfaces
.implements Ld9/e2;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ld9/e;


# direct methods
.method public constructor <init>(IIILd9/e;)V
    .locals 1

    invoke-direct {p0}, Ld9/x;-><init>()V

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    and-int/lit16 v0, p2, 0xc0

    if-ne v0, p2, :cond_0

    iput p1, p0, Ld9/d0;->f:I

    iput p2, p0, Ld9/d0;->g:I

    iput p3, p0, Ld9/d0;->h:I

    iput-object p4, p0, Ld9/d0;->i:Ld9/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "invalid tag class: "

    invoke-static {p3, p2}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'obj\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ZILd9/x;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/16 v0, 0x80

    invoke-direct {p0, p1, v0, p2, p3}, Ld9/d0;-><init>(IIILd9/e;)V

    return-void
.end method

.method public static p(IILd9/f;)Ld9/b2;
    .locals 3

    iget v0, p2, Ld9/f;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v0, Ld9/b2;

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p2, v1}, Ld9/f;->b(I)Ld9/e;

    move-result-object p2

    invoke-direct {v0, v2, p0, p1, p2}, Ld9/b2;-><init>(IIILd9/e;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    invoke-static {p2}, Ld9/v1;->a(Ld9/f;)Ld9/x1;

    move-result-object p2

    invoke-direct {v0, v1, p0, p1, p2}, Ld9/b2;-><init>(IIILd9/e;)V

    :goto_1
    return-object v0
.end method

.method public static q(Ld9/e;)Ld9/d0;
    .locals 2

    if-eqz p0, :cond_2

    instance-of v0, p0, Ld9/d0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ld9/e;->c()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Ld9/d0;

    if-eqz v1, :cond_1

    check-cast v0, Ld9/d0;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    check-cast p0, Ld9/d0;

    return-object p0
.end method


# virtual methods
.method public final e()Ld9/x;
    .locals 0

    return-object p0
.end method

.method public final h(Ld9/x;)Z
    .locals 4

    instance-of v0, p1, Ld9/d0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld9/d0;

    iget v0, p1, Ld9/d0;->h:I

    iget v2, p0, Ld9/d0;->h:I

    if-ne v2, v0, :cond_5

    iget v0, p0, Ld9/d0;->g:I

    iget v2, p1, Ld9/d0;->g:I

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Ld9/d0;->f:I

    iget v2, p1, Ld9/d0;->f:I

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Ld9/d0;->r()Z

    move-result v0

    invoke-virtual {p1}, Ld9/d0;->r()Z

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ld9/d0;->i:Ld9/e;

    invoke-interface {v0}, Ld9/e;->c()Ld9/x;

    move-result-object v0

    iget-object v2, p1, Ld9/d0;->i:Ld9/e;

    invoke-interface {v2}, Ld9/e;->c()Ld9/x;

    move-result-object v2

    if-ne v0, v2, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-virtual {p0}, Ld9/d0;->r()Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_0
    invoke-virtual {p0}, Ld9/r;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1}, Ld9/r;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1

    :cond_4
    invoke-virtual {v0, v2}, Ld9/x;->h(Ld9/x;)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ld9/d0;->g:I

    mul-int/lit16 v0, v0, 0x1eef

    iget v1, p0, Ld9/d0;->h:I

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Ld9/d0;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    const/16 v1, 0xf0

    :goto_0
    xor-int/2addr v0, v1

    iget-object v1, p0, Ld9/d0;->i:Ld9/e;

    invoke-interface {v1}, Ld9/e;->c()Ld9/x;

    move-result-object v1

    invoke-virtual {v1}, Ld9/x;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public n()Ld9/x;
    .locals 5

    new-instance v0, Ld9/n1;

    iget v1, p0, Ld9/d0;->h:I

    iget-object v2, p0, Ld9/d0;->i:Ld9/e;

    iget v3, p0, Ld9/d0;->f:I

    iget v4, p0, Ld9/d0;->g:I

    invoke-direct {v0, v3, v4, v1, v2}, Ld9/n1;-><init>(IIILd9/e;)V

    return-object v0
.end method

.method public o()Ld9/x;
    .locals 5

    new-instance v0, Ld9/b2;

    iget v1, p0, Ld9/d0;->h:I

    iget-object v2, p0, Ld9/d0;->i:Ld9/e;

    iget v3, p0, Ld9/d0;->f:I

    iget v4, p0, Ld9/d0;->g:I

    invoke-direct {v0, v3, v4, v1, v2}, Ld9/b2;-><init>(IIILd9/e;)V

    return-object v0
.end method

.method public final r()Z
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Ld9/d0;->f:I

    if-eq v1, v0, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public abstract s(Ld9/x;)Ld9/a0;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ld9/d0;->g:I

    iget v2, p0, Ld9/d0;->h:I

    invoke-static {v1, v2}, La9/c;->m(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/d0;->i:Ld9/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

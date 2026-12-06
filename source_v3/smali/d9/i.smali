.class public abstract Ld9/i;
.super Ld9/x;
.source "SourceFile"


# instance fields
.field public final f:Ld9/t;

.field public final g:Ld9/o;

.field public final h:Ld9/x;

.field public final i:I

.field public final j:Ld9/x;


# direct methods
.method public constructor <init>(Ld9/a0;)V
    .locals 7

    invoke-direct {p0}, Ld9/x;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld9/i;->q(Ld9/a0;I)Ld9/x;

    move-result-object v1

    instance-of v2, v1, Ld9/t;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Ld9/t;

    iput-object v1, p0, Ld9/i;->f:Ld9/t;

    invoke-static {p1, v3}, Ld9/i;->q(Ld9/a0;I)Ld9/x;

    move-result-object v1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v4, v1, Ld9/o;

    if-eqz v4, :cond_1

    check-cast v1, Ld9/o;

    iput-object v1, p0, Ld9/i;->g:Ld9/o;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Ld9/i;->q(Ld9/a0;I)Ld9/x;

    move-result-object v1

    :cond_1
    instance-of v4, v1, Ld9/d0;

    if-nez v4, :cond_2

    iput-object v1, p0, Ld9/i;->h:Ld9/x;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Ld9/i;->q(Ld9/a0;I)Ld9/x;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result p1

    add-int/2addr v2, v3

    if-ne p1, v2, :cond_b

    instance-of p1, v1, Ld9/d0;

    if-eqz p1, :cond_a

    check-cast v1, Ld9/d0;

    iget p1, v1, Ld9/d0;->h:I

    if-ltz p1, :cond_9

    const/4 v2, 0x2

    if-gt p1, v2, :cond_9

    iput p1, p0, Ld9/i;->i:I

    iget v4, v1, Ld9/d0;->g:I

    const/16 v5, 0x80

    const-string v6, "invalid tag: "

    if-ne v5, v4, :cond_8

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    sget-object p1, Ld9/b;->g:Ld9/b$a;

    invoke-virtual {p1, v1, v0}, Ld9/h0;->d(Ld9/d0;Z)Ld9/x;

    move-result-object p1

    check-cast p1, Ld9/b;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, La9/c;->m(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object p1, Ld9/u;->g:Ld9/u$a;

    invoke-virtual {p1, v1, v0}, Ld9/h0;->d(Ld9/d0;Z)Ld9/x;

    move-result-object p1

    check-cast p1, Ld9/u;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ld9/d0;->r()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Ld9/d0;->i:Ld9/e;

    instance-of v0, p1, Ld9/r;

    if-eqz v0, :cond_6

    check-cast p1, Ld9/r;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ld9/e;->c()Ld9/x;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ld9/r;->c()Ld9/x;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Ld9/i;->j:Ld9/x;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "object implicit - explicit expected."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, La9/c;->m(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid encoding value: "

    invoke-static {v1, p1}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input sequence too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ld9/t;Ld9/o;Ld9/x;ILd9/x;)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    iput-object p1, p0, Ld9/i;->f:Ld9/t;

    iput-object p2, p0, Ld9/i;->g:Ld9/o;

    iput-object p3, p0, Ld9/i;->h:Ld9/x;

    if-ltz p4, :cond_4

    const/4 p1, 0x2

    if-gt p4, p1, :cond_4

    iput p4, p0, Ld9/i;->i:I

    const/4 p2, 0x1

    const-string p3, "unexpected object: "

    if-eq p4, p2, :cond_2

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Ld9/b;

    invoke-virtual {p1, p5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-class p1, Ld9/u;

    invoke-virtual {p1, p5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    iput-object p5, p0, Ld9/i;->j:Ld9/x;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid encoding value: "

    invoke-static {p2, p4}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static q(Ld9/a0;I)Ld9/x;
    .locals 1

    invoke-virtual {p0}, Ld9/a0;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {p0, p1}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p0

    invoke-interface {p0}, Ld9/e;->c()Ld9/x;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "too few objects in input sequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld9/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld9/i;

    iget-object v1, p1, Ld9/i;->f:Ld9/t;

    iget-object v3, p0, Ld9/i;->f:Ld9/t;

    invoke-static {v3, v1}, La5/b;->r(Ld9/x;Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld9/i;->g:Ld9/o;

    iget-object v3, p1, Ld9/i;->g:Ld9/o;

    invoke-static {v1, v3}, La5/b;->r(Ld9/x;Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld9/i;->h:Ld9/x;

    iget-object v3, p1, Ld9/i;->h:Ld9/x;

    invoke-static {v1, v3}, La5/b;->r(Ld9/x;Ld9/x;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Ld9/i;->i:I

    iget v3, p1, Ld9/i;->i:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ld9/i;->j:Ld9/x;

    iget-object p1, p1, Ld9/i;->j:Ld9/x;

    invoke-virtual {v1, p1}, Ld9/x;->l(Ld9/x;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ld9/i;->f:Ld9/t;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld9/x;->hashCode()I

    move-result v1

    :goto_0
    iget-object v2, p0, Ld9/i;->g:Ld9/o;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld9/x;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v1, v2

    iget-object v2, p0, Ld9/i;->h:Ld9/x;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ld9/x;->hashCode()I

    move-result v0

    :goto_2
    xor-int/2addr v0, v1

    iget v1, p0, Ld9/i;->i:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Ld9/i;->j:Ld9/x;

    invoke-virtual {v1}, Ld9/x;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Lf1/p;Z)V
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p1, v0, p2}, Lf1/p;->n(IZ)V

    invoke-virtual {p0}, Ld9/i;->p()Ld9/a0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Ld9/x;->i(Lf1/p;Z)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Z)I
    .locals 1

    invoke-virtual {p0}, Ld9/i;->p()Ld9/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld9/x;->k(Z)I

    move-result p1

    return p1
.end method

.method public n()Ld9/x;
    .locals 7

    new-instance v6, Ld9/z0;

    iget-object v1, p0, Ld9/i;->f:Ld9/t;

    iget-object v2, p0, Ld9/i;->g:Ld9/o;

    iget-object v3, p0, Ld9/i;->h:Ld9/x;

    iget v4, p0, Ld9/i;->i:I

    iget-object v5, p0, Ld9/i;->j:Ld9/x;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld9/z0;-><init>(Ld9/t;Ld9/o;Ld9/x;ILd9/x;)V

    return-object v6
.end method

.method public o()Ld9/x;
    .locals 7

    new-instance v6, Ld9/u1;

    iget-object v1, p0, Ld9/i;->f:Ld9/t;

    iget-object v2, p0, Ld9/i;->g:Ld9/o;

    iget-object v3, p0, Ld9/i;->h:Ld9/x;

    iget v4, p0, Ld9/i;->i:I

    iget-object v5, p0, Ld9/i;->j:Ld9/x;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld9/u1;-><init>(Ld9/t;Ld9/o;Ld9/x;ILd9/x;)V

    return-object v6
.end method

.method public abstract p()Ld9/a0;
.end method

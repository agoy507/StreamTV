.class public abstract Ld9/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/h0;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ld9/x;)V
    .locals 2

    iget-object v0, p0, Ld9/h0;->a:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "unexpected object: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ld9/a0;)Ld9/x;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected implicit constructed encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Ld9/g1;)Ld9/x;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected implicit primitive encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ld9/d0;Z)Ld9/x;
    .locals 3

    iget v0, p1, Ld9/d0;->g:I

    const/16 v1, 0x80

    if-ne v1, v0, :cond_6

    const-string v0, "object explicit - implicit expected."

    iget-object v1, p1, Ld9/d0;->i:Ld9/e;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ld9/d0;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ld9/e;->c()Ld9/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld9/h0;->a(Ld9/x;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p2, 0x1

    iget v2, p1, Ld9/d0;->f:I

    if-eq p2, v2, :cond_5

    invoke-interface {v1}, Ld9/e;->c()Ld9/x;

    move-result-object p2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 p1, 0x4

    if-eq v2, p1, :cond_2

    invoke-virtual {p0, p2}, Ld9/h0;->a(Ld9/x;)V

    move-object p1, p2

    goto :goto_0

    :cond_2
    instance-of p1, p2, Ld9/a0;

    if-eqz p1, :cond_3

    check-cast p2, Ld9/a0;

    invoke-virtual {p0, p2}, Ld9/h0;->b(Ld9/a0;)Ld9/x;

    move-result-object p1

    goto :goto_0

    :cond_3
    check-cast p2, Ld9/g1;

    invoke-virtual {p0, p2}, Ld9/h0;->c(Ld9/g1;)Ld9/x;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2}, Ld9/d0;->s(Ld9/x;)Ld9/a0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld9/h0;->b(Ld9/a0;)Ld9/x;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ld9/h0;->a(Ld9/x;)V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "this method only valid for CONTEXT_SPECIFIC tags"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.class public abstract Ld9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/e;
.implements Ldb/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()Ld9/x;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ld9/e;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ld9/e;

    invoke-virtual {p0}, Ld9/r;->c()Ld9/x;

    move-result-object v0

    invoke-interface {p1}, Ld9/e;->c()Ld9/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld9/x;->l(Ld9/x;)Z

    move-result p1

    return p1
.end method

.method public final g()[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ld9/r;->c()Ld9/x;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld9/i1;

    invoke-direct {v2, v0}, Ld9/i1;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v1}, Lf1/p;->o(Ld9/x;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ld9/r;->c()Ld9/x;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf1/p;

    invoke-direct {v2, v0}, Lf1/p;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ld9/x;->i(Lf1/p;Z)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ld9/r;->c()Ld9/x;

    move-result-object v0

    invoke-virtual {v0}, Ld9/x;->hashCode()I

    move-result v0

    return v0
.end method

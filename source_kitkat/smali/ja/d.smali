.class public final Lja/d;
.super Lu9/a;
.source "SourceFile"


# instance fields
.field public final h:Ln1/t;


# direct methods
.method public constructor <init>(Lja/b;[B)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lu9/a;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, p1, Lja/b;->c:Lja/a;

    invoke-interface {p1}, Lja/a;->a()I

    move-result p1

    array-length v1, p2

    mul-int/lit8 v2, p1, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Ln1/t;

    invoke-static {p2, v0, p1}, Ldb/a;->d([BII)[B

    move-result-object v0

    invoke-static {p2, p1, v2}, Ldb/a;->d([BII)[B

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {v1, v0, p1, p2}, Ln1/t;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    iput-object v1, p0, Lja/d;->h:Ln1/t;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "public key encoding does not match parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 2

    iget-object v0, p0, Lja/d;->h:Ln1/t;

    iget-object v1, v0, Ln1/t;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, v0, Ln1/t;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1, v0}, Ldb/a;->b([B[B)[B

    move-result-object v0

    return-object v0
.end method

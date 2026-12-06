.class public final Lja/c;
.super Lu9/a;
.source "SourceFile"


# instance fields
.field public final h:Landroidx/appcompat/widget/a0;

.field public final i:Ln1/t;


# direct methods
.method public constructor <init>(Lja/b;[B)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lu9/a;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, p1, Lja/b;->c:Lja/a;

    invoke-interface {p1}, Lja/a;->a()I

    move-result p1

    array-length v0, p2

    mul-int/lit8 v1, p1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/appcompat/widget/a0;

    const/4 v2, 0x0

    invoke-static {p2, v2, p1}, Ldb/a;->d([BII)[B

    move-result-object v2

    mul-int/lit8 v3, p1, 0x2

    invoke-static {p2, p1, v3}, Ldb/a;->d([BII)[B

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroidx/appcompat/widget/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lja/c;->h:Landroidx/appcompat/widget/a0;

    new-instance v0, Ln1/t;

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p2, v3, p1}, Ldb/a;->d([BII)[B

    move-result-object v2

    invoke-static {p2, p1, v1}, Ldb/a;->d([BII)[B

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {v0, v2, p1, p2}, Ln1/t;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    iput-object v0, p0, Lja/c;->i:Ln1/t;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "private key encoding does not match parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lja/b;[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lu9/a;-><init>(Ljava/lang/Object;Z)V

    new-instance p1, Landroidx/appcompat/widget/a0;

    invoke-direct {p1, p2, p3}, Landroidx/appcompat/widget/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lja/c;->h:Landroidx/appcompat/widget/a0;

    new-instance p1, Ln1/t;

    const/4 p2, 0x4

    invoke-direct {p1, p4, p5, p2}, Ln1/t;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    iput-object p1, p0, Lja/c;->i:Ln1/t;

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [[B

    iget-object v1, p0, Lja/c;->h:Landroidx/appcompat/widget/a0;

    iget-object v2, v1, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v1, v1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lja/c;->i:Ln1/t;

    iget-object v2, v1, Ln1/t;->b:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v3, 0x2

    aput-object v2, v0, v3

    iget-object v1, v1, Ln1/t;->c:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ldb/a;->c([[B)[B

    move-result-object v0

    return-object v0
.end method

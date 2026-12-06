.class public final Lx9/b;
.super Lv9/b;
.source "SourceFile"


# instance fields
.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public final k:[B

.field public final l:[B


# direct methods
.method public constructor <init>(Lx9/a;[B)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Ljava/lang/Object;Z)V

    iget v0, p1, Lx9/a;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "K: "

    const-string v1, " is not supported for Crystals Kyber"

    invoke-static {p2, v0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    mul-int/lit16 v0, v0, 0x180

    add-int/lit8 v1, v0, 0x20

    iget-boolean p1, p1, Lx9/a;->c:Z

    if-eqz p1, :cond_2

    new-instance p1, Lx9/d$a;

    invoke-direct {p1}, Lx9/d$a;-><init>()V

    goto :goto_1

    :cond_2
    new-instance p1, Lx9/d$b;

    invoke-direct {p1}, Lx9/d$b;-><init>()V

    :goto_1
    iget p1, p1, Lx9/d;->a:I

    add-int/lit16 v2, p1, 0x1d8

    div-int/2addr v2, p1

    const/4 p1, 0x0

    invoke-static {p2, p1, v0}, Ldb/a;->d([BII)[B

    move-result-object v2

    iput-object v2, p0, Lx9/b;->h:[B

    add-int/2addr v0, p1

    add-int p1, v0, v1

    add-int/lit8 p1, p1, -0x20

    invoke-static {p2, v0, p1}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lx9/b;->k:[B

    add-int/lit8 v1, v1, -0x20

    add-int/2addr v1, v0

    add-int/lit8 p1, v1, 0x20

    invoke-static {p2, v1, p1}, Ldb/a;->d([BII)[B

    move-result-object v0

    iput-object v0, p0, Lx9/b;->l:[B

    add-int/lit8 v0, p1, 0x20

    invoke-static {p2, p1, v0}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lx9/b;->i:[B

    add-int/lit8 p1, v0, 0x20

    invoke-static {p2, v0, p1}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lx9/b;->j:[B

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [[B

    const/4 v1, 0x0

    iget-object v2, p0, Lx9/b;->h:[B

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lx9/b;->k:[B

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lx9/b;->l:[B

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lx9/b;->i:[B

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lx9/b;->j:[B

    aput-object v2, v0, v1

    invoke-static {v0}, Ldb/a;->c([[B)[B

    move-result-object v0

    return-object v0
.end method

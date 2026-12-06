.class public final Lw9/b;
.super Lv9/b;
.source "SourceFile"


# instance fields
.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public final k:[B

.field public final l:[B

.field public final m:[B

.field public final n:[B


# direct methods
.method public constructor <init>(Lw9/a;[BLw9/c;)V
    .locals 7

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Ljava/lang/Object;Z)V

    iget v0, p1, Lw9/a;->a:I

    new-instance v1, Ll9/h;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ll9/h;-><init>(I)V

    new-instance v1, Ll9/h;

    const/16 v3, 0x100

    invoke-direct {v1, v3}, Ll9/h;-><init>(I)V

    const/4 v1, 0x2

    const/16 v3, 0x60

    const/high16 v4, 0x20000

    const/high16 v5, 0x80000

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    const/4 v6, 0x5

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_0

    const/16 v0, 0x8

    const/4 v6, 0x7

    const/high16 v1, 0x80000

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The mode "

    const-string p3, "is not supported by Crystals Dilithium!"

    invoke-static {p2, v0, p3}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x6

    const/high16 v1, 0x80000

    const/16 v3, 0x80

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    const/4 v0, 0x4

    const/high16 v1, 0x20000

    :goto_0
    iget-boolean p1, p1, Lw9/a;->c:Z

    if-eqz p1, :cond_3

    new-instance p1, Lw9/d$a;

    invoke-direct {p1}, Lw9/d$a;-><init>()V

    goto :goto_1

    :cond_3
    new-instance p1, Lw9/d$b;

    invoke-direct {p1}, Lw9/d$b;-><init>()V

    :goto_1
    iget p1, p1, Lw9/d;->a:I

    if-ne v1, v4, :cond_4

    add-int/lit16 v1, p1, 0x240

    goto :goto_2

    :cond_4
    if-ne v1, v5, :cond_6

    add-int/lit16 v1, p1, 0x280

    :goto_2
    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, p1

    const/4 p1, 0x0

    const/16 v1, 0x20

    invoke-static {p2, p1, v1}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->h:[B

    const/16 p1, 0x40

    invoke-static {p2, v1, p1}, Ldb/a;->d([BII)[B

    move-result-object v1

    iput-object v1, p0, Lw9/b;->i:[B

    invoke-static {p2, p1, v2}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->j:[B

    mul-int v6, v6, v3

    add-int/2addr v6, v2

    invoke-static {p2, v2, v6}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->k:[B

    mul-int v3, v3, v0

    add-int/2addr v3, v6

    invoke-static {p2, v6, v3}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->l:[B

    mul-int/lit16 v0, v0, 0x1a0

    add-int/2addr v0, v3

    invoke-static {p2, v3, v0}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->m:[B

    if-eqz p3, :cond_5

    iget-object p1, p3, Lw9/c;->i:[B

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->n:[B

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lw9/b;->n:[B

    :goto_3
    return-void

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Wrong Dilithium Gamma1!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lw9/a;[B[B[B[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->h:[B

    invoke-static {p3}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->i:[B

    invoke-static {p4}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->j:[B

    invoke-static {p5}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->k:[B

    invoke-static {p6}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->l:[B

    invoke-static {p7}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->m:[B

    invoke-static {p8}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lw9/b;->n:[B

    return-void
.end method


# virtual methods
.method public final g()Lw9/c;
    .locals 4

    new-instance v0, Lw9/c;

    iget-object v1, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v1, Lw9/a;

    iget-object v2, p0, Lw9/b;->h:[B

    iget-object v3, p0, Lw9/b;->n:[B

    invoke-direct {v0, v1, v2, v3}, Lw9/c;-><init>(Lw9/a;[B[B)V

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [[B

    const/4 v1, 0x0

    iget-object v2, p0, Lw9/b;->h:[B

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lw9/b;->i:[B

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lw9/b;->j:[B

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lw9/b;->k:[B

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lw9/b;->l:[B

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lw9/b;->m:[B

    aput-object v2, v0, v1

    invoke-static {v0}, Ldb/a;->c([[B)[B

    move-result-object v0

    return-object v0
.end method

.class public final Lea/b;
.super Lv9/b;
.source "SourceFile"


# instance fields
.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public final k:[B


# direct methods
.method public constructor <init>(Lea/a;[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lea/b;->h:[B

    invoke-static {p3}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lea/b;->i:[B

    invoke-static {p4}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lea/b;->j:[B

    invoke-static {p5}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lea/b;->k:[B

    return-void
.end method


# virtual methods
.method public final g()[B
    .locals 1

    iget-object v0, p0, Lea/b;->k:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final h()[B
    .locals 1

    iget-object v0, p0, Lea/b;->j:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.class public final Lx9/c;
.super Lv9/b;
.source "SourceFile"


# instance fields
.field public final h:[B

.field public final i:[B


# direct methods
.method public constructor <init>(Lx9/a;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Ljava/lang/Object;Z)V

    array-length p1, p2

    add-int/lit8 p1, p1, -0x20

    invoke-static {p2, v0, p1}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lx9/c;->h:[B

    array-length p1, p2

    add-int/lit8 p1, p1, -0x20

    array-length v0, p2

    invoke-static {p2, p1, v0}, Ldb/a;->d([BII)[B

    move-result-object p1

    iput-object p1, p0, Lx9/c;->i:[B

    return-void
.end method

.method public constructor <init>(Lx9/a;[B[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lx9/c;->h:[B

    invoke-static {p3}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lx9/c;->i:[B

    return-void
.end method

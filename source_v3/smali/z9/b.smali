.class public final Lz9/b;
.super Lu9/a;
.source "SourceFile"


# instance fields
.field public final h:[B


# direct methods
.method public constructor <init>(Lz9/a;[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lu9/a;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lz9/b;->h:[B

    return-void
.end method

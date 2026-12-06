.class public final Lda/d;
.super Lda/a;
.source "SourceFile"


# instance fields
.field public final h:[B


# direct methods
.method public constructor <init>(Lda/b;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lda/a;-><init>(ZLda/b;)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lda/d;->h:[B

    return-void
.end method

.class public final Lia/b;
.super Lia/a;
.source "SourceFile"


# instance fields
.field public final h:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lia/a;-><init>(Ljava/lang/String;Z)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lia/b;->h:[B

    return-void
.end method

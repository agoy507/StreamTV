.class public final Lfa/b;
.super Lv9/b;
.source "SourceFile"


# instance fields
.field public final h:[B


# direct methods
.method public constructor <init>(Lfa/a;[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lfa/b;->h:[B

    return-void
.end method

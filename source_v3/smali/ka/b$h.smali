.class public final Lka/b$h;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 3

    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object p1

    invoke-static {p1}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object p1

    iget-object p1, p1, Ld9/u;->f:[B

    const/4 v0, 0x0

    invoke-static {v0, p1}, La9/c;->f(I[B)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    array-length v0, p1

    invoke-static {p1, v2, v0}, Ldb/a;->d([BII)[B

    move-result-object p1

    invoke-static {p1}, Lba/h;->d(Ljava/lang/Object;)Lba/h;

    move-result-object p1

    return-object p1

    :cond_0
    array-length v0, p1

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    array-length v0, p1

    invoke-static {p1, v2, v0}, Ldb/a;->d([BII)[B

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lba/c;->d(Ljava/lang/Object;)Lba/c;

    move-result-object p1

    return-object p1
.end method

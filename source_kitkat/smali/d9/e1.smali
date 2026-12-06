.class public final Ld9/e1;
.super Ld9/p;
.source "SourceFile"


# static fields
.field public static final f:Ld9/e1;

.field public static final g:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/e1;

    invoke-direct {v0}, Ld9/e1;-><init>()V

    sput-object v0, Ld9/e1;->f:Ld9/e1;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Ld9/e1;->g:[B

    return-void
.end method


# virtual methods
.method public final i(Lf1/p;Z)V
    .locals 2

    const/4 v0, 0x5

    sget-object v1, Ld9/e1;->g:[B

    invoke-virtual {p1, v0, p2, v1}, Lf1/p;->k(IZ[B)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

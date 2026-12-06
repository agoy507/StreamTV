.class public final Ld9/d;
.super Ld9/x;
.source "SourceFile"


# static fields
.field public static final g:Ld9/d;

.field public static final h:Ld9/d;


# instance fields
.field public final f:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld9/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/d;-><init>(B)V

    sput-object v0, Ld9/d;->g:Ld9/d;

    new-instance v0, Ld9/d;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ld9/d;-><init>(B)V

    sput-object v0, Ld9/d;->h:Ld9/d;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    iput-byte p1, p0, Ld9/d;->f:B

    return-void
.end method

.method public static p([B)Ld9/d;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    new-instance v0, Ld9/d;

    invoke-direct {v0, p0}, Ld9/d;-><init>(B)V

    return-object v0

    :cond_0
    sget-object p0, Ld9/d;->g:Ld9/d;

    return-object p0

    :cond_1
    sget-object p0, Ld9/d;->h:Ld9/d;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "BOOLEAN value should have 1 byte in it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 3

    instance-of v0, p1, Ld9/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld9/d;

    iget-byte v0, p0, Ld9/d;->f:B

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-byte p1, p1, Ld9/d;->f:B

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-ne v0, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Ld9/d;->f:B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Lf1/p;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lf1/p;->n(IZ)V

    invoke-virtual {p1, v0}, Lf1/p;->i(I)V

    iget-byte p2, p0, Ld9/d;->f:B

    invoke-virtual {p1, p2}, Lf1/p;->g(I)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lf1/p;->f(IZ)I

    move-result p1

    return p1
.end method

.method public final n()Ld9/x;
    .locals 1

    iget-byte v0, p0, Ld9/d;->f:B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Ld9/d;->h:Ld9/d;

    goto :goto_1

    :cond_1
    sget-object v0, Ld9/d;->g:Ld9/d;

    :goto_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ld9/d;->f:B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "TRUE"

    goto :goto_1

    :cond_1
    const-string v0, "FALSE"

    :goto_1
    return-object v0
.end method

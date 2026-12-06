.class public abstract Ld9/a0;
.super Ld9/x;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld9/x;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# static fields
.field public static final g:Ld9/a0$a;


# instance fields
.field public f:[Ld9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/a0$a;

    invoke-direct {v0}, Ld9/a0$a;-><init>()V

    sput-object v0, Ld9/a0;->g:Ld9/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld9/x;-><init>()V

    sget-object v0, Ld9/f;->d:[Ld9/e;

    iput-object v0, p0, Ld9/a0;->f:[Ld9/e;

    return-void
.end method

.method public constructor <init>(Ld9/e;)V
    .locals 2

    invoke-direct {p0}, Ld9/x;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ld9/e;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Ld9/a0;->f:[Ld9/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'element\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ld9/f;)V
    .locals 1

    invoke-direct {p0}, Ld9/x;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld9/f;->c()[Ld9/e;

    move-result-object p1

    iput-object p1, p0, Ld9/a0;->f:[Ld9/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'elementVector\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Ld9/e;)V
    .locals 0

    invoke-direct {p0}, Ld9/x;-><init>()V

    iput-object p1, p0, Ld9/a0;->f:[Ld9/e;

    return-void
.end method

.method public static r(Ljava/lang/Object;)Ld9/a0;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Ld9/a0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ld9/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ld9/e;

    invoke-interface {v0}, Ld9/e;->c()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Ld9/a0;

    if-eqz v1, :cond_2

    check-cast v0, Ld9/a0;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Ld9/a0;->g:Ld9/a0$a;

    check-cast p0, [B

    invoke-static {p0}, Ld9/x;->m([B)Ld9/x;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld9/h0;->a(Ld9/x;)V

    check-cast p0, Ld9/a0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to construct sequence from byte[]: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    check-cast p0, Ld9/a0;

    return-object p0
.end method


# virtual methods
.method public final h(Ld9/x;)Z
    .locals 5

    instance-of v0, p1, Ld9/a0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld9/a0;

    invoke-virtual {p0}, Ld9/a0;->size()I

    move-result v0

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v2

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ld9/e;->c()Ld9/x;

    move-result-object v3

    iget-object v4, p1, Ld9/a0;->f:[Ld9/e;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ld9/e;->c()Ld9/x;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Ld9/x;->h(Ld9/x;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    mul-int/lit16 v1, v1, 0x101

    iget-object v2, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v2, v2, v0

    invoke-interface {v2}, Ld9/e;->c()Ld9/x;

    move-result-object v2

    invoke-virtual {v2}, Ld9/x;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ld9/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldb/a$a;

    iget-object v1, p0, Ld9/a0;->f:[Ld9/e;

    invoke-direct {v0, v1}, Ldb/a$a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()Ld9/x;
    .locals 2

    new-instance v0, Ld9/k1;

    iget-object v1, p0, Ld9/a0;->f:[Ld9/e;

    invoke-direct {v0, v1}, Ld9/k1;-><init>([Ld9/e;)V

    return-object v0
.end method

.method public o()Ld9/x;
    .locals 2

    new-instance v0, Ld9/x1;

    iget-object v1, p0, Ld9/a0;->f:[Ld9/e;

    invoke-direct {v0, v1}, Ld9/x1;-><init>([Ld9/e;)V

    return-object v0
.end method

.method public final p()[Ld9/b;
    .locals 4

    invoke-virtual {p0}, Ld9/a0;->size()I

    move-result v0

    new-array v1, v0, [Ld9/b;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v3, v3, v2

    invoke-static {v3}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final q()[Ld9/u;
    .locals 4

    invoke-virtual {p0}, Ld9/a0;->size()I

    move-result v0

    new-array v1, v0, [Ld9/u;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v3, v3, v2

    invoke-static {v3}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public s(I)Ld9/e;
    .locals 1

    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Ld9/a0;->f:[Ld9/e;

    array-length v0, v0

    return v0
.end method

.method public t()Ljava/util/Enumeration;
    .locals 1

    new-instance v0, Ld9/a0$b;

    invoke-direct {v0, p0}, Ld9/a0$b;-><init>(Ld9/a0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ld9/a0;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ld9/a0;->f:[Ld9/e;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method

.method public abstract u()Ld9/b;
.end method

.method public abstract v()Ld9/u;
.end method

.method public abstract w()Ld9/b0;
.end method

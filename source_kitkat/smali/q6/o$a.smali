.class public final Lq6/o$a;
.super Lq6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public static f(I)Lq6/o;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lq6/o;->b:Lq6/o$b;

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lq6/o;->c:Lq6/o$b;

    goto :goto_0

    :cond_1
    sget-object p0, Lq6/o;->a:Lq6/o$a;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(II)Lq6/o;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lq6/o$a;->f(I)Lq6/o;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lq6/o$a;->f(I)Lq6/o;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZZ)Lq6/o;
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Lq6/o$a;->f(I)Lq6/o;

    move-result-object p1

    return-object p1
.end method

.method public final d(ZZ)Lq6/o;
    .locals 0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Lq6/o$a;->f(I)Lq6/o;

    move-result-object p1

    return-object p1
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

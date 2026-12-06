.class public final Ln1/l$e;
.super Ln1/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ll1/a;)Z
    .locals 1

    sget-object v0, Ll1/a;->g:Ll1/a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(ZLl1/a;Ll1/c;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Ll1/a;->h:Ll1/a;

    if-eq p2, p1, :cond_1

    :cond_0
    sget-object p1, Ll1/a;->f:Ll1/a;

    if-ne p2, p1, :cond_2

    :cond_1
    sget-object p1, Ll1/c;->g:Ll1/c;

    if-ne p3, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

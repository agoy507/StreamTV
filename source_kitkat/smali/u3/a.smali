.class public final Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/h;


# virtual methods
.method public final a(Lu3/d;Lu3/e;)Lk4/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/d;",
            "Lu3/e;",
            ")",
            "Lk4/y$a<",
            "Lu3/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu3/g;

    invoke-direct {v0, p1, p2}, Lu3/g;-><init>(Lu3/d;Lu3/e;)V

    return-object v0
.end method

.method public final b()Lk4/y$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk4/y$a<",
            "Lu3/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu3/g;

    sget-object v1, Lu3/d;->l:Lu3/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu3/g;-><init>(Lu3/d;Lu3/e;)V

    return-object v0
.end method

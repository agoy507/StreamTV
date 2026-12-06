.class public final Lz6/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lt6/h;La7/a;)Lt6/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt6/h;",
            "La7/a<",
            "TT;>;)",
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation

    iget-object p2, p2, La7/a;->a:Ljava/lang/Class;

    const-class v0, Ljava/sql/Timestamp;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, La7/a;

    const-class v0, Ljava/util/Date;

    invoke-direct {p2, v0}, La7/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Lt6/h;->c(La7/a;)Lt6/w;

    move-result-object p1

    new-instance p2, Lz6/c;

    invoke-direct {p2, p1}, Lz6/c;-><init>(Lt6/w;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

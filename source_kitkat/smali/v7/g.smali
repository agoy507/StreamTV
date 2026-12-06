.class public final Lv7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lv7/f;


# static fields
.field public static final f:Lv7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7/g;

    invoke-direct {v0}, Lv7/g;-><init>()V

    sput-object v0, Lv7/g;->f:Lv7/g;

    return-void
.end method


# virtual methods
.method public final A(Lv7/f$c;)Lv7/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$c<",
            "*>;)",
            "Lv7/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final C(Lv7/f$c;)Lv7/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv7/f$b;",
            ">(",
            "Lv7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final P(Lv7/f;)Lv7/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method

.method public final w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lc8/p<",
            "-TR;-",
            "Lv7/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    return-object p1
.end method

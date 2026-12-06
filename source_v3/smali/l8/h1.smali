.class public final Ll8/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/f$b;
.implements Lv7/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv7/f$b;",
        "Lv7/f$c<",
        "Ll8/h1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ll8/h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/h1;

    invoke-direct {v0}, Ll8/h1;-><init>()V

    sput-object v0, Ll8/h1;->f:Ll8/h1;

    return-void
.end method


# virtual methods
.method public final A(Lv7/f$c;)Lv7/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$c<",
            "*>;)",
            "Lv7/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv7/f$b$a;->b(Lv7/f$b;Lv7/f$c;)Lv7/f;

    move-result-object p1

    return-object p1
.end method

.method public final C(Lv7/f$c;)Lv7/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv7/f$b;",
            ">(",
            "Lv7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv7/f$b$a;->a(Lv7/f$b;Lv7/f$c;)Lv7/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final P(Lv7/f;)Lv7/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lv7/f$a;->a(Lv7/f;Lv7/f;)Lv7/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lv7/f$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/f$c<",
            "*>;"
        }
    .end annotation

    return-object p0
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

    invoke-interface {p2, p1, p0}, Lc8/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

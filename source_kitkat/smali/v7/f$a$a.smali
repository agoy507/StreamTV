.class public final Lv7/f$a$a;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7/f$a;->a(Lv7/f;Lv7/f;)Lv7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/p<",
        "Lv7/f;",
        "Lv7/f$b;",
        "Lv7/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lv7/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7/f$a$a;

    invoke-direct {v0}, Lv7/f$a$a;-><init>()V

    sput-object v0, Lv7/f$a$a;->g:Lv7/f$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lv7/f;

    check-cast p2, Lv7/f$b;

    const-string v0, "acc"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lv7/f$b;->getKey()Lv7/f$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lv7/f;->A(Lv7/f$c;)Lv7/f;

    move-result-object p1

    sget-object v0, Lv7/g;->f:Lv7/g;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Lv7/e;->e:I

    sget-object v1, Lv7/e$a;->f:Lv7/e$a;

    invoke-interface {p1, v1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v2

    check-cast v2, Lv7/e;

    if-nez v2, :cond_1

    new-instance v0, Lv7/c;

    invoke-direct {v0, p2, p1}, Lv7/c;-><init>(Lv7/f$b;Lv7/f;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lv7/f;->A(Lv7/f$c;)Lv7/f;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lv7/c;

    invoke-direct {p1, v2, p2}, Lv7/c;-><init>(Lv7/f$b;Lv7/f;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, Lv7/c;

    new-instance v1, Lv7/c;

    invoke-direct {v1, p2, p1}, Lv7/c;-><init>(Lv7/f$b;Lv7/f;)V

    invoke-direct {v0, v2, v1}, Lv7/c;-><init>(Lv7/f$b;Lv7/f;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method

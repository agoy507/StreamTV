.class public final Li7/n$a;
.super Lx7/g;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/n;->onAvailable(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx7/g;",
        "Lc8/p<",
        "Ll8/w;",
        "Lv7/d<",
        "-",
        "Ls7/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lx7/e;
    c = "bayustecu.gvision.v3.extra.SecurityGuard$init$1$onAvailable$1"
    f = "SecurityGuard.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# virtual methods
.method public final f(Ljava/lang/Object;Lv7/d;)Lv7/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv7/d<",
            "*>;)",
            "Lv7/d<",
            "Ls7/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Li7/n$a;

    invoke-direct {p1, p2}, Li7/n$a;-><init>(Lv7/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll8/w;

    check-cast p2, Lv7/d;

    new-instance p1, Li7/n$a;

    invoke-direct {p1, p2}, Li7/n$a;-><init>(Lv7/d;)V

    sget-object p2, Ls7/g;->a:Ls7/g;

    invoke-virtual {p1, p2}, Li7/n$a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V

    sget-object p1, Li7/o;->a:Li7/n;

    sget-object p1, Li7/o;->c:Landroidx/lifecycle/o;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/o;->j(Ljava/lang/Object;)V

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method

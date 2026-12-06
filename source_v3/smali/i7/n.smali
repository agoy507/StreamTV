.class public final Li7/n;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ll8/f0;->a:Lkotlinx/coroutines/scheduling/c;

    invoke-static {p1}, Landroidx/appcompat/widget/l;->g(Ll8/t;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Li7/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li7/n$a;-><init>(Lv7/d;)V

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->S(Ll8/w;Lc8/p;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ll8/f0;->a:Lkotlinx/coroutines/scheduling/c;

    invoke-static {p1}, Landroidx/appcompat/widget/l;->g(Ll8/t;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Li7/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li7/n$b;-><init>(Lv7/d;)V

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->S(Ll8/w;Lc8/p;)V

    return-void
.end method

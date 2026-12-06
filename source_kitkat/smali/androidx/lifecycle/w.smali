.class public final Landroidx/lifecycle/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/w$a;,
        Landroidx/lifecycle/w$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/x;

.field public final b:Landroidx/lifecycle/w$a;

.field public final c:Lu0/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/lifecycle/w$a;)V
    .locals 2

    const-string v0, "store"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu0/a$a;->b:Lu0/a$a;

    const-string v1, "defaultCreationExtras"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w$a;

    iput-object v0, p0, Landroidx/lifecycle/w;->c:Lu0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/lifecycle/x;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/v;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w$a;

    if-eqz v3, :cond_2

    instance-of p1, v4, Landroidx/lifecycle/w$b;

    if-eqz p1, :cond_0

    check-cast v4, Landroidx/lifecycle/w$b;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    invoke-static {v2, p1}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v2, Lu0/b;

    iget-object v3, p0, Landroidx/lifecycle/w;->c:Lu0/a;

    invoke-direct {v2, v3}, Lu0/b;-><init>(Lu0/a;)V

    sget-object v3, Landroidx/appcompat/widget/l;->f:Landroidx/appcompat/widget/l;

    iget-object v5, v2, Lu0/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v4, p1, v2}, Landroidx/lifecycle/w$a;->b(Ljava/lang/Class;Lu0/b;)Landroidx/lifecycle/v;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v2, p1

    goto :goto_2

    :catch_0
    invoke-interface {v4}, Landroidx/lifecycle/w$a;->a()Landroidx/lifecycle/v;

    move-result-object p1

    goto :goto_1

    :goto_2
    const-string p1, "viewModel"

    invoke-static {v2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Landroidx/lifecycle/x;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/v;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/lifecycle/v;->a()V

    :cond_3
    :goto_3
    return-object v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

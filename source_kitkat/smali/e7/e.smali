.class public final Le7/e;
.super Lx7/g;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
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
    c = "bayustecu.gvision.v3.adapter.ChannelAdapter$onBindViewHolder$2"
    f = "ChannelAdapter.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Le7/d;

.field public final synthetic l:Le7/d$a;


# direct methods
.method public constructor <init>(Le7/d;Le7/d$a;Lv7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/d;",
            "Le7/d$a;",
            "Lv7/d<",
            "-",
            "Le7/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/e;->k:Le7/d;

    iput-object p2, p0, Le7/e;->l:Le7/d$a;

    invoke-direct {p0, p3}, Lx7/g;-><init>(Lv7/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lv7/d;)Lv7/d;
    .locals 2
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

    new-instance p1, Le7/e;

    iget-object v0, p0, Le7/e;->k:Le7/d;

    iget-object v1, p0, Le7/e;->l:Le7/d$a;

    invoke-direct {p1, v0, v1, p2}, Le7/e;-><init>(Le7/d;Le7/d$a;Lv7/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll8/w;

    check-cast p2, Lv7/d;

    invoke-virtual {p0, p1, p2}, Le7/e;->f(Ljava/lang/Object;Lv7/d;)Lv7/d;

    move-result-object p1

    check-cast p1, Le7/e;

    sget-object p2, Ls7/g;->a:Ls7/g;

    invoke-virtual {p1, p2}, Le7/e;->j(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lw7/a;->f:Lw7/a;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lw7/a;->f:Lw7/a;

    iget v1, p0, Le7/e;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V

    iget-object p1, p0, Le7/e;->k:Le7/d;

    iget-object p1, p1, Le7/d;->m:Lkotlinx/coroutines/flow/c;

    new-instance v1, Le7/e$a;

    iget-object v3, p0, Le7/e;->l:Le7/d$a;

    invoke-direct {v1, v3}, Le7/e$a;-><init>(Le7/d$a;)V

    iput v2, p0, Le7/e;->j:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/c;->c(Le7/e$a;Lv7/d;)Lw7/a;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lqb/m;

    invoke-direct {p1}, Lqb/m;-><init>()V

    throw p1
.end method

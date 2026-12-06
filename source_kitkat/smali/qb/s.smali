.class public final Lqb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll8/e;


# direct methods
.method public constructor <init>(Ll8/f;)V
    .locals 0

    iput-object p1, p0, Lqb/s;->a:Ll8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqb/b;Lqb/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/b<",
            "Ljava/lang/Object;",
            ">;",
            "Lqb/e0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Ld8/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lqb/e0;->a:Lo8/b0;

    invoke-virtual {p1}, Lo8/b0;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lqb/e0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lqb/m;

    invoke-direct {p1, p2}, Lqb/m;-><init>(Lqb/e0;)V

    invoke-static {p1}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lqb/s;->a:Ll8/e;

    invoke-interface {p2, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lqb/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/b<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Ld8/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p1

    iget-object p2, p0, Lqb/s;->a:Ll8/e;

    invoke-interface {p2, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    return-void
.end method

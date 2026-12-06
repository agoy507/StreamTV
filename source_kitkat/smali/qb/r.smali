.class public final Lqb/r;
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

    iput-object p1, p0, Lqb/r;->a:Ll8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqb/b;Lqb/e0;)V
    .locals 4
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

    const-string v0, "response"

    invoke-static {p2, v0}, Ld8/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lqb/e0;->a:Lo8/b0;

    invoke-virtual {v0}, Lo8/b0;->f()Z

    move-result v0

    iget-object v1, p0, Lqb/r;->a:Ll8/e;

    if-eqz v0, :cond_2

    iget-object p2, p2, Lqb/e0;->b:Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-interface {p1}, Lqb/b;->b()Lo8/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo8/y;->f:Ljava/util/Map;

    const-class p2, Lqb/o;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lqb/o;

    new-instance p2, Ls7/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Response from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lqb/o;->a:Ljava/lang/reflect/Method;

    const-string v2, "method"

    invoke-static {p1, v2}, Ld8/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "method.declaringClass"

    invoke-static {v2, v3}, Ld8/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ls7/b;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ls7/b;

    invoke-direct {p1}, Ls7/b;-><init>()V

    const-class p2, Ld8/h;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ld8/h;->j(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p1

    :cond_1
    invoke-interface {v1, p2}, Lv7/d;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lqb/m;

    invoke-direct {p1, p2}, Lqb/m;-><init>(Lqb/e0;)V

    invoke-static {p1}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p1

    :goto_0
    invoke-interface {v1, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    :goto_1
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

    iget-object p2, p0, Lqb/r;->a:Ll8/e;

    invoke-interface {p2, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    return-void
.end method

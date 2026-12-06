.class public final Lqb/u;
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

    iput-object p1, p0, Lqb/u;->a:Ll8/e;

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

    iget-object p1, p0, Lqb/u;->a:Ll8/e;

    invoke-interface {p1, p2}, Lv7/d;->h(Ljava/lang/Object;)V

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

    iget-object p2, p0, Lqb/u;->a:Ll8/e;

    invoke-interface {p2, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    return-void
.end method

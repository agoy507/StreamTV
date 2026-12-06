.class public final Lqb/f;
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
.field public final synthetic a:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Lqb/e;)V
    .locals 0

    iput-object p1, p0, Lqb/f;->a:Ljava/util/concurrent/CompletableFuture;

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

    iget-object p1, p2, Lqb/e0;->a:Lo8/b0;

    invoke-virtual {p1}, Lo8/b0;->f()Z

    move-result p1

    iget-object v0, p0, Lqb/f;->a:Ljava/util/concurrent/CompletableFuture;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lqb/e0;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Landroidx/appcompat/widget/b0;->t(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lqb/m;

    invoke-direct {p1, p2}, Lqb/m;-><init>(Lqb/e0;)V

    invoke-static {v0, p1}, La1/a;->p(Ljava/util/concurrent/CompletableFuture;Lqb/m;)V

    :goto_0
    return-void
.end method

.method public final b(Lqb/b;Ljava/lang/Throwable;)V
    .locals 0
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

    iget-object p1, p0, Lqb/f;->a:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p1, p2}, Landroidx/appcompat/widget/b0;->u(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)V

    return-void
.end method

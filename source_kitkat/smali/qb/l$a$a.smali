.class public final Lqb/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/l$a;->n(Lqb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqb/d;

.field public final synthetic b:Lqb/l$a;


# direct methods
.method public constructor <init>(Lqb/l$a;Lqb/d;)V
    .locals 0

    iput-object p1, p0, Lqb/l$a$a;->b:Lqb/l$a;

    iput-object p2, p0, Lqb/l$a$a;->a:Lqb/d;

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
            "TT;>;",
            "Lqb/e0<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lqb/l$a$a;->b:Lqb/l$a;

    iget-object p1, p1, Lqb/l$a;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lqb/l$a$a$a;

    invoke-direct {v0, p0, p2}, Lqb/l$a$a$a;-><init>(Lqb/l$a$a;Lqb/e0;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lqb/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lqb/l$a$a;->b:Lqb/l$a;

    iget-object p1, p1, Lqb/l$a;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lqb/l$a$a$b;

    invoke-direct {v0, p0, p2}, Lqb/l$a$a$b;-><init>(Lqb/l$a$a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

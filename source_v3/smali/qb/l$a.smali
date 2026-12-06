.class public final Lqb/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqb/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lqb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lqb/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lqb/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/l$a;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqb/l$a;->g:Lqb/b;

    return-void
.end method


# virtual methods
.method public final b()Lo8/y;
    .locals 1

    iget-object v0, p0, Lqb/l$a;->g:Lqb/b;

    invoke-interface {v0}, Lqb/b;->b()Lo8/y;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lqb/l$a;->g:Lqb/b;

    invoke-interface {v0}, Lqb/b;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqb/l$a;->f()Lqb/b;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lqb/l$a;->g:Lqb/b;

    invoke-interface {v0}, Lqb/b;->d()Z

    move-result v0

    return v0
.end method

.method public final f()Lqb/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqb/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lqb/l$a;

    iget-object v1, p0, Lqb/l$a;->g:Lqb/b;

    invoke-interface {v1}, Lqb/b;->f()Lqb/b;

    move-result-object v1

    iget-object v2, p0, Lqb/l$a;->f:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2, v1}, Lqb/l$a;-><init>(Ljava/util/concurrent/Executor;Lqb/b;)V

    return-object v0
.end method

.method public final n(Lqb/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/d<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lqb/l$a$a;

    invoke-direct {v0, p0, p1}, Lqb/l$a$a;-><init>(Lqb/l$a;Lqb/d;)V

    iget-object p1, p0, Lqb/l$a;->g:Lqb/b;

    invoke-interface {p1, v0}, Lqb/b;->n(Lqb/d;)V

    return-void
.end method

.class public final Lp2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/g$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lo3/r$a;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lp2/g$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lp2/g$a$a;",
            ">;I",
            "Lo3/r$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lp2/g$a;->a:I

    iput-object p3, p0, Lp2/g$a;->b:Lo3/r$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a$a;

    iget-object v2, v1, Lp2/g$a$a;->b:Lp2/g;

    new-instance v3, Lp2/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Lp2/f;-><init>(Lp2/g$a;Lp2/g;I)V

    iget-object v1, v1, Lp2/g$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a$a;

    iget-object v2, v1, Lp2/g$a$a;->b:Lp2/g;

    new-instance v3, Lk2/e0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, v2}, Lk2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lp2/g$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a$a;

    iget-object v2, v1, Lp2/g$a$a;->b:Lp2/g;

    new-instance v3, Lm2/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v2}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lp2/g$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a$a;

    iget-object v2, v1, Lp2/g$a$a;->b:Lp2/g;

    new-instance v3, La1/f;

    invoke-direct {v3, p0, v2, p1}, La1/f;-><init>(Lp2/g$a;Lp2/g;I)V

    iget-object v1, v1, Lp2/g$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a$a;

    iget-object v2, v1, Lp2/g$a$a;->b:Lp2/g;

    new-instance v3, Lm2/h;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, p1, v4}, Lm2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lp2/g$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/g$a$a;

    iget-object v2, v1, Lp2/g$a$a;->b:Lp2/g;

    new-instance v3, Lp2/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lp2/f;-><init>(Lp2/g$a;Lp2/g;I)V

    iget-object v1, v1, Lp2/g$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

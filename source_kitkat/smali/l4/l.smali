.class public final synthetic Ll4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f:Ll4/n;


# direct methods
.method public synthetic constructor <init>(Ll4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/l;->f:Ll4/n;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object p1, p0, Ll4/l;->f:Ll4/n;

    iget-object v0, p1, Ll4/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll4/n$c;

    iget-boolean v2, v1, Ll4/n$c;->d:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Ll4/n$c;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Ll4/n$c;->b:Ll4/i$a;

    invoke-virtual {v2}, Ll4/i$a;->b()Ll4/i;

    move-result-object v2

    new-instance v3, Ll4/i$a;

    invoke-direct {v3}, Ll4/i$a;-><init>()V

    iput-object v3, v1, Ll4/n$c;->b:Ll4/i$a;

    const/4 v3, 0x0

    iput-boolean v3, v1, Ll4/n$c;->c:Z

    iget-object v1, v1, Ll4/n$c;->a:Ljava/lang/Object;

    iget-object v3, p1, Ll4/n;->c:Ll4/n$b;

    invoke-interface {v3, v1, v2}, Ll4/n$b;->c(Ljava/lang/Object;Ll4/i;)V

    :cond_1
    iget-object v1, p1, Ll4/n;->b:Ll4/j;

    invoke-interface {v1}, Ll4/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

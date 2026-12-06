.class public final La2/d$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La2/d;


# direct methods
.method public constructor <init>(La2/d;)V
    .locals 0

    iput-object p1, p0, La2/d$a;->a:La2/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p2, p0, La2/d$a;->a:La2/d;

    iget-boolean v0, p2, La2/d;->h:Z

    invoke-static {p1}, La2/d;->l(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, La2/d;->h:Z

    iget-object p1, p0, La2/d$a;->a:La2/d;

    iget-boolean p1, p1, La2/d;->h:Z

    if-eq v0, p1, :cond_2

    const-string p1, "ConnectivityMonitor"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ConnectivityMonitor"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connectivity changed, isConnected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La2/d$a;->a:La2/d;

    iget-boolean v0, v0, La2/d;->h:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, La2/d$a;->a:La2/d;

    iget-object p2, p1, La2/d;->g:La2/b$a;

    iget-boolean p1, p1, La2/d;->h:Z

    check-cast p2, Lcom/bumptech/glide/l$b;

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/bumptech/glide/l$b;->b:Lcom/bumptech/glide/l;

    monitor-enter p1

    :try_start_0
    iget-object p2, p2, Lcom/bumptech/glide/l$b;->a:La2/n;

    invoke-virtual {p2}, La2/n;->b()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void
.end method

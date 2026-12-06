.class public Lcom/monitoring/Send;
.super Ljava/lang/Object;


# direct methods
.method public static send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/monitoring/SendRunner;

    invoke-direct {v1, p0, p1, p2}, Lcom/monitoring/SendRunner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

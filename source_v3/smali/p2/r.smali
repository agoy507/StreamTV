.class public final synthetic Lp2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lp2/s;

.field public final synthetic b:Lp2/p$b;


# direct methods
.method public synthetic constructor <init>(Lp2/s;Lp2/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/r;->a:Lp2/s;

    iput-object p2, p0, Lp2/r;->b:Lp2/p$b;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    iget-object p1, p0, Lp2/r;->a:Lp2/s;

    iget-object p4, p0, Lp2/r;->b:Lp2/p$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lp2/b$a;

    iget-object p1, p4, Lp2/b$a;->a:Lp2/b;

    iget-object p1, p1, Lp2/b;->x:Lp2/b$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.class public final Lk2/l1$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lk2/l1;


# direct methods
.method public constructor <init>(Lk2/l1;)V
    .locals 0

    iput-object p1, p0, Lk2/l1$b;->a:Lk2/l1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lk2/l1$b;->a:Lk2/l1;

    iget-object p2, p1, Lk2/l1;->b:Landroid/os/Handler;

    new-instance v0, Lk2/m1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

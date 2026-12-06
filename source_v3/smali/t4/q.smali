.class public final Lt4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/b$a;


# instance fields
.field public final synthetic a:Lt4/d;


# direct methods
.method public constructor <init>(Lt4/d;)V
    .locals 0

    iput-object p1, p0, Lt4/q;->a:Lt4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lt4/q;->a:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

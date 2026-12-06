.class public final Lr4/k;
.super Lf5/d;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lr4/d;


# direct methods
.method public constructor <init>(Lr4/d;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lr4/k;->b:Lr4/d;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lf5/d;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr4/k;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x32

    const-string v1, "Don\'t know how to handle this message: "

    const-string v2, "GoogleApiAvailability"

    invoke-static {v0, v1, p1, v2}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lr4/k;->b:Lr4/d;

    iget-object v1, p0, Lr4/k;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lr4/d;->c(Landroid/content/Context;)I

    move-result v2

    sget-object v3, Lr4/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    const-string v0, "n"

    invoke-virtual {p1, v1, v2, v0}, Lr4/d;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget v4, Lg5/d;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr v4, v5

    invoke-static {v1, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v2, v0}, Lr4/d;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    :cond_3
    return-void
.end method

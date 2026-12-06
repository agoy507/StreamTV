.class public final Li7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Li7/b$a;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Li7/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Li7/b;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    if-gt v0, p1, :cond_1

    :goto_0
    sub-int v1, p1, v0

    iget-object v2, p0, Li7/b;->c:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Li7/a;

    invoke-direct {v3, p0, v1}, Li7/a;-><init>(Li7/b;I)V

    mul-int/lit16 v1, v0, 0x3e8

    int-to-long v4, v1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    if-eq v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

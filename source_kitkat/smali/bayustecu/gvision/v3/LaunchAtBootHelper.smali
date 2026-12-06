.class public Lbayustecu/gvision/v3/LaunchAtBootHelper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final context:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbayustecu/gvision/v3/LaunchAtBootHelper;->handler:Landroid/os/Handler;

    iput-object p2, p0, Lbayustecu/gvision/v3/LaunchAtBootHelper;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lbayustecu/gvision/v3/LaunchAtBootHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lbayustecu/gvision/v3/DataBinderHelper;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/LaunchAtBootHelper;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

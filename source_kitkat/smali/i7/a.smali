.class public final synthetic Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Li7/b;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Li7/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/a;->f:Li7/b;

    iput p2, p0, Li7/a;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Li7/a;->f:Li7/b;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld7/a0;

    const/4 v2, 0x1

    iget v3, p0, Li7/a;->g:I

    invoke-direct {v0, v3, v2, v1}, Ld7/a0;-><init>(IILjava/lang/Object;)V

    new-instance v2, Landroid/os/Handler;

    iget-object v1, v1, Li7/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

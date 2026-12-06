.class public final Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;
.super Lcom/idtvgo/tv/extra/OnSwipeTouchListener;
.source "PlayerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/PlayerActivity;->bindingListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/idtvgo/tv/PlayerActivity$bindingListener$1$1",
        "Lcom/idtvgo/tv/extra/OnSwipeTouchListener;",
        "onSwipeDown",
        "",
        "onSwipeLeft",
        "onSwipeRight",
        "onSwipeUp",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/google/android/exoplayer2/ui/PlayerView;

.field final synthetic this$0:Lcom/idtvgo/tv/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/idtvgo/tv/PlayerActivity;Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 1
    .param p1, "$receiver"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p2, "$receiver"    # Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object p1, p0, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    iput-object p2, p0, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;->$this_apply:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 142
    const-string v0, "this@apply"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/extra/OnSwipeTouchListener;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onSwipeDown()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$switchChannel(Lcom/idtvgo/tv/PlayerActivity;I)Z

    .line 145
    return-void
.end method

.method public onSwipeLeft()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$switchChannel(Lcom/idtvgo/tv/PlayerActivity;I)Z

    .line 153
    return-void
.end method

.method public onSwipeRight()V
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$switchChannel(Lcom/idtvgo/tv/PlayerActivity;I)Z

    .line 157
    return-void
.end method

.method public onSwipeUp()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$bindingListener$1$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$switchChannel(Lcom/idtvgo/tv/PlayerActivity;I)Z

    .line 149
    return-void
.end method

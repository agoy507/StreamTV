.class public final Lcom/idtvgo/tv/PlayerActivity$showMessage$1;
.super Ljava/lang/Object;
.source "PlayerActivity.kt"

# interfaces
.implements Lcom/idtvgo/tv/extra/AsyncSleep$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/PlayerActivity;->showMessage(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/idtvgo/tv/PlayerActivity$showMessage$1",
        "Lcom/idtvgo/tv/extra/AsyncSleep$Task;",
        "onCountDown",
        "",
        "count",
        "",
        "onFinish",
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
.field final synthetic $dialog:Landroid/app/AlertDialog;

.field final synthetic this$0:Lcom/idtvgo/tv/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/idtvgo/tv/PlayerActivity;Landroid/app/AlertDialog;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/PlayerActivity;
    .param p2, "$dialog"    # Landroid/app/AlertDialog;

    iput-object p1, p0, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    iput-object p2, p0, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;->$dialog:Landroid/app/AlertDialog;

    .line 533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountDown(I)V
    .locals 5
    .param p1, "count"    # I

    .line 535
    if-gtz p1, :cond_0

    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const v1, 0x7f11002b

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 536
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const v1, 0x7f11002c

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.btn_retry_count)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    :goto_0
    nop

    .line 536
    const-string v1, "if (count <= 0) getStrin\u2026.btn_retry_count), count)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    nop

    .line 537
    .local v0, "text":Ljava/lang/String;
    iget-object v1, p0, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;->$dialog:Landroid/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 538
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 541
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;->$dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 542
    iget-object v0, p0, Lcom/idtvgo/tv/PlayerActivity$showMessage$1;->this$0:Lcom/idtvgo/tv/PlayerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/idtvgo/tv/PlayerActivity;->access$retryPlayback(Lcom/idtvgo/tv/PlayerActivity;Z)V

    .line 543
    return-void
.end method

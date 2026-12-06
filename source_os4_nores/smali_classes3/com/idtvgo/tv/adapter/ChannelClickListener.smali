.class public interface abstract Lcom/idtvgo/tv/adapter/ChannelClickListener;
.super Ljava/lang/Object;
.source "ChannelAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/idtvgo/tv/adapter/ChannelClickListener;",
        "",
        "onClicked",
        "",
        "ch",
        "Lcom/idtvgo/tv/model/Channel;",
        "catId",
        "",
        "chId",
        "onFocusChanged",
        "v",
        "Landroid/view/View;",
        "hasFocus",
        "",
        "onLongClicked",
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


# virtual methods
.method public abstract onClicked(Lcom/idtvgo/tv/model/Channel;II)V
.end method

.method public abstract onFocusChanged(Landroid/view/View;Z)V
.end method

.method public abstract onLongClicked(Lcom/idtvgo/tv/model/Channel;II)Z
.end method

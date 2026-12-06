.class public interface abstract Lcom/idtvgo/tv/adapter/SourceClickListener;
.super Ljava/lang/Object;
.source "SourcesAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\"\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/idtvgo/tv/adapter/SourceClickListener;",
        "",
        "onCheckChanged",
        "",
        "view",
        "Landroid/view/View;",
        "checked",
        "",
        "position",
        "",
        "onClicked",
        "onlongClicked",
        "source",
        "Lcom/idtvgo/tv/model/Source;",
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
.method public abstract onCheckChanged(Landroid/view/View;ZI)V
.end method

.method public abstract onClicked(I)V
.end method

.method public abstract onlongClicked(Landroid/view/View;Lcom/idtvgo/tv/model/Source;I)Z
.end method

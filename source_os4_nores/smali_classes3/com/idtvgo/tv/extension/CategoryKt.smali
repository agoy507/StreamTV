.class public final Lcom/idtvgo/tv/extension/CategoryKt;
.super Ljava/lang/Object;
.source "Category.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a6\u0010\u0000\u001a\u00020\u0001*\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00042\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0002j\u0008\u0012\u0004\u0012\u00020\u0006`\u0004\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u0004\u0018\u00010\u0003\u00a8\u0006\t"
    }
    d2 = {
        "addFavorite",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Category;",
        "Lkotlin/collections/ArrayList;",
        "channels",
        "Lcom/idtvgo/tv/model/Channel;",
        "isFavorite",
        "",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final addFavorite(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .param p0, "$this$addFavorite"    # Ljava/util/ArrayList;
    .param p1, "channels"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Category;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110097

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "App.context.getString(R.string.favorite_channel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .local v0, "title":Ljava/lang/String;
    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-instance v2, Lcom/idtvgo/tv/model/Category;

    invoke-direct {v2}, Lcom/idtvgo/tv/model/Category;-><init>()V

    move-object v3, v2

    .local v3, "$this$addFavorite_u24lambda_u2d0":Lcom/idtvgo/tv/model/Category;
    const/4 v4, 0x0

    .line 15
    .local v4, "$i$a$-apply-CategoryKt$addFavorite$1":I
    invoke-virtual {v3, v0}, Lcom/idtvgo/tv/model/Category;->setName(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3, p1}, Lcom/idtvgo/tv/model/Category;->setChannels(Ljava/util/ArrayList;)V

    .line 17
    nop

    .end local v3    # "$this$addFavorite_u24lambda_u2d0":Lcom/idtvgo/tv/model/Category;
    .end local v4    # "$i$a$-apply-CategoryKt$addFavorite$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    :goto_0
    return-void
.end method

.method public static final isFavorite(Lcom/idtvgo/tv/model/Category;)Z
    .locals 3
    .param p0, "$this$isFavorite"    # Lcom/idtvgo/tv/model/Category;

    .line 9
    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/model/Category;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/idtvgo/tv/App;->Companion:Lcom/idtvgo/tv/App$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110097

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

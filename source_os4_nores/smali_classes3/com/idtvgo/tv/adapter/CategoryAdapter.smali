.class public final Lcom/idtvgo/tv/adapter/CategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CategoryAdapter.kt"

# interfaces
.implements Lcom/idtvgo/tv/adapter/CategoryClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;,
        Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;",
        ">;",
        "Lcom/idtvgo/tv/adapter/CategoryClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryAdapter.kt\ncom/idtvgo/tv/adapter/CategoryAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n1#2:117\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002#$B!\u0012\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0006\u0010\u0016\u001a\u00020\u0014J\u0018\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0010H\u0016J\u0018\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0010H\u0017J\u0018\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0010H\u0016J\u0006\u0010 \u001a\u00020\u0014J\u0006\u0010!\u001a\u00020\u0014J\u000e\u0010\"\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0012R\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/idtvgo/tv/adapter/CategoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;",
        "Lcom/idtvgo/tv/adapter/CategoryClickListener;",
        "categories",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Category;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;)V",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "lastSelected",
        "",
        "listener",
        "Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;",
        "clear",
        "",
        "getItemCount",
        "insertOrUpdateFavorite",
        "onBindViewHolder",
        "viewHolder",
        "position",
        "onClicked",
        "category",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "removeFavorite",
        "selectFirstCategory",
        "setListener",
        "Listener",
        "ViewHolder",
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
.field private final categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field private lastSelected:I

.field private listener:Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "categories"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Category;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    .line 26
    const/4 v0, -0x1

    iput v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->lastSelected:I

    .line 22
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 72
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->getItemCount()I

    move-result v0

    .line 73
    .local v0, "size":I
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 74
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyItemRangeRemoved(II)V

    .line 75
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final insertOrUpdateFavorite()V
    .locals 6

    .line 78
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist$Companion;->getFavorites()Lcom/idtvgo/tv/model/Favorites;

    move-result-object v0

    .line 79
    .local v0, "fav":Lcom/idtvgo/tv/model/Favorites;
    new-instance v1, Lcom/idtvgo/tv/extra/Preferences;

    invoke-direct {v1}, Lcom/idtvgo/tv/extra/Preferences;-><init>()V

    invoke-virtual {v1}, Lcom/idtvgo/tv/extra/Preferences;->getSortFavorite()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/idtvgo/tv/extension/FavoritesKt;->sort(Lcom/idtvgo/tv/model/Favorites;)Lcom/idtvgo/tv/model/Favorites;

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/idtvgo/tv/model/Category;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/idtvgo/tv/extension/CategoryKt;->isFavorite(Lcom/idtvgo/tv/model/Category;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_4

    .line 81
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->getItemCount()I

    move-result v1

    .line 82
    .local v1, "lastCount":I
    iput v2, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->lastSelected:I

    .line 83
    iget-object v4, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/idtvgo/tv/extension/CategoryKt;->addFavorite(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 84
    invoke-virtual {p0, v3}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyItemInserted(I)V

    .line 85
    invoke-virtual {p0, v2, v1}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyItemRangeChanged(II)V

    .end local v1    # "lastCount":I
    goto :goto_3

    .line 88
    :cond_4
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/idtvgo/tv/model/Category;

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Favorites;->getChannels()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/model/Category;->setChannels(Ljava/util/ArrayList;)V

    .line 90
    :goto_3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 22
    move-object v0, p1

    check-cast v0, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->onBindViewHolder(Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;I)V
    .locals 6
    .param p1, "viewHolder"    # Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;
    .param p2, "position"    # I

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Category;

    .line 45
    .local v0, "category":Lcom/idtvgo/tv/model/Category;
    :goto_0
    invoke-virtual {p1, v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->bind(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->getItemCatBinding()Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->setPosition(I)V

    .line 47
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->getItemCatBinding()Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/idtvgo/tv/adapter/CategoryClickListener;

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->setClickListener(Lcom/idtvgo/tv/adapter/CategoryClickListener;)V

    .line 48
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->getItemCatBinding()Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->btnCategory:Landroid/widget/Button;

    .local v1, "$this$onBindViewHolder_u24lambda_u2d0":Landroid/widget/Button;
    const/4 v2, 0x0

    .line 49
    .local v2, "$i$a$-apply-CategoryAdapter$onBindViewHolder$1":I
    iget v3, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->lastSelected:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, p2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 50
    iget v3, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->lastSelected:I

    if-eq v3, p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setFocusable(Z)V

    .line 51
    nop

    .line 48
    .end local v1    # "$this$onBindViewHolder_u24lambda_u2d0":Landroid/widget/Button;
    .end local v2    # "$i$a$-apply-CategoryAdapter$onBindViewHolder$1":I
    nop

    .line 52
    return-void
.end method

.method public onClicked(Lcom/idtvgo/tv/model/Category;I)V
    .locals 4
    .param p1, "category"    # Lcom/idtvgo/tv/model/Category;
    .param p2, "position"    # I

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    nop

    .line 104
    :try_start_0
    iget v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->lastSelected:I

    .line 105
    .local v0, "unSelected":I
    iput p2, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->lastSelected:I

    .line 106
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyItemChanged(I)V

    .line 107
    invoke-virtual {p0, p2}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyItemChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "unSelected":I
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    .local v0, "_":Ljava/lang/Exception;
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyDataSetChanged()V

    .line 112
    .end local v0    # "_":Ljava/lang/Exception;
    :goto_0
    iput p2, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->lastSelected:I

    .line 113
    invoke-static {p1}, Lcom/idtvgo/tv/extension/CategoryKt;->isFavorite(Lcom/idtvgo/tv/model/Category;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 114
    .local v0, "isFav":Z
    :goto_1
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_2
    goto :goto_3

    .line 117
    .local v1, "it":Ljava/util/ArrayList;
    :cond_1
    const/4 v2, 0x0

    .line 114
    .local v2, "$i$a$-let-CategoryAdapter$onClicked$1":I
    iget-object v3, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->listener:Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3, v1, p2, v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;->setChannels(Ljava/util/ArrayList;IZ)V

    goto :goto_2

    .line 115
    .end local v1    # "it":Ljava/util/ArrayList;
    .end local v2    # "$i$a$-let-CategoryAdapter$onClicked$1":I
    :goto_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;
    .locals 3
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->setContext(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 38
    const v1, 0x7f0d0042

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, "inflate(\n            Lay\u2026_category, parent, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    .line 40
    .local v0, "binding":Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    new-instance v1, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;

    invoke-direct {v1, v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;-><init>(Lcom/idtvgo/tv/databinding/ItemCategoryBinding;)V

    return-object v1
.end method

.method public final removeFavorite()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Category;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/idtvgo/tv/extension/CategoryKt;->isFavorite(Lcom/idtvgo/tv/model/Category;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    if-eqz v1, :cond_3

    .line 94
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    invoke-virtual {p0, v2}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyItemRemoved(I)V

    .line 96
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->notifyItemRangeChanged(II)V

    .line 97
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->selectFirstCategory()V

    .line 99
    :cond_3
    return-void
.end method

.method public final selectFirstCategory()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->categories:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Category;

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 68
    .local v0, "first":Lcom/idtvgo/tv/model/Category;
    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/idtvgo/tv/adapter/CategoryAdapter;->onClicked(Lcom/idtvgo/tv/model/Category;I)V

    .line 69
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1, "<set-?>"    # Landroid/content/Context;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setListener(Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;)V
    .locals 1
    .param p1, "listener"    # Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter;->listener:Lcom/idtvgo/tv/adapter/CategoryAdapter$Listener;

    .line 64
    return-void
.end method
